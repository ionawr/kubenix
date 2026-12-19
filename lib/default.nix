{ lib, pkgs }: {
  k8s = import ./k8s { inherit lib; };
  docker = import ./docker { inherit lib pkgs; };
  helm = import ./helm { inherit pkgs; };
  generators = import ./generators.nix { inherit lib pkgs; };
}
