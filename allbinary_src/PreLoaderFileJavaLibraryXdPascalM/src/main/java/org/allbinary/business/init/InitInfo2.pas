// jpackage org.allbinary.business.init
// jclass InitInfo2 extends Object
// jfield InitInfo2 directory
var InitInfo2__sinit: Integer = 0;
var InitInfo2__sv_instance: Integer = 0;
function InitInfo2__sget_instance: Integer;
begin
  Result := 0;
  InitInfo2__clinit();
  Result := InitInfo2__sv_instance;
end;
function InitInfo2__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  InitInfo2__clinit();
  InitInfo2__sv_instance := v;
  Result := v;
end;
function InitInfo2__clinit: Integer;
begin
  Result := 0;
  if (InitInfo2__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InitInfo2__sinit := 1;
  Object__clinit();
  InitInfo2__sv_instance := InitInfo2__new_0();
  Result := 0;
end;
function InitInfo2__initFields(this: Integer): Integer;
begin
  Result := 0;
  InitInfo2__uset_directory(this, Directory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InitInfo2__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := InitInfo2__initFields(this);
end;
function InitInfo2__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InitInfo2__clinit();
  this := jnew(jcid_InitInfo2, jsize_InitInfo2);
  InitInfo2__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InitInfo2__s_getInstance_0: Integer;
begin
  Result := 0;
  InitInfo2__clinit();
  Result := InitInfo2__sget_instance();
  Exit;
end;
function InitInfo2__m_isTestHtmlPathValid_1__pO__xAbPath(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Result := jm_create_1__hO__xAbPath(InitInfo2__uget_directory(this), l_value);
  Exit;
end;
function InitInfo2__m_isMainPathValid_1__pO__xAbPath(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  Result := jm_create_1__hO__xAbPath(InitInfo2__uget_directory(this), l_value);
  Exit;
end;

