{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='mariadb-operator', url='26.10.2/main.libsonnet', help='mariadb-operator jsonnet library'),
  k8s:: (import '_gen/k8s/main.libsonnet'),
}
