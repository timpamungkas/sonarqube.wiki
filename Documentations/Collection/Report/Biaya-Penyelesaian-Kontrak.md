* [Change Log](#change-log)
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
    + [List Network](#list-dependency-project)
    + [FAQ](#faq)


# Change log
|No CR   | Title CR | Tanggal Perubahan|Summary   | Link Board 
|---|---|---|---|---|
|202010CR020|Setting Layer Zoning Centro & Impact Report|19 January 2021|Penambahan layering|https://gitlab.com/bfi/it-dev/core-api/insurance-api/-/issues/278|


# Workflow
## Workflow Business Process


## Workflow System
### Flow Process
![Operating_model-Report_Biaya_penyelesaian_kontrak](uploads/788ca35459cee070caebbd6f118ec609/Operating_model-Report_Biaya_penyelesaian_kontrak.png)
[<b>Editable</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&page-id=jW2h9P0Ek-tRVSXcjFAh&title=Operating%20model.drawio#R%3Cmxfile%3E%3Cdiagram%20id%3D%22GL0_qK0_yHnW1UyNeFaE%22%20name%3D%22Balai%20lelang%22%3E5Vrfd6I4FP5rfOweSQT1cay2s%2Be0PXu2Z2emj5FEyDQSJoRR9q%2FfIEGEUKVVgZl9UXLzg%2FDd7958CQzg7Xp7L1DoP3JM2AAM8XYA5wMAJs5E%2FaaGJDNYtgMyiyco1rbC8Ez%2FJdo41NaYYhKVGkrOmaRh2ejyICCuLNmQEHxTbrbirHzXEHnEMDy7iJnWrxRLXz8XGBf2z4R6fn5ny5lmNWuUN9ZPEvkI882BCS4G8FZwLrOr9faWsBS8HJes390btfuJCRLIJh2c%2B2Xy9d71n%2FA%2FS2eYeAChLzf5MD8Ri%2FUT69nKJIdA8DjAJB1lOICzjU8leQ6Rm9ZulNOVzZdrpkqWulxRxm4542LXF65WK%2BC6yh5JwV%2FJQQ12lo7tqBo9ASIk2b75aNYeMMU0wtdEikQ10ay6GWmMN4WLLGuojf6Bf4CjjUjzwtsPVkCnLjR670FyeBpJghW3dJEL6XOPB4gtCuusjHXR5oHzUCP8nUiZ6EBBseRl%2FLN7pjc6jqWaF4%2BFS448UR5uSHhEHmk3qveNIAxJ%2BrM8j4vDbvL3WU1YmtAzplIGOU3gc%2BioO0BNBc1OUENOUMPNybWo6RgYvaiU%2BmuTc9SQnHaX5JwYwD%2FxLnBX6Irkm%2B6%2FK7ykhT%2FsvDjfHlbOE13qwF%2FjM%2F216%2FpJCJQcNAg5DWR0MPJfqaEI2GrEWuPKUlppD8HR9uoim0HBnP2jfJxMI5NMZKMMfxOPqtUVRVQVZoih9J8pvAJvAO%2FM1dzn62UctZIIrenJTDhpMxFalgHH%2FyP67IbRN%2B0yW9oGwf8MwljuKP4jJpGskn1ZJvtZuvUSy34lK8CG6%2F7VJKnViQLtAd3HvwLdxwbdF5jK3e1ztvec4NbI7prhNYtiJwrrguSdNiSvBbtkr9WbTUUP8k1jl527G%2FmQurWdDtTq1KBHRZoqWGOM%2FPSfMBLtqjBl6DVCAXpFQdfa1Qb90q65mugquIp4eimFU31wrXgg9aBKhVz2WAq2tLp%2FKNjG8PjWMQ%2FGqwZfDtFB9D2SIA48L1bWh30A1gde1zLDGfdMR8MGh%2BQtxOI1Y6rpBhF0KzqObRGjmPVQM1fJbNW9qmhXM5unkounuUnoFg%2FMp1WF0vWJeR7gBxjdMf7mads%2Bo%2BI0fQ4NTlbbVaBWwMkypuW3ZQEPSOXVmjYhRj2llOauApoo%2Byx1A3UR%2B6Qr1hRj9pYTy7GwSy96UtV0M7rUi5Gyn%2Bve28E6VTW6mqPNYOhoG3PF7A6aKibgdJndYV828x%2FdUfbBhVl2b1v1TiblwLZbELnAFLkD4DCpHZGimn9N4vyI068sZlZxqa689P8LpfotSshFjX5Id6HZoGqS2bhZR1NZNN2cXiGxTkaVBbRGM7e7WzWV2u%2BWVJ22IvK8Bc48p9tT%2FYQsiXwUppeYu%2FF6h88pZi8zfz0sj%2BN%2FnlasCmpYcwhd9%2BnP%2BP1cV8Xi%2B6wsbxVfucHFfw%3D%3D%3C%2Fdiagram%3E%3Cdiagram%20id%3D%22jW2h9P0Ek-tRVSXcjFAh%22%20name%3D%22Report%20Biaya%20penyelesaian%20kontrak%22%3E5VjLctowFP0alpnBFth4GQhppqEzmbJopzth39gqsuQKmUe%2FvldYxhiHBDohkGED0pF8Ld1zjvVokUG6%2FKJolnyTEfCW246WLXLXct2e18NfA6wKgASkAGLFogJyKmDM%2FoIF2xbNWQSzWkctJdcsq4OhFAJCXcOoUnJR7%2FYsef2tGY2hAYxDypvoDxbpxE7L9Sv8AViclG92vKBoSWnZ2c5kltBILrYgMmyRgZJSF6V0OQBuclfmJX0Y3Usifg4nN%2B5Xnc2TZPTrpgh2f8wjmykoEPqdQ1sy55TnNmF2snpVZlDJXERgorRbpL9ImIZxRkPTukDJIJbolGPNweKzFNqKwHFNnXE%2BkFyqdSwCTtQFH%2FGZVnIKWy2B5xPqYYsdECgNyx0K35i%2FsyEFxQwyBa1W%2BJyN0rU0Wh37trqoRBF4Fku2BUEsSK0Q403kKtlYsPk%2BIvedt1MPEWrZVqXSiYyloHxYof06OVWfkZSZpeQ3aL2ynNBcy9cJK8ZgXvwfycfBy1yF8Eo%2FO0lNVQyvxSMvk6mAU83m9cG9OzVug5oxDlg3%2BeEcv2NwvC1OJfJeXeSO01S5476g8t6pRO5dpcjJgSLvnlPkzU%2F%2FI2fTdRpQK7gAgsjXg8mkkX57wuiKmmYQK%2BAwo4wKrE4xt4pO33fZOJU%2F3M6OQdwDDeKdyiC9qzRI90CD%2BOc0SLdBzRPjzFgDdzUalJERFbHZHDMmYiamxhCfwQad9qXZoFyorswH%2FoE%2BCM7pA3%2FfQjFnsMC%2F73aF%2BAzK73YvTvnNzeY1KD84UPnOHj4%2FRvpBg5tS7O2nahs0Nfugxz37oFlCM1OMZJin69y95YVJweVo8tHm8HeXhbMfHxynQcBQRE1%2FXNw5zLu4TL503eBxbZNSy6f3J5dlw81sna5b7OB0smXViKXY%2Fq%2BjTErgnsvtVaHdt%2BeGp%2Fq5YeOX4nGc1GQ3JGLF2Ep4h3YkTdf5rV8rCSlg5w7KQpSzWGA1RJJxI0f6RgIspPzWNqQsivg%2BQdU%2Fth%2BlKULqmuo1JbXBtiXlHi8prFb3muu2rcthMvwH%3C%2Fdiagram%3E%3C%2Fmxfile%3E)


### Sequence Diagram
## Berikut Sequnces Diagram Biaya Penyeleasian Kontrak
![Rencana_Penyelesaian_Kontrak_FIX](uploads/223f50e07f69912972f296fc108ad649/Rencana_Penyelesaian_Kontrak_FIX.png)

[<b>Editable</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1#R%3Cmxfile%3E%3Cdiagram%20id%3D%22OLxrkfIyHDo9DtYp7aN-%22%20name%3D%22Page-2%22%3E3Vldc6M2FP01nmkfkgFk%2FPEY20l2uk7riTtpNy87MlzbamREhYjj%2FfW9GIFBgD8au9ltXgIXfXHuOedKuEWGq7d7ScPlg%2FCBtxzLf2uRUctxbNvq4b8kskkjpE%2FSwEIyXzfaBabsG%2BigpaMx8yEqNVRCcMXCctATQQCeKsWolGJdbjYXvDxrSBdQCUw9yqvRP5ivlmm051q7%2BCdgi6XKX1g%2FWdGssQ5ES%2BqLdSFEbltkKIVQ6dXqbQg8AS%2FD5e9f7p94J3zx%2BPjh87NLur%2B%2Byat0sLtTuuSvICFQ5x26nQ79Snms8WqRGwwMRaCk4Bykfne1yQBFGMLkMl7xMZsDZwHeDUKQbAUK25MR1%2BHJLjZYL5mCaUi9pOsaqYaxpVpxvLPxErOvKHaR%2BT3nNIzYbDurhREJXiwj9gqPEKUkS6IiVslMw5w8SXDOOB8KLuR2wWTk3vZGbYwfCaOG%2BxWkgrcCiTSs9yDwpeQGm%2BinJGOIlkhb3653fMtZtSxwzenoINUcX%2BRD7%2FKIFzqV9Wmdzxad53EUv9rMi798C8dq0rvqVdNqprEAfihYoLZLcActd2RkU0i1FAsRUF7Mp4lx%2B9a%2Bc4%2FHuH0qxm23BHGvDuIqwrZD3o9w7Qu4DcIZDX58wQyHd%2Fh3QcG45HsTTP97F4x7KsaGYHI8DyimdymEq4J5YrDGyCOEiFiqngek9C5kZgAC%2FybZESQYhxAgeBjROw4boRj4NFqCr5NUyNdpPAbf2FEoKhegO%2FbFxGLi4Yn8Of19%2FMn5%2BjR5ec7cLBKx9OCQLTdmzLq2um2nmqWM9BI4Vajn8hapJk96hknC0kKV6pRFV0l1unzdq7iRMAay%2B8ZAXWOgFK%2FKQJg7uik00ypqXHC%2BwGyetrV3XTmf69vjRboCo3e2HDGfR6BaJs%2FzPB1F%2FX30KNeK32Z%2FJQaMnIcg%2FvFrhuFnFZ86Vn6N6rA%2FcpNVm9aMbh9WNA6A3MzFY4tG98hdlnspiGt2WXuKgsdpFDGvzvsrnn5sMSh6%2Bj5xF2tE8463CnwBWrcGWvc83m9ao%2F1vvd8xiohN%2Fhvvz%2Bap9fJz%2BXR3%2Fxblp5%2Br5ENajekMeJlzlLNFkBASKbbVcaJU5lF%2Box%2BsmO8nY6Dhos%2FSnQFXTaJR6vqDie7cyj9THLQAd68FXFnXDnHfx7rLl9QjDrgXNYaPEjLp9K%2BNjb1Z346Vsts9OFSDmM%2BVxOqhaxo%2BhmrA6IZOINgAh4gyGnxOPkbRl%2F%2BH%2BvafAVB9ttUvp8U5C3Nso8fltJnNVMjrI6hYBnUG%2Br4j3SXUe67zlmuWsF6ut1OlSroHhzpT3W33LdMU8rkuWnttp0KaIWewXRteeC%2F5SalDV8m5JphFyb%2BtWeCzol%2FgbZNlFM5Vd5Ku4PChqeljcsaYZGeCHTKrd61LnoEMGtR80%2BmQujOQdfoGHW93P22kWd79QERu%2FwE%3D%3C%2Fdiagram%3E%3Cdiagram%20id%3D%22gRZwy7f-e_8BdxSQXk_X%22%20name%3D%22Page-3%22%3E1ZZNj4IwEIZ%2FDUcT%2BXLlqPVjTTQxethzhVG6KZSUIri%2FfgcpIGvMxs2aqAftPJ2ZOvNOUcMmUTGXNAlXIgBuWP2gMOyJYVmm2R%2FiR0lOFXHcfgUOkgXaqQVb9gUa1m4ZCyDtOCohuGJJF%2FoijsFXHUalFHnXbS9499SEHuAKbH3Kr%2BkHC1RY0WFdRcnfgR1C1RSsdyJaO2uQhjQQ%2BQWyp4ZNpBCqWkUFAV42r%2B6L87lw9rlrJj3K1G5NyUrMe1Wy2T0hTQkSYvW%2Fqa0q9ZHyTPfLsEcIRostvhMRpwIbWZWvTnVPsRNJucwivmR74CxGa5yAZBEokLjDNV63bJyHTME2oX4ZmuO0IQtVxNEycYkDoCiGyMbmnCYp251P7SOR4GcyZUfYQFrNWUlFpsqTSDM%2FJdwzzongQp6%2FsD0YzPCFXJcLUkHxYz5%2Baa7ZKI5XBQQWJU8Yp7MM9IzUl0SbeTtxzVyFF9P2VsdRPeWHJnOrJC60mHcIa18Jiw1SEnuKDX55PQmZug%2FV0xo%2Bm6DOjZs6Gb%2B%2BnJ43m3neA%2BV0nk5O94acm8nyBfV82GP1r7q59%2BuGZvtbft67%2BEdkT78B%3C%2Fdiagram%3E%3C%2Fmxfile%3E)


## Workflow RabbitMQ
Attach File jpg and draw.io


# Database
## List Table Setting
|Table Name|Function Desc|
|-----|---|
|-||

## Store Procedure
|SP Name|Function Desc|
|-----|---|
|SpRptBiayaPenyelesaianKontrak|Report biaya penyelesaian kontrak|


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

## FAQ
|Issue/Pertanyaan|Jawaban|
|-|-|
|List Aspx dan Path Menu|AIS - Report - Collection - Biaya Penyelesaian Kontrak<br>RptBiayaPenyelesaianKontrak.aspx<br>RptBiayaPenyelesaianKontrak.aspx.cs<br>|