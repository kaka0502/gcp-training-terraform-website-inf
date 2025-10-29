    1  rm -Rf ~
    2  exit
    3  echo $GOOGLE_CLOUD_PROJECT 
    4  gcloud iam service-accounts create terraform-class-sa --display-name "service account for terraform class"
    5  gcloud iam service-accounts list
    6  gcloud iam service-accounts list
    7  gcloud projects add-iam-policy-binding $GOOGLE_CLOUD_PROJECT --member="serviceAccount:terraform-class-sa@$GOOGLE_CLOUD_PROJECT.iam.gserviceaccount.com" --role="roles/storage.admin"
    8  gcloud projects add-iam-policy-binding $GOOGLE_CLOUD_PROJECT --member="serviceAccount:terraform-class-sa@$GOOGLE_CLOUD_PROJECT.iam.gserviceaccount.com" --role="roles/compute.admin"
    9  gcloud compute instances create terraform-runner-vm     --zone=us-central1-a     --boot-disk-size 10GB     --machine-type e2-small     --image-project debian-cloud     --image-family debian-11     --service-account terraform-class-sa@$GOOGLE_CLOUD_PROJECT.iam.gserviceaccount.com     --scopes https://www.googleapis.com/auth/cloud-platform
   10  mkdir website
   11  cd website/
   12  touch provider.tf variables.tf terraform.tfvars
   13  vim variables.tf 
   14  vim terraform.tfvars 
   15  vim terraform.tfvars 
   16  vim provider.tf 
   17  vim terraform.tfvars 
   18  terraform init
   19  terraform plan
   20  terraform validate
   21  terraform fmt
   22  vim terraform.tfvars
   23  vim provider.tf 
   24  vim custom-vpc.tf
   25  terraform init
   26  cd website/
   27  terraform init
   28  terraform plan
   29  terraform plan
   30  terraform plan
   31  terraform init
   32  terraform validate
   33  terraform apply
   34  terraform apply
   35  terraform destroy
   36  terraform init
   37  terraform plan
   38  terraform apply
   39  terraform plan
   40  terraform apply
   41  terraform show
   42  terraform destroy
   43  terraform show
   44  terraform apply
   45  mkdir website
   46  mv *.tf website/
   47  mv *.tfvars website/
   48  mv install_space_invaders.sh website/
   49  mv terraform.tfstate website/
   50  mv terraform.tfstate.backup website/
   51  git status
   52  git add website/
   53  git status
   54  git add -u
   55  git status
   56  vim .gitignore 
   57  vim .gitignore
   58  mv .terraform website/
   59  git status
   60  vim .gitignore
   61  git status
   62  git add .gitignore 
   63  git status
   64  vim .gitignore 
   65  vim .gitignore 
   66  git status
   67  git add .gitignore 
   68  git status
   69  git commit -m "Moving website folder to accomodate another tf project"
   70  git push origin maing
   71  git push origin main
   72  cd ..
   73  pwd
   74  cd static-website/
   75  cd space-invaders-website/
   76  terraform init
   77  terraform apply
   78  terraform apply
   79  terraform apply
   80  cd ../..
   81  cd website/
   82  ls -latr
   83  rm -rf static-website/
   84  mv ~/static-website ./
   85  git status
   86  git add static-website/
   87  git status
   88  git commit -m "Static Website on Google Cloud Storage"
   89  cd ..
   90  mv website workspace
   91  cd workspace/
   92  cd static-website/
   93  cd space-invaders-website/
   94  terraform destroy
   95  cd ../..
   96  history >> commands-used.sh
    1  rm -Rf ~
    2  exit
    3  echo $GOOGLE_CLOUD_PROJECT 
    4  gcloud iam service-accounts create terraform-class-sa --display-name "service account for terraform class"
    5  gcloud iam service-accounts list
    6  gcloud iam service-accounts list
    7  gcloud projects add-iam-policy-binding $GOOGLE_CLOUD_PROJECT --member="serviceAccount:terraform-class-sa@$GOOGLE_CLOUD_PROJECT.iam.gserviceaccount.com" --role="roles/storage.admin"
    8  gcloud projects add-iam-policy-binding $GOOGLE_CLOUD_PROJECT --member="serviceAccount:terraform-class-sa@$GOOGLE_CLOUD_PROJECT.iam.gserviceaccount.com" --role="roles/compute.admin"
    9  gcloud compute instances create terraform-runner-vm     --zone=us-central1-a     --boot-disk-size 10GB     --machine-type e2-small     --image-project debian-cloud     --image-family debian-11     --service-account terraform-class-sa@$GOOGLE_CLOUD_PROJECT.iam.gserviceaccount.com     --scopes https://www.googleapis.com/auth/cloud-platform
   10  mkdir website
   11  cd website/
   12  touch provider.tf variables.tf terraform.tfvars
   13  vim variables.tf 
   14  vim terraform.tfvars 
   15  vim terraform.tfvars 
   16  vim provider.tf 
   17  vim terraform.tfvars 
   18  terraform init
   19  terraform plan
   20  terraform validate
   21  terraform fmt
   22  vim terraform.tfvars
   23  vim provider.tf 
   24  vim custom-vpc.tf
   25  terraform init
   26  cd website/
   27  terraform init
   28  terraform plan
   29  terraform plan
   30  terraform plan
   31  terraform init
   32  terraform validate
   33  terraform apply
   34  terraform apply
   35  terraform destroy
   36  terraform init
   37  terraform plan
   38  terraform apply
   39  terraform plan
   40  terraform apply
   41  terraform show
   42  cd website/
   43  git init .
   44  git remote add origin https://github.com/kaka0502/gcp-training-terraform-website-inf.git
   45  git branch -M main
   46  git push -u origin main
   47  git remote remove origin
   48  git add origin git@github.com:kaka0502/gcp-training-terraform-website-inf.git
   49  git remote add origin git@github.com:kaka0502/gcp-training-terraform-website-inf.git
   50  git branch -M main
   51  git commit -m "Code to build infrastructure for a website. creates custom vpc, subnets in central and east regions, global instance template, instance group, load balancer - backend service for the instance group, url map, http proxy, and forwarding rule "
   52  git config --global user.email "kaka0502@gmail.com"
   53  git config --global user.name "KKC"
   54  git commit -m "Code to build infrastructure for a website. creates custom vpc, subnets in central and east regions, global instance template, instance group, load balancer - backend service for the instance group, url map, http proxy, and forwarding rule "
   55  git add .
   56  git add .
   57  git commit -m "Code to build infrastructure for a website. creates custom vpc, subnets in central and east regions, global instance template, instance group, load balancer - backend service for the instance group, url map, http proxy, and forwarding rule "
   58  vim ~/.ssh/id_rsa.pub
   59  git push -u origin main
   60  vim ~/.ssh/id_rsa
   61  git push -u origin main
   62  chmod 0644 ~/.ssh/id_rsa
   63  git push -u origin main
   64  chmod 0600 ~/.ssh/id_rsa
   65  git push -u origin main
   66  du -h .
   67  vim .gitignore
   68  vim .gitignore
   69  git add -u
   70  git reset HEAD~2
   71  git reset HEAD~1
   72  git log
   73  git rm --cached -r .terraform .git
   74  ls -latr
   75  git rm --cached -r ./.terraform .git
   76  git rm --cached -r ./.terraform
   77  git rm --cached -r ./.git
   78  ls -latr
   79  git status
   80  git amend 
   81  git add .gitignore
   82  git commit -m "Removing .terraform and .git from tracking"
   83  git push -u origin main
   84  rm -rf .git
   85  git status
   86  git init .
   87  git config --global user.email "kaka0502@gmail.com"
   88  git config --global user.name "KKC"
   89  git add *.tg
   90  git add *.tf
   91  git add *.tfvars
   92  git add .gitignore 
   93  git status
   94  git add */*.sh
   95  git add *.sh
   96* git commit -m "Code to build infrastructure for a website. creates custom vpc, subnets in central and east regions, global instance template, instance group, load balancer - backend service for the instance group, url map, http proxy, and forwarding rule 
   97  git push -u origin main
   98  git remote add origin git@github.com:kaka0502/gcp-training-terraform-website-inf.git
   99  git push -u origin main
  100  history | grep main
  101  git branch -M main
  102  git push -u origin main
  103  terraform destroy
  104  cd ..
  105  cd workspace/
  106  ls -latr
  107  mkdir -p kubernetes/modules/website-config
  108  touch kubernetes-deployment.tf kubernetes-load-balancer.tf kubernetes-namespace.tf output.tf variables.tf
  109  mv *.tf kubernetes/modules/website-config/
  110  cd kubernetes/modules/website-config/
  111  ls
  112  vim kubernetes-deployment.tf 
  113  cd ../../gke/
  114  touch cluster.tf main.tf output.tf providers.tf terraform.tfvars variables.tf
  115  ls
  116  gcloud services enable container.googleapis.com
  117  gcloud config set project $GOOGLE_CLOUD_PROJECT
  118  echo $GOOGLE_CLOUD_PROJECT
  119  gcloud config set project roigcp-20251028-user111
  120  gcloud services enable container.googleapis.com
  121  terraform init
  122  terraform plan 
  123  terraform apply
  124  cd ../..
  125  history >> commands-used.sh
