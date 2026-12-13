// jpackage org.allbinary.emulator.swt
// jclass SWTProcessor extends Object
// jfield SWTProcessor runnable
var SWTProcessor__sinit: Integer = 0;
var SWTProcessor__sv_instance: Integer = 0;
function SWTProcessor__sget_instance: Integer;
begin
  Result := 0;
  SWTProcessor__clinit();
  Result := SWTProcessor__sv_instance;
end;
function SWTProcessor__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  SWTProcessor__clinit();
  SWTProcessor__sv_instance := v;
  Result := v;
end;
function SWTProcessor__clinit: Integer;
begin
  Result := 0;
  if (SWTProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SWTProcessor__sinit := 1;
  Object__clinit();
  SWTProcessor__sv_instance := SWTProcessor__new_0();
  Result := 0;
end;
function SWTProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  SWTProcessor__uset_runnable(this, NullRunnable__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SWTProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  SWTProcessor__clinit();
  Result := SWTProcessor__sget_instance();
  Exit;
end;
function SWTProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SWTProcessor__initFields(this);
  Result := 0;
end;
function SWTProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SWTProcessor__clinit();
  this := jnew(jcid_SWTProcessor, jsize_SWTProcessor);
  SWTProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SWTProcessor__m_process_1__pO__xEclipseDisplay(this: Integer; p_display: Integer): Integer;
var
  l_display: Integer;
begin
  Result := 0;
  l_display := p_display;
  jm_sleep_0(l_display);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

