// jpackage org.allbinary
// jclass AppletUtil extends Object
var AppletUtil__sinit: Integer = 0;
var AppletUtil__sv_applet: Integer = 0;
function AppletUtil__sget_applet: Integer;
begin
  Result := 0;
  AppletUtil__clinit();
  Result := AppletUtil__sv_applet;
end;
function AppletUtil__sset_applet(v: Integer): Integer;
begin
  Result := 0;
  AppletUtil__clinit();
  AppletUtil__sv_applet := v;
  Result := v;
end;
function AppletUtil__clinit: Integer;
begin
  Result := 0;
  if (AppletUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AppletUtil__sinit := 1;
  Object__clinit();
  AppletUtil__sv_applet := 0;
  Result := 0;
end;
function AppletUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AppletUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AppletUtil__initFields(this);
  Result := 0;
end;
function AppletUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AppletUtil__clinit();
  this := jnew(jcid_AppletUtil, jsize_AppletUtil);
  AppletUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AppletUtil__s_setApplet_0: Integer;
begin
  Result := 0;
  AppletUtil__clinit();
  AppletUtil__sset_applet(1);
  Result := 0;
end;
function AppletUtil__s_isAppletLoader_1__pO(p_anyType: Integer): Integer;
var
  l_anyType: Integer;
begin
  Result := 0;
  AppletUtil__clinit();
  l_anyType := p_anyType;
  Result := AppletUtil__sget_applet();
  Exit;
end;

