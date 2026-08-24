module github.com/rancher/rancher/pkg/client

go 1.14

replace k8s.io/client-go => k8s.io/client-go v0.18.8

require (
	github.com/rancher/norman v0.0.0-20240207153100-3bb70b772b52
	k8s.io/apimachinery v0.28.6
)
