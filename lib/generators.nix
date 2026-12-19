{ lib, pkgs, ... }: {
  k8s = args:
    import ../pkgs/generators/k8s (args // { inherit lib pkgs; });
  istio = args:
    import ../pkgs/generators/istio (args // { inherit lib pkgs; });
}
