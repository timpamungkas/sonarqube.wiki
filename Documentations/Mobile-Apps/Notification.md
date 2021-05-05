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


# change log
|No CR   | Title CR | Tanggal Perubahan   |PIC Dev   |Summary   | Link Board |
|---|---|---|---|---|---|
|999999CR999_MobileApps|Mobile Apps|November 2020|Mobile Squad|---|https://gitlab.com/bfi/scrum-boards/squad-mobile-app/-/boards|

# workflow
## Workflow Business Process


## Workflow System
### Flow Process
![Mobile-flow_push_notif](uploads/mobile-apps/Mobile-flow_push_notif.jpg)
### Sequence Diagram
![Mobile-seq_push_notif](uploads/mobile-apps/Mobile-seq_push_notif.jpg)



## Workflow RabbitMQ
![Mobile-workflow_rabbitmq_notification](uploads/mobile-apps/Mobile-workflow_rabbitmq_notification.jpg)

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
|Modul|Method|Endpoint Blueprint|Endpoint|Desc|
|-----|-|-|-|----------|
|notification_api|POST|https://notificationapi25.docs.apiary.io/#reference/revision-history/smsnadyne/sms_nadyne|/api/v1/sms/send_sms_nadyne|Api for send sms to sms nadyne|
|notification_api|POST|https://notificationapi25.docs.apiary.io/#reference/revision-history/pushnotif/push_notif|/api/v1/publish_notif/send_push_notif|Api for trigger push notification|
|notification_api|GET|https://notificationapi25.docs.apiary.io/#reference/revision-history/get-push-notif/list_push_notif|/api/v1/push_notif/list_push_notif?phone_number=082248090909|Api for get list of push notif user|
|notification_api|GET|https://notificationapi25.docs.apiary.io/#reference/revision-history/get-push-notif/list_push_notif_group_date|/api/v1/push_notif/list_push_notif?phone_number=082248090909|Api for get list of push notif user that grouping by date and order by desc|
|notification_api|PUT|https://notificationapi25.docs.apiary.io/#reference/revision-history/read-push-notif/read_push_notif|/api/v1/push_notif/read_push_notif|Api for update flag is_read true if user already read the notification|

# Scheduler
`-`


<!--# Design Screen
|SMS Notification|SMS Detail|Push Notification|
|---|---|---|
|![notification_sms](uploads/mobile-apps/notification_sms.jpeg)|![notification_sms_detail](uploads/mobile-apps/notification_sms_detail.jpeg)|![push_notification](uploads/mobile-apps/push_notification.jpeg)-->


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
