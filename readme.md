# Ec2 instance creation

### Resources
* Ec2 instance creation -> aws_instance.main

### Inputs
* instance_type(optional) - by deafault it takes t3.micro
* sg_ids (mandatory) - list of ids must be mentioned
* Project (mandatory) - name of the project
* environment (mandatory) - which env are you working on
* component (mandatory) - which component are you working on
* ec2_tags (optional) - map of tags attached to instance

### Outputs
* public_ip - Public Ip address of the created instance
* private_ip - Private Ip address of the created instance
* instance_id - Instance ID of the created instance
