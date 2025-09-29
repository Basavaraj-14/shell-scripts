#!/bin/bash
namespace="dafault"
podname="example-pod"
#Checking the Pod status in the perticular namesapce
statue=$(kubectl get pods -$podname -n $namespace -o jsonpath="{.status.phase}")
 if [ "$status" != "Running" ];
  then
  #Deleting the pod If it doesn't running
   echo "deleting the $podname due to health issue in the pod"
   kubectl delete pod $podname -n $namespace
  else
    echo "the $podname is up & running"
  fi
