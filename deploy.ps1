kubectl config use-context kubernetes-admin@infra-x-2
helm upgrade --install munir-app ./munir-chart --namespace munir-workshop --create-namespace