// jpackage org.allbinary.logic.communication.ftp.configuration
// jinterface FtpConfigurationInterface
// jabstract FtpConfigurationInterface getServer_0
// jabstract FtpConfigurationInterface getPath_0
// jabstract FtpConfigurationInterface getUserName_0
// jabstract FtpConfigurationInterface getPassword_0
// jabstract FtpConfigurationInterface setServer_1
// jabstract FtpConfigurationInterface setPath_1
// jabstract FtpConfigurationInterface setUserName_1
// jabstract FtpConfigurationInterface setPassword_1
var FtpConfigurationInterface__sinit: Integer = 0;
function FtpConfigurationInterface__clinit: Integer;
begin
  Result := 0;
  if (FtpConfigurationInterface__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FtpConfigurationInterface__sinit := 1;
  Result := 0;
end;

