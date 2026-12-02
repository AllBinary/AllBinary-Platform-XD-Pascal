// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
// jclass LogoData extends Object
// jfield LogoData NAME IMAGEPATH IMAGEFILENAME IMAGE
var LogoData__sinit: Integer = 0;
var LogoData__sv_instance: Integer = 0;
function LogoData__sget_instance: Integer;
begin
  Result := 0;
  LogoData__clinit();
  Result := LogoData__sv_instance;
end;
function LogoData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  LogoData__clinit();
  LogoData__sv_instance := v;
  Result := v;
end;
function LogoData__clinit: Integer;
begin
  Result := 0;
  if (LogoData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogoData__sinit := 1;
  Object__clinit();
  LogoData__sv_instance := LogoData__new_0();
  Result := 0;
end;
function LogoData__initFields(this: Integer): Integer;
begin
  Result := 0;
  LogoData__uset_NAME(this, jr_str(jls_cc671bc81ddb68f9));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogoData__uset_IMAGEPATH(this, jr_str(jls_9fddecf5ef1562da));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogoData__uset_IMAGEFILENAME(this, jr_str(jls_5a96f570f1dd8652));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogoData__uset_IMAGE(this, jr_str(jls_f18add6b6068ac99));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function LogoData__s_getInstance_0: Integer;
begin
  Result := 0;
  LogoData__clinit();
  Result := LogoData__sget_instance();
  Exit;
end;
function LogoData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  LogoData__initFields(this);
  Result := 0;
end;
function LogoData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  LogoData__clinit();
  this := jnew(jcid_LogoData, jsize_LogoData);
  LogoData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_5a96f570f1dd8652 "LOGO_IMAGE_FILE_NAME"
// jstr jls_9fddecf5ef1562da "LOGO_IMAGE_PATH"
// jstr jls_cc671bc81ddb68f9 "LOGO_NAME"
// jstr jls_f18add6b6068ac99 "LOGO_IMAGE"

