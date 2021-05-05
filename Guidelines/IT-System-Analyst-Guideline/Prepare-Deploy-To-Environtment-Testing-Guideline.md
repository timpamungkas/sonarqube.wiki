# How to Deployment
Deployment is one of the tasks of the SA. This session will explain the steps for the deployment stage;
 # Installation
 - You must install Fork
 - . Net already to access
# Package Deploy Preparation
  * Package Deploy Preparation.
  * Deploy to Dev
  * Deploy To Test
  * Deploy to Prod.

 If requirement really done please follwinng the step:
 # Step 1
 * Visit Gitlab and choose the project you want deploy from BFI report
![get](uploads/96684c1aaeb0dacecbba1973117c20ae/get.PNG)
#
  * Click Clone and choose clone with HTTPS
#
![clone](uploads/15408756a71cc73cecf5ee31e40a438f/clone.PNG)
#
* Open fork and choose file --> clone
#
![clonefork](uploads/ec07c22ed1f09c3ee65431478bdcefd1/clonefork.PNG)
* Choose menu Branches right click --> Create new branches
#
![click_branch](uploads/0d5c9909240b590cd6a7cc45bb618c98/click_branch.PNG)
#
* Create your new branches input name your branch --> Create and Checkout
![create_new_branches]
#
![create_new_branches](uploads/734646732e3f54396b5fc08efa9f523f/create_new_branches.PNG)
#
* Choose menu Remote--> click right and create add new remote
![remote](uploads/7756ac89c08d62cd105578af77eaa5f0/remote.PNG)
* Input name your remote and click Add New Remote
* Click menu Fetch to get new repository  
* Click menu Pull: specify the remote name you choose and the branch name like:
![Pull](uploads/accab30290f57623bc7f28572a7cb819/Pull.PNG)
#
* Click Pull and check changes of repository
* If your project any changes please check and do merge if your project need merge
 * Be carefull if you want to merge, make sure from one repo and another repo related to which repo to deploy. If there is a wrong merge from file A to file B then there will be problems when deploying
![merge](uploads/25f1a478bca10f0a4bfe2cbd5c17b357/merge.PNG)
#
# Step 2
* If you finish to merge please checklist Amend and click Commit file then do checkout from branch
* After that choose test and merge into test 
* Next back to gitlab and request merge like:
![request](uploads/d1ccf03fdf52e274552015e34df9e6a7/request.PNG)
#
Then copy URL from gitlab and send to your PSV(request approve) after your PSV approve your request will be back to your account need to merge again.
# Step 3
* Open fork, choose open in -> Open file explorer like:
#
![open](uploads/92daa9b7a28ed132bf6ceddf52a9aa80/open.PNG)
#
* Choose file explorer and open solution
* After your report open in visual studio rebuild again and try to debug
* If your debug is success do deploy, if your debug is not success please check again and try debug again
* To validate changes can be checked based on the user story
* If your deploy is Package of API, first rebuild and debug if error please check again and confirm to developer.
* Pull form Fork and open solution and rebuild solution and debug again.
* Rihgt click at APIServer, choose publish and save result publish.
* Put result publish at devbackend/inetpub/wwwroot/folder_api
* If result of publish console - copy into devbackend/schedulerExe/folder_console
# Step 4
* Create deploy package, put package in devbackend, frontend or confinsdev (requirement need)
* In file step deploy, list all need deploy and check in tasklist : http://dev1/tasklistmanagement/ -->internet explorer (must)   
![package_deploy](uploads/a0285744a534ca5868941a6dbcc9f56e/package_deploy.PNG)
#
# Step 5
* Open Outlook and address departement need deploy
