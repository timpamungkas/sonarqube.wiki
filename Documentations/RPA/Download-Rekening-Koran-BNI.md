* [Change Log](#change-log)
  * [Application Diagram Architecture](#application-diagram-architecture)
  * [Workflow](#workflow)
    + [Workflow Business Process](#workflow-business-process)
    + [Workflow System](#workflow-system)
      + [Flow Process](#flow-process)
      + [Sequence Diagram](#sequence-diagram)
    + [Workflow RabbitMQ](#workflow-rabbitmq)
  * [Database](#database)
    + [List Table Setting](#list-table-setting)
    + [Store Procedure](#store-procedure)
  * [API](#api)
  * [Scheduler](#scheduler)
  * [Others Information](#others-information)
    + [List Dependency Project](#list-dependency-project)
    + [List Network](#list-network)
    + [List Server](#list-server)
    + [FAQ](#faq)
    + [Operation Manual](#operation-manual)


# Change log
|No CR   | Title CR | Tanggal Perubahan|Summary   | Link Board 
|---|---|---|---|---|
|202002CR040|Robotic- Download R/K BNI|26 Februari 2020|Initial Document|[202002CR040_Download_Rekening_Koran_BNI.pdf](uploads/b234e53bca612a1e560c5920f2580652/202002CR040_Download_Rekening_Koran_BNI.pdf)|

# Application Diagram Architecture
Attach File jpg and draw.io


# Workflow
## Workflow Business Process
![FlowBNI-Flow_Proses](uploads/a85d2359409a9530bdd52483a6a6bb0b/FlowBNI-Flow_Proses.png)

[<b>EDITABLE</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&page-id=wmRg--NSFins2YUgho83&title=FlowBNI.drawio#R%3Cmxfile%3E%3Cdiagram%20id%3D%22r4FHFcOvlC4ZCjHkOy76%22%20name%3D%22Flow%20System%22%3E1Zhdb9sgFIZ%2FTS5X%2Bbve5fLRrtLaVUq1XVNDbBbC8TCuk%2F76QYxju24ST2oq%2B8aGF%2BwDLw8ImLizzfZWoDS5B0zYxLHwduLOJ44TBqF6amFXCl7olEIsKC4luxaW9JUY0TJqTjHJWhUlAJM0bYsRcE4i2dKQEFC0q62AtaOmKCYdYRkh1lV%2FUywTo3qWVRd8JzROTOjQNwUbVFU2QpYgDEVDchcTdyYAZJnabGeEae8qX8rvbo6UHhomCJd9Pni6QdMktOZL%2Frj95T9Er%2F7u9Ytb%2FuUFsdx02DRW7ioHCFaGmCwImUAMHLFFrU4F5BwTHcZSubrOD4BUibYS%2FxApd2Z0US5BSYncMFPa7YrpXQa5iMiJ9ldIIBETeaKe6ZbuSyOAMeqWwIZIsVMVBGFI0pf24CPDUHyoV9usEsbp%2F3Dd7ri%2BVD2QHesbFmGUJQeLi4RKkqVob02h5p3SFF6pzm62sZ6IV3iFr7L9X93pijI2AwZi%2F1sX%2ByTEnv5GCliTRknoPLtBcGpEXoiQZHvSQ1PqGe7NxA9MtqhnUSUljfnjWhfy3B856U5P0r1Bke50XP%2BZEq6U6cPdnAq9YjsB04w%2BC5WKdepRL8lvx2aP%2FLKN%2FLHp8Qb3VRiRKOrgzoGTjyHdPo%2B6bX0m69cjZ93ryXowKNa9Y6zfE56r17coUpYq4K07vgKhNggU%2BKhAd8I26H5P0P1Lgf515KAHPUEPBwV6cAb0J4F4hqISbwX735yaqGMB3XMHBrrd3TKOi%2FSwJ%2BnVuW8gqIcd2%2B94mus1fI4kGhXT%2FvXZXUr4mZsUe%2FRnT6sv0wM7fVod4x8po8kBamuHeKwjr5FewDHVDyg4A4RHjbz9zjr%2BHvOXW8bHfgqtUD7P%2FLDOoVW7G8bPGI3WSlomUHQPoSrKfIzIe%2FbQkO8eixa86%2Bm4r7qctumHu6%2BPv%2BxS2frKeF%2FWuHd3F%2F8A%3C%2Fdiagram%3E%3Cdiagram%20id%3D%22wmRg--NSFins2YUgho83%22%20name%3D%22Flow%20Proses%22%3E5ZfbctowEIafhstmjA%2BMc2sCaQtNoUyH3jHCWmyBrHVlgSFPXxkEtmNC03SSHnLjkT6tVtK%2F%2BrFpOd1keytJGn9CCrxlW3Tbcm5atu13fP0swO4AXN8%2BgEgyekDtEkzYPRhoGbpmFLJaoELkiqV1GKIQEKoaI1JiXg9bIK%2BvmpIIGmASEt6kU0ZVbKhrWeXAe2BRbJb2PTOQkGOwAVlMKOYV5PRaTlciqkMr2XaBF9oddZF337xg7A75MpsF2SAajL3Zu0Oy%2Fq9MOR1BglDPTp3fL74nH5PZ59QL2Cbyp1%2FT0TH1hvC10cucVe2OAgLVepouShVjhILwXkkDiWtBoVjG0r0yZoiYatjWcAlK7czlIGuFGsUq4Wb0sGax0IOa%2FeTAJi7DtQzNVG71l9fz6%2FXuNhwE6KTD%2FpgZYSxFZATqghplVbUbABNQcqfnSeBEsU19c8Tcy%2BgUV2qvG0b%2B86W4tMlKKSZ6w6pRj4pulGTxSfc8ZgqylOyVyLWXNdNXNi26yTYqzH1FF%2FQq22d1ggXjvIsc5T6tQz3wqVvMURJXUBnx7bnT6ZzKtAGpYPuMQjWFNVlcc3TzC9Mx3by06xHFFaM61u8X4uwtcP43Tzx%2B15%2FgCfuVPHFpk5VSjEAQyVZEaPwFViCYiHRzgHKPNozo5xTm%2BhncfWgUbm%2BSSd0kjxnqgUEWfghh2DCIQAEv6I22VzeH1zRH2zrjDu%2Bl3OG9CXfYT3SH%2ByfdYTdKcYO54Eiopn2mlbatEV3o3L1tWHzV%2FetmcKy%2FzAxuowI9Qd%2FCG9t7rVe27pZf2Puxyt8Up%2FcD%3C%2Fdiagram%3E%3C%2Fmxfile%3E)

## Workflow System
### Flow Process
![FlowBNI](uploads/6bb1bf0212434b1dd98a35fc9b996ebc/FlowBNI.png)

[<b>EDITABLE</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&title=FlowBNI.drawio#R3Zhdb9sgFIZ%2FTS5X%2Bbve5fLRrdLaVUq1XVNDbFbC8TCuk%2F76QUzsuCStK7VNnRsbXsAHvzwgYORPlqvvAuXZFWDCRp6DVyN%2FOvK8OIrVUwvrWgi8sBZSQXEtua0wp4%2FEiI5RS4pJ0akoAZikeVdMgHOSyI6GhICqW20BrBs1RymxhHmCmK3%2BoVhmRg0cpy34QWiamdBxaAqWaFvZCEWGMFQ7kj8b%2BRMBIOvUcjUhTHu39aVud3GgtOmYIFz2aXB7gcZZ7Ezn%2FGb1O7xOHsP14xe%2F%2FsoDYqX5YdNZud46QLAyxGRByAxS4IjNWnUsoOSY6DCOyrV1fgLkSnSV%2BJdIuTaji0oJSsrkkpnSOqYOdPDfjFRAKRLyzA9tGUEiJfKZel4zAopcAksixVq1E4QhSR%2B6%2FUCGobSp19qsEsbpV7juWq7PVYelZf2ORRgVWWNxlVFJihxtnKjUvFOawivX2eUq1RPxDC%2FwWbH5qj9eUMYmwEBsPuvjkMQ40G2kgHuyUxJ7d34UNSPyQIQkq%2BfHxPbQNAgM92biRyZbtbNoK2U788d33snz8NRI93qSHhyTdM9y%2FVdOuFLG15dTKvSK7UVMM3onVCrVqRu9JD8dmw3y8y7yh6bHE9wXcUKSxMKdAydvQ7r7Muqu85Gsn58a60FP1qNjsh4cYv2K8FK9viWJslQB71zyBQi1QaDABwW6F3dBD3uCHr4X6F9PDfSoJ%2BjxMUGPXgD9ViBeoKTGW8H%2Br6Qm6lBAD%2FxPBrprbxkHTnrck3TX2T9SH4N6bNl%2ByfNSr%2BFTJNGgmA7PX9ylxB%2B5SXFP7%2Bzp9GX6uKdPxzL%2BhjKaNVA7a8RTHfke6QUcU%2F2AijNAeNDIu3vW8X3Mv98yfnKnULfvMdQ96jl0280d4yeMJvdKmmdQ2YdQFWU6ROQD97Mhbx%2BLZtz2dNhXXV7X9Obu6%2B0vu1S2vTLelO3cu%2Fuz%2Fw%3D%3D)

### Sequence Diagram
![SequenceBNI](uploads/c55fbcef5f58721c9c9f0bd2ded578da/SequenceBNI.png)

[<b>EDITABLE</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&title=SequenceBNI.drawio#R5VtZm6JIs%2F41fXnOw75csiqyCLKI3iU7yiaLiL%2F%2BSyyrukunp%2Ber6ZpnzikvFILMIDPeeCMjEvyGC%2BVl0YIm0%2BsoLr5hSHT5hovfMIyhGPg9C6YXAYGRL4K0zaMXEfpdYOfX%2BC5E7tIhj%2BLuXcO%2Bros%2Bb94Lw7qq4rB%2FJwNtW4%2FvmyV18f6uDUjjJ4EdguJZus2jPrtLCQT5fmEZ52l2vzVD3i%2BU4LXxXdBlIKrHH0S49A0X2rruX47KixAXs%2B1e7fLST%2F7J1beBtXHV%2F5UOvdV6mzA92OcizGMi6RDB%2B5%2B7ljMohvuEv%2BGcq5jz4F9G3U%2BvpoATaObDoSy0PImLvIJnfBO3eRn3cQuvFHex%2BV3Gj1nex3YDwrnrCH0EyrK%2BLOAZCg8hbj2AXdq386IATZcHt7siUNLG4dB2%2BTnexN2Le8zSeujnOwlvsM%2FC%2B2Tito8vP7US%2BmZ76LNxDcfZTrDJ5Q3Zly6v%2Fno%2FHb%2BDz9xF2Q%2BwU9RdCO7%2Blr5p%2Fg4JPLij8l8gRDwj9AjMD%2BZs6rzqb0Mg%2BW%2Bk%2BIBP3fZZndYVKH5E6C9Z7efe81NT4uQ7S6LosynRPzAlwX6WKbFfm%2FJL%2BDj%2Bax9n%2F1Efx%2F86MHl5C9j8bIAchmkNBHFh1l3e53UFrwd139clbFDMF3gQHtO2HqpIqIu6vanCk9vnBx1ckadz376egQNd82LtJL%2FEcNT87ZbcqxR5lcDjCPQAxsuXU0xuqvQbJuQev96MiLpIaw5%2BDNvNJDeFR5I1n4cCt4M%2F4u6aHW8NON%2BwN4jCtR0RUrcmm8pyUZ7jhMthPDM7y52Fq1DK9uEIe3Y6PKVFLozOp8XcIVva7ob35GxJ7zMykh1UDuPqoqioJ9TplnM74bjqAwdh2ySoKV%2FbFYrVXxTbOmwsW8J348ZSNvpOEJSVkKpcXViCqJ4Pbtral1XK8UtEtaWS42XrAAR9Aae6vUqXkux7msYHZxtoLkLqUEzi5%2FUaqQaaJnC48MsDM8BvLLdQ6Le8kCorl%2BcV%2BAMHbUnSiUuPcGaSFq1EJMnMQ7amd%2BCwm72IxaVZY8Ssi%2FOErq%2FDUHT87GaY7MloG%2B6X58lDx0oklJ51j1CcUftFiStrXI8HkKx3etTAmxaFe9BxZI2ygdCR%2BZU%2Bnl3vQoruvq1xsDxjLSocQGIqeB8Z7PbWY%2BuDdd%2BrBL3JjMk5VVAI3ZFPr1G%2FvLY%2BWPZp7RZylMPgLEtwtLxNBzlDZghxzHGtoR2091auEKLIkGZmLOjDqXL1AMt4bSu6jevT2Ql2nYw1Wm2vNc%2FY9YkyEi%2BdzRV2Zi5Bqsln7owk8Pc4zztBD4MKO%2FGSD7%2FMshmHVswIWWs3eiQY1biJUN5hdHHnVTaYh9SyZpYT3XYYxT21P0DRTjqEq9m47eVQFxwa1NwQcQa225p2YqYMvmhpxysG1biy15CkT%2BZEQEcaz5lhFkm893EUZB6rhPEmoDcLr08XKgpOw%2BkscTnUz3Aj4Uu7XUNJxN5f7qQrWbnWeqKbSx0Kdh%2FniXWpHI4CyC4QeziQUVgLJKtFRoG1u0VL7ANi1tPuMAVyiYcewO9F47pbaxgYrN7DWWzjkIGHTqpULxyusmiK0coxl6uJcuizprK0lPiLBjFlmZHJXS9PMbYHA3qAE71Kew4lg5XAHF2oVeAzVobLkpTWzS5VCkuekDAyk00vlEtCyaKaU1fVLj0nkhoGK2db8chC1Wg4B39Bg4hm5F4PV154wYahhLORmwnbUzZiNtAa8tJ1NKayrwZV%2BPvWaxCHJDQ%2FtI7savao9UDtteikzu4lJ6fj0p8C48jRl02WxWSUmmHQJiVhw6aLpbvazOaYhBVAhDKI2GLkVvl%2BUBnS9w3Q%2B1d36xlYpCcubadAqmv8zCXl1LZaZQj1xamICCq4mGiNa3vd7crQTGt1s1dsbBPDsfNAruF323AJZ8psvGiGLWMd5VRP%2FKHfn30fGYftdAxoN3cazcb4SKGS%2FCg3Aeym4LSZqD7j4XhNR2U9R8MW4juzXkHm72JPrDak4XT4ySva3uFIVSXqpi37bbvPuW7FutwM%2FSZxr3gjbn1GoZ1GF9TC7OepA07XpZkTYpzoQSkTgZBvkRKx9Ubmdo1nMjvptFfPS9Rz1pbryAQIXeoat15udx6lXxtdVNQWakp6BFxifSOsD9lS61A%2Bdolo6bKKYudq4UzKbdjySStm06eWotJUeVGyVg0mgVQGu3PMlYR3sA0zegPblxkwapNs1HyypoVCu7JG5aru59VpVfm8l0BwRMGFyiyDvrY0tyUH%2FazffMQ3%2FeN6eZx22cmnmdaloUzwOFXexjXb8sSRvnDc%2Bmhrc4Az0m1SkPYKB%2Fqai1aul16dVpx7RCACBwlNKrAx2MbMgXtlVtF2tcBW1RDTrs1vLkTiCpQViWPO1IXXlg0nZmNWGHBcIROUDicPx8NJ56%2BULPohcJV6FQJmGKmkCsoUj7cezxyui0zc9t0qj9MgWpILJaMS%2FVL6EwMyMRWzc2EsyxhpMta3ttVh4TIbq6iteYyVKG2DChNhgoCZUWXvU8SZXT%2BbDSNmAiUNTLdMi7bg8cFVMx%2FdR3NQWfsTVUXkyZx9ammj%2FI7VRtMx1vCaOKn7vOe2ckEfsK6vVKo6gdwHzO7iU8ZwHJecVnZNV2n%2BVo6XXIn7W7RlTzqJ8Po8ql2ajP4SajoZ2S6oQ6MoYOCW9lizIyWdTxWUFEEBhyjDtXBx8bh4MsAcpKky5WISUGlRjwSWpQOV9z2HSca2YnGsuKKa0ix3Yb%2BdkOuGQVh%2Bj1B8fQABzOU69aLX7XTJCbMflydgzaEuhb%2FWweumCZBGUmy6Ba5vbXRZKC6WrWHod8eQnD0JgETrtMCO1lWj6GVyMjAD3RBWzmBrxe194TIvSAdq3Y5bXpCpZrW0gOQSYnDCfG9eQTSO6BfRMNLBdcvKYwF9yus3gGgPV2lxWk9h3ZUTQMH5PGtyrAuYF13sqAQ2iyF%2BsMZEAhIMCtG03WZXA2n3pdIPhgJXLf5IU0eOEBVZqsWFtLgsmUGmMKpfm9L%2BEqywsrccrbWZoCsBlwyr65wZMMkKcEtlhbrjPuznxVY9U6zOLxzL52l9d1h0RbjUYYiSRY9iPcN1ESLSZKnDGu4kzCSoLSRtDfUEzvaR6Bq5GGTo82R%2F6c%2FzKs3kJFufTqPKC8AnWrs9qQQ6zpYyF%2BJO7wNlR4Vqv0NP9slFZt%2FYoB4OukyDbfLFSYuVKwi6zuyMQx8vtLV1mEdzkUrJENt67dv7QNyR21um4CnqBl3IRAWSPXA283KMUFkxx0GuIXp1nF0oiaX42quUs9%2F4dXXIxCxS1kfziCDiwnJ6e7qiMLjEyumonzQ3g4SbRn%2FNB2BYNiM1XlnEHI4n4lDnbHs1mAWjypd%2ButqWsD9Y1UWw5ri5OAWHcrlUAa7NuU0sopZz7DnasDAWaIeTlRhLmxsj5qg2AyosFy7vgDPYaLRNn9eKc4qpwl7aGVpcYh9E%2By0aXg6xxjYd5ihzmN9DkvepKWrxSsodi5xTN62EqQk8cLx2tBV%2B3JhLflWHFxpmb3ygAzm%2FNr3eRFPgHcvNDicZo2Bkeqo2W0STqHgCXSEFW5o%2F2utoZ5JwdehR%2Buoutmkkl0R4ZXMUn6R4XSt6zJ4v5sFbMrVXJcjFPQTFbpjX14SfSE863aN5tPZS3MsIy4R0qcljy8RwVdeMihbZrJ6DM7a6XlciXkx86ji0zgnmet1gc4Tq7ITSKlGN14YyxYtkGceFsz29JKM5I%2BWcoQ4GR65PbL8HM8oMw8yJG8wpnWOETzifXKMiux4ZCkptvX3pmjmc5RRssvbQwcTSLpl4HuZokpqmR5gdp5xVC8zGHH3yRDhcbPmQKvL6VjNIhewc7cEqBeFvVfDYn2%2BGYO%2FqROqpTHzd3fuxTMSYT6oSyX%2FxTsif2%2FGh3mb%2B2kYIiX1WvU09WVKr0xy6OuJ20BB%2FYtXHkvmt3I6riJu3W2dZUYfHN2vG0dMG68M%2BBYb0oE3jD5j3Dzbl2rgAfX5%2Bf8s%2FMuBdmzm7yQ8ez7yHCn3EoKuHNozvvX7cbX1QhFG%2FUPQy5ydFNzzfpvhxiOkniNu4H9rq74JbNzG8xEdwYZw3R2794OX7xj3ze2H%2FyTbW38QYf8SY%2FCDGOPILRZ%2BMMfOEsVDkkHoYwoVhPdyGqlRJ3Zbgtjv2D%2FP6H%2BLr%2Fz5sMzMfRZP5haJPRpP91zP2M5j4gN7bQvjfovcYuJ8UfTJ6r6nSH5BRjyuY7iNOC6oOhC9MhLw8Dfl9Kf9%2Fz8m3BOjvcvJJ0Wej%2Bvxk4iuSkv5dpHxU9NnwPT88VapmmEcozo9uHkj5Faj4lrP8XSo%2BKfpsLJ%2FLvy9IRRz%2FTVR8UvTZ8D3XnK%2Fro51BHL4E%2BcjftQ4%2BKfps9P795eQ%2FQD6SZX8P%2BZ4UfTZ8z7XFK%2FnEeqyKGkRfhID0BxF8IuCjok9G8HX36IsTkEI%2FBt8TAR8VfTZ8z%2B9ZvhKQHyAoc0Wo1fVxaL7NSFMFNCwftPAonY%2Bquqzbm0GPcZXPbxl9BbLiHy07nlLVf7jswJ73Ar4gWYmPVhqPZH1S9NnwPVcar1WjcSfi5ksRkfho0fFIxCdFn43k8w65IsNzJ24jkMCbP%2BHXx5c54II7ZiE0%2F%2B3JYFJXvX1v9kfglnkUzRf5rgEhdAwtTmbc8O%2BSzf3B3k3Ut%2FUxfn0ltapvLxm3dQ968P2d4PcPMHloOWEGhoTDFOA5%2Bv385elm3fZCXUHVIL%2F5TAy6foy7%2Fve8M%2FzIydfHW794L%2F71mfHvf5f759vliJZ3%2FW8k6f%2BtqPv4kvaHo%2B6jok%2FmKv6c4b6mSF8k6r43%2F%2BO%2FIP56zCUeXeJR1Wcj%2BZzsfsH0h%2FxdT7KeFH0YvvkFyre%2Fm700%2F%2F6fPVz6Dw%3D%3D)

## Workflow RabbitMQ
Attach File jpg and draw.io


# Database
## List Table Setting
|Table Name|Function Desc|
|-----|---|
|||

## Store Procedure
|SP Name|Function Desc|
|-----|---|
|||

# API
|Modul|Method|Endpoint Swagger|API Blueprint|Desc|
|-----|-|-|-|----------|
||||||

# Scheduler
|Type   |Time   |Description|Content|
|------|-----|----|----|
|||||

# Others Information
## List Dependency Project
|Project|Description|Content|Link Document|
|---|---|---|---|
|||||


## List Network
|Port|Description|Content|
|---|---|---|
||||

## List Server
|Server|Description|Content|
|---|---|---|
||||

## FAQ
|Issue/Pertanyaan|Jawaban|
|---|---|
|Link Akses|https://bnidirect.bni.co.id/corp<br>companyId : bfi<br>user : acct01<br>password : Banking1|
|Server UIPathRobot|Nama : UIPathRobot<br>IP : 172.16.0.102|

## Operation Manual
|Documentation|Description|Tanggal|
|---|---|---|
||||