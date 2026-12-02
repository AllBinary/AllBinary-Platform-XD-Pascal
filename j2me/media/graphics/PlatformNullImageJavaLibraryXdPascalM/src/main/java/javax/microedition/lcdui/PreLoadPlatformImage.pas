// jpackage javax.microedition.lcdui
// jclass PreLoadPlatformImage extends PlatformImage
var PreLoadPlatformImage__sinit: Integer = 0;
var PreLoadPlatformImage__sv_instance: Integer = 0;
function PreLoadPlatformImage__sget_instance: Integer;
begin
  Result := 0;
  PreLoadPlatformImage__clinit();
  Result := PreLoadPlatformImage__sv_instance;
end;
function PreLoadPlatformImage__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PreLoadPlatformImage__clinit();
  PreLoadPlatformImage__sv_instance := v;
  Result := v;
end;
function PreLoadPlatformImage__clinit: Integer;
begin
  Result := 0;
  if (PreLoadPlatformImage__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PreLoadPlatformImage__sinit := 1;
  PlatformImage__clinit();
  PreLoadPlatformImage__sv_instance := PreLoadPlatformImage__new_0();
  Result := 0;
end;
function PreLoadPlatformImage__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PreLoadPlatformImage__init_0(this: Integer): Integer;
begin
  Result := 0;
  PlatformImage__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PreLoadPlatformImage__initFields(this);
end;
function PreLoadPlatformImage__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PreLoadPlatformImage__clinit();
  this := jnew(jcid_PreLoadPlatformImage, jsize_PreLoadPlatformImage);
  PreLoadPlatformImage__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PreLoadPlatformImage__s_getInstance_0: Integer;
begin
  Result := 0;
  PreLoadPlatformImage__clinit();
  Result := PreLoadPlatformImage__sget_instance();
  Exit;
end;

