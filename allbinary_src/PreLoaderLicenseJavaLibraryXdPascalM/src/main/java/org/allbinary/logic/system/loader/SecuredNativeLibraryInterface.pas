// jpackage org.allbinary.logic.system.loader
// jinterface SecuredNativeLibraryInterface
// jabstract SecuredNativeLibraryInterface load_0
// jabstract SecuredNativeLibraryInterface unload_0
// jabstract SecuredNativeLibraryInterface unlock_1
// jabstract SecuredNativeLibraryInterface getLibraryName_0
// jabstract SecuredNativeLibraryInterface getName_0
var SecuredNativeLibraryInterface__sinit: Integer = 0;
function SecuredNativeLibraryInterface__clinit: Integer;
begin
  Result := 0;
  if (SecuredNativeLibraryInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SecuredNativeLibraryInterface__sinit := 1;
  Result := 0;
end;

