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
|201805CR032|Scoring Engine for DF Used & Final Score Engine for NDF Motorcycle|30 Juli 2018|Initial Document|-|

# Workflow
## Workflow Business Process
Attach File jpg and draw.io

## Workflow System
### Flow Process
DF Used
---
![Application_Scoring-DF_Used](uploads/3b0a18c759876251d3f86ede41c80a64/Application_Scoring-DF_Used.png)

[<b>EDITABLE</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&page-id=_KXFK7VMbfwOa-Q5t1d6&title=Application_Scoring.drawio#R%3Cmxfile%3E%3Cdiagram%20id%3D%22WiYN0lwzx0i4mOh9j_WW%22%20name%3D%22NDF%20Motorcycle%22%3E5Vtdc6M2FP01nmkfkgEE2H5MbMdtJ8lmNtvZti8dGWRQFiNGFrG9v36lINmAwEMSEoLzYqOrT869Ole6EgMwWW3nFCbhDfFRNLAMfzsA04FlmYZl8j8h2WUSxzAyQUCxLwsdBPf4J1I1pTTFPloXCjJCIoaTotAjcYw8VpBBSsmmWGxJomKvCQyQJrj3YKRLv2OfhVJqq9cQGX8gHISy65EjM1ZQFZaCdQh9ssmJwGwAJpQQlj2tthMUCfAULlm9q5rc%2FcAoilmTCncP%2F8Xz0P0%2FfRhO4Pf5xP0W0DOQtfIIo1S%2BsBws2ykEkM8BkUlCWUgCEsNodpBeUpLGPhLdGDx1KHNNSMKFJhc%2BIMZ2UrswZYSLQraKZG7Wp%2Bio9t2kaE1S6qEjL6RsBNIAsSPlrL0GuOkiskKM7ng9iiLI8GNxHFDaULAvd4CZP0ikn4G6qaF%2BkSQR9njXJBaVxc8Vofz3dnrFf28II9TbeRzusnq4WSXiEW1ZQRVmEeJNiBm6T%2BATeBs%2BV%2FewPyLK0PY48DpQqoKy7t1%2BYmTpTW6yqLkS5uaJKtc6ts6pWbTV0KLtLi3a0lD%2FO4kI9LlsSrx0Jd76Y1muNfpolmvqZDz%2F8mXac%2FO1G5qv2SkjW2MN%2B8uLzwK9NeoSelt3hjHDwgFSmAoCmYTI%2B4HjQNMGDclqka5rOCKHaZFbljiKJiTi7lW0ApbLpeV5XL5mlPxAuRzfXbiO2w7d2GVHaTWkm9Gb0Y3uKedfZ7Pbnhu92dRfmp06TDXMHPp%2FxphhKGree4TqK70Xmnu9WddNhBbM3Sl71wpzH72rtesEz9fclDzqOPfM3hs72E5Z3hpq%2BN%2Fyna9lfDItWG6nrKM729kK8SHHnhjEhMQMekIrEyga6zEBDe2P5m8tfdc%2FpwjFfbf8UVPLN6oV9k6WP9LQvxG936Eljn1yEk533GCN%2Ba5OV%2FWfA%2F368o4LbtFGYE8xoZjt9BkQRThZo1eDPrIWwK0A3XfQyLdbioAZbgl10Ax1981QbxLUjf0LER3nqZjEqIgq2mL2jyCXc0em%2Fs3lTLeSd54SO5WI%2BdBzlURyX0skDtWeUqpem0zUeOVfsxLKKcypUJiSNSYs2cMdwSL6pQzGBUV72R8QqCayF5W1rFxAv9TQ0Cw1VI5MZUBoDXHFw12uWCIKrI8MuEQrynJrxzV%2BXvmxe7Q8f8hGfJgRe529YpLoK6FsPVrtk1kWpMxNkiLZyEmU5xkpghEOYp70uD0jLr8UbIM9GF3IjBX2%2FaiO64qevgW60pRZ4SPsCuMvG2l7bKWHIT6FIsrOunNFAH19eko7tGzj1cA7gE7XqUB33p8Nf6tL%2FNUwc%2Fh%2FRUEaQTqwXLgSVBAv1tkZlBsJKlqInEA8%2FXaFUeSLrURKH9Hud01jfdpMlDfQ%2BzVsdxtofQv3dfbXbPJNnxkt7R%2BAC8bAr8LZ89rC2S7j7Og4uxUwv9kxpFqenhbMzrAIMzC6hvnkLiqApvsv0OnJC9Aj0Z8G%2BE6Dz2qYOeCvcHzkwOtZrNKGy3OKHGEbjsYRVZGct%2BMI%2FdDq2N6oZ1bb9MgEdHs9oeJWTlfoH4Js%2BRBbLuJWE2R7SUCvC03bnS79gR4SKvGToe43m5r2%2B3QXpRyBtMf6WuhdzwnsutDDSfBc042v3WngwbY7ZTSzX4zWWKedMppdccWrdkZdwwXntoJ2modMKVrjn3Dx1J7AWp4p8Mady4EzPcZb8ssNWXmwD3Dm9XLEYmtZ7sw4B6a616l2fVnqlSc4Z%2BDcsIvt2ufq9Ek1Q5bLNWKaCls4ugB6iKrOT%2Bk7mz75qdHwg%2FkpcJoRqNJ5nWN2HBqxTzICZRrgo%2BGsb8hrzxp6dCNjWDpPdiu%2B7KjC%2BQUXMnjy8AFfxu%2BHzyDB7Bc%3D%3C%2Fdiagram%3E%3Cdiagram%20id%3D%22_KXFK7VMbfwOa-Q5t1d6%22%20name%3D%22DF%20Used%22%3E7Vldb5swFP01eexkzEfIY5ukW6tl6hZNa%2FfmwR1QEYyMSUh%2F%2FUwxEOKkSZpRqNQXYh9sY845vhc7A328yD4zEvsz6kI4wMjNBvpkgLFt2eKaA%2BsCMLBZAB4L3ALSamAePIEEkUTTwIWk0ZBTGvIgboIOjSJweAMjjNFVs9lfGjafGhMPFGDukFBFfwUu9yVqIFTf%2BAKB58tH26a8sSBlYwkkPnHpagPSpwN9zCjlRWmRjSHMuSt5Gd483f4e2TP4bjz8ebRu7PupdlEMdn1Kl%2BoVGET8%2Fw49LIZekjCVfMl35euSQHAFn7JKGfepRyMSTmv0itE0ciF%2FDBK1us1XSmMBagJ8BM7X0hwk5VRAPl%2BE8q54Lba%2Bl%2F2fKw955ZNZVifZ5s3JWtaKueYT3NL6AFGyXUJT5sAL7SQZnDAPXhrPqtwgVhHQBYhJin4MQsKDZXNyRPrZq9rVmomClO0ECSt7fkh2gmTFg8%2FQTHa9o4GYN0YyXGJLqlFGSx01hygmJnttKV9N4wwzKOv5Mo7DwBHvRKO8c36ZgIiOTBR%2BJsICGI0JUywkgl2cFyHjDbtoTRus%2FIDDPCbPmqxEAqkkXgLjkL1CZFWTchStya1ecrvaiOtlWPc3QrqF9st41tLTtF6Ez7bXlHXkmtLQbv3eJg5aihbz29mVoscux25w2XR6W1bWt6yMzSOtbLRmZb0XVt6XVoZd55VSsMOLAHe5CDSrT6q9H9GMTkUbfoj2GtHMTkVDBz61JtfiMncoCyIvL%2FU2GRl275KR%2BhmbEwkC0vrJoTXa4hCrHNo7KMStUWjspVBN7P2k0OqaQnMvhfr7oFBHHVOIVRd2keraTlnVwebBUwe9y5SF1e3qt%2BdU1d%2FctL1RMo7d87eWm7C6UfoBXhrmZyjojlEHkiSfnxicit%2FLCxkz%2BsiuMXo7dkW1Piovjrvq%2Fxv06T8%3D%3C%2Fdiagram%3E%3C%2Fmxfile%3E)

---
NDF Motorcycle
---
![Application_Scoring-NDF_Motorcycle](uploads/e0630a1e90f25492292d5db8e66fd97f/Application_Scoring-NDF_Motorcycle.png)

[<b>EDITABLE</b>](https://viewer.diagrams.net/?highlight=0000ff&edit=_blank&layers=1&nav=1&title=Application_Scoring.drawio#R%3Cmxfile%3E%3Cdiagram%20id%3D%22WiYN0lwzx0i4mOh9j_WW%22%20name%3D%22NDF%20Motorcycle%22%3E5Vtdc6M2FP01nmkfkgEE2H5MbMdtJ8lmNtvZti8dGWRQFiNGFrG9v36lINmAwEMSEoLzYqOrT869Ole6EgMwWW3nFCbhDfFRNLAMfzsA04FlmYZl8j8h2WUSxzAyQUCxLwsdBPf4J1I1pTTFPloXCjJCIoaTotAjcYw8VpBBSsmmWGxJomKvCQyQJrj3YKRLv2OfhVJqq9cQGX8gHISy65EjM1ZQFZaCdQh9ssmJwGwAJpQQlj2tthMUCfAULlm9q5rc%2FcAoilmTCncP%2F8Xz0P0%2FfRhO4Pf5xP0W0DOQtfIIo1S%2BsBws2ykEkM8BkUlCWUgCEsNodpBeUpLGPhLdGDx1KHNNSMKFJhc%2BIMZ2UrswZYSLQraKZG7Wp%2Bio9t2kaE1S6qEjL6RsBNIAsSPlrL0GuOkiskKM7ng9iiLI8GNxHFDaULAvd4CZP0ikn4G6qaF%2BkSQR9njXJBaVxc8Vofz3dnrFf28II9TbeRzusnq4WSXiEW1ZQRVmEeJNiBm6T%2BATeBs%2BV%2FewPyLK0PY48DpQqoKy7t1%2BYmTpTW6yqLkS5uaJKtc6ts6pWbTV0KLtLi3a0lD%2FO4kI9LlsSrx0Jd76Y1muNfpolmvqZDz%2F8mXac%2FO1G5qv2SkjW2MN%2B8uLzwK9NeoSelt3hjHDwgFSmAoCmYTI%2B4HjQNMGDclqka5rOCKHaZFbljiKJiTi7lW0ApbLpeV5XL5mlPxAuRzfXbiO2w7d2GVHaTWkm9Gb0Y3uKedfZ7Pbnhu92dRfmp06TDXMHPp%2FxphhKGree4TqK70Xmnu9WddNhBbM3Sl71wpzH72rtesEz9fclDzqOPfM3hs72E5Z3hpq%2BN%2Fyna9lfDItWG6nrKM729kK8SHHnhjEhMQMekIrEyga6zEBDe2P5m8tfdc%2FpwjFfbf8UVPLN6oV9k6WP9LQvxG936Eljn1yEk533GCN%2Ba5OV%2FWfA%2F368o4LbtFGYE8xoZjt9BkQRThZo1eDPrIWwK0A3XfQyLdbioAZbgl10Ax1981QbxLUjf0LER3nqZjEqIgq2mL2jyCXc0em%2Fs3lTLeSd54SO5WI%2BdBzlURyX0skDtWeUqpem0zUeOVfsxLKKcypUJiSNSYs2cMdwSL6pQzGBUV72R8QqCayF5W1rFxAv9TQ0Cw1VI5MZUBoDXHFw12uWCIKrI8MuEQrynJrxzV%2BXvmxe7Q8f8hGfJgRe529YpLoK6FsPVrtk1kWpMxNkiLZyEmU5xkpghEOYp70uD0jLr8UbIM9GF3IjBX2%2FaiO64qevgW60pRZ4SPsCuMvG2l7bKWHIT6FIsrOunNFAH19eko7tGzj1cA7gE7XqUB33p8Nf6tL%2FNUwc%2Fh%2FRUEaQTqwXLgSVBAv1tkZlBsJKlqInEA8%2FXaFUeSLrURKH9Hud01jfdpMlDfQ%2BzVsdxtofQv3dfbXbPJNnxkt7R%2BAC8bAr8LZ89rC2S7j7Og4uxUwv9kxpFqenhbMzrAIMzC6hvnkLiqApvsv0OnJC9Aj0Z8G%2BE6Dz2qYOeCvcHzkwOtZrNKGy3OKHGEbjsYRVZGct%2BMI%2FdDq2N6oZ1bb9MgEdHs9oeJWTlfoH4Js%2BRBbLuJWE2R7SUCvC03bnS79gR4SKvGToe43m5r2%2B3QXpRyBtMf6WuhdzwnsutDDSfBc042v3WngwbY7ZTSzX4zWWKedMppdccWrdkZdwwXntoJ2modMKVrjn3Dx1J7AWp4p8Mady4EzPcZb8ssNWXmwD3Dm9XLEYmtZ7sw4B6a616l2fVnqlSc4Z%2BDcsIvt2ufq9Ek1Q5bLNWKaCls4ugB6iKrOT%2Bk7mz75qdHwg%2FkpcJoRqNJ5nWN2HBqxTzICZRrgo%2BGsb8hrzxp6dCNjWDpPdiu%2B7KjC%2BQUXMnjy8AFfxu%2BHzyDB7Bc%3D%3C%2Fdiagram%3E%3Cdiagram%20id%3D%22_KXFK7VMbfwOa-Q5t1d6%22%20name%3D%22DF%20Used%22%3E7Vldb5swFP01eexkzEfIY5ukW6tl6hZNa%2FfmwR1QEYyMSUh%2F%2FUwxEOKkSZpRqNQXYh9sY845vhc7A328yD4zEvsz6kI4wMjNBvpkgLFt2eKaA%2BsCMLBZAB4L3ALSamAePIEEkUTTwIWk0ZBTGvIgboIOjSJweAMjjNFVs9lfGjafGhMPFGDukFBFfwUu9yVqIFTf%2BAKB58tH26a8sSBlYwkkPnHpagPSpwN9zCjlRWmRjSHMuSt5Gd483f4e2TP4bjz8ebRu7PupdlEMdn1Kl%2BoVGET8%2Fw49LIZekjCVfMl35euSQHAFn7JKGfepRyMSTmv0itE0ciF%2FDBK1us1XSmMBagJ8BM7X0hwk5VRAPl%2BE8q54Lba%2Bl%2F2fKw955ZNZVifZ5s3JWtaKueYT3NL6AFGyXUJT5sAL7SQZnDAPXhrPqtwgVhHQBYhJin4MQsKDZXNyRPrZq9rVmomClO0ECSt7fkh2gmTFg8%2FQTHa9o4GYN0YyXGJLqlFGSx01hygmJnttKV9N4wwzKOv5Mo7DwBHvRKO8c36ZgIiOTBR%2BJsICGI0JUywkgl2cFyHjDbtoTRus%2FIDDPCbPmqxEAqkkXgLjkL1CZFWTchStya1ecrvaiOtlWPc3QrqF9st41tLTtF6Ez7bXlHXkmtLQbv3eJg5aihbz29mVoscux25w2XR6W1bWt6yMzSOtbLRmZb0XVt6XVoZd55VSsMOLAHe5CDSrT6q9H9GMTkUbfoj2GtHMTkVDBz61JtfiMncoCyIvL%2FU2GRl275KR%2BhmbEwkC0vrJoTXa4hCrHNo7KMStUWjspVBN7P2k0OqaQnMvhfr7oFBHHVOIVRd2keraTlnVwebBUwe9y5SF1e3qt%2BdU1d%2FctL1RMo7d87eWm7C6UfoBXhrmZyjojlEHkiSfnxicit%2FLCxkz%2BsiuMXo7dkW1Piovjrvq%2Fxv06T8%3D%3C%2Fdiagram%3E%3C%2Fmxfile%3E)

### Sequence Diagram
Attach File jpg and draw.io

## Workflow RabbitMQ
Attach File jpg and draw.io


# Database
## List Table Setting
|Table Name|Function Desc|
|-----|---|
|BFIDB.dbo.MasterTableActionQCA|Digunakan untuk setting auto approval|
|BFIDB.dbo.QCAScheme|Digunakan untuk setting Scheme QA per cabang|

## Store Procedure
|SP Name|Function Desc|
|-----|---|
|spGetScoringQCAGroupType ||
|spScoringQCAQuestionListPersonal||
|spScoringQCAQuestionListCompany||
|spScoringQCAGroupQuestionList||
|spScoringQCAAnswerListPaging||
|spWeightGroupSave||
|spScoringQCAQuestionAdd||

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
|---|---|
||