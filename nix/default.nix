{
  stdenv,
  cmake,
  qt6,
}:
stdenv.mkDerivation {
  pname = "drawy";
  version = "";
  buildInputs = [
    qt6.qtbase
    qt6.full
    cmake
  ];
  src = ./..;
  nativeBuildInputs = [ qt6.wrapQtAppsHook ];
}
