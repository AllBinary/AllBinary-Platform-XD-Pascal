// jpackage org.allbinary.logic.communication.ftp.configuration
// jclass FtpConfigurationData extends Object
var FtpConfigurationData__sinit: Integer = 0;
var FtpConfigurationData__sv_NAME: Integer = 0;
function FtpConfigurationData__sget_NAME: Integer;
begin
  Result := 0;
  FtpConfigurationData__clinit();
  Result := FtpConfigurationData__sv_NAME;
end;
function FtpConfigurationData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  FtpConfigurationData__clinit();
  FtpConfigurationData__sv_NAME := v;
  Result := v;
end;
var FtpConfigurationData__sv_SERVER: Integer = 0;
function FtpConfigurationData__sget_SERVER: Integer;
begin
  Result := 0;
  FtpConfigurationData__clinit();
  Result := FtpConfigurationData__sv_SERVER;
end;
function FtpConfigurationData__sset_SERVER(v: Integer): Integer;
begin
  Result := 0;
  FtpConfigurationData__clinit();
  FtpConfigurationData__sv_SERVER := v;
  Result := v;
end;
var FtpConfigurationData__sv_PATH: Integer = 0;
function FtpConfigurationData__sget_PATH: Integer;
begin
  Result := 0;
  FtpConfigurationData__clinit();
  Result := FtpConfigurationData__sv_PATH;
end;
function FtpConfigurationData__sset_PATH(v: Integer): Integer;
begin
  Result := 0;
  FtpConfigurationData__clinit();
  FtpConfigurationData__sv_PATH := v;
  Result := v;
end;
var FtpConfigurationData__sv_USERNAME: Integer = 0;
function FtpConfigurationData__sget_USERNAME: Integer;
begin
  Result := 0;
  FtpConfigurationData__clinit();
  Result := FtpConfigurationData__sv_USERNAME;
end;
function FtpConfigurationData__sset_USERNAME(v: Integer): Integer;
begin
  Result := 0;
  FtpConfigurationData__clinit();
  FtpConfigurationData__sv_USERNAME := v;
  Result := v;
end;
var FtpConfigurationData__sv_PASSWORD: Integer = 0;
function FtpConfigurationData__sget_PASSWORD: Integer;
begin
  Result := 0;
  FtpConfigurationData__clinit();
  Result := FtpConfigurationData__sv_PASSWORD;
end;
function FtpConfigurationData__sset_PASSWORD(v: Integer): Integer;
begin
  Result := 0;
  FtpConfigurationData__clinit();
  FtpConfigurationData__sv_PASSWORD := v;
  Result := v;
end;
function FtpConfigurationData__clinit: Integer;
begin
  Result := 0;
  if (FtpConfigurationData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FtpConfigurationData__sinit := 1;
  Object__clinit();
  FtpConfigurationData__sv_NAME := jr_str(jls_0a1a1f07e93dd850);
  FtpConfigurationData__sv_SERVER := jr_str(jls_65e60cc4aedcb173);
  FtpConfigurationData__sv_PATH := jr_str(jls_59ffbc4bd4f437a9);
  FtpConfigurationData__sv_USERNAME := jr_str(jls_20a9792d1024372d);
  FtpConfigurationData__sv_PASSWORD := jr_str(jls_e99572db80648d69);
  Result := 0;
end;
function FtpConfigurationData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FtpConfigurationData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FtpConfigurationData__initFields(this);
  Result := 0;
end;
function FtpConfigurationData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  FtpConfigurationData__clinit();
  this := jnew(jcid_FtpConfigurationData, jsize_FtpConfigurationData);
  FtpConfigurationData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_0a1a1f07e93dd850 "FTP_NAME"
// jstr jls_20a9792d1024372d "FTP_USERNAME"
// jstr jls_59ffbc4bd4f437a9 "FTP_PATH"
// jstr jls_65e60cc4aedcb173 "FTP_SERVER"
// jstr jls_e99572db80648d69 "FTP_PASSWORD"

