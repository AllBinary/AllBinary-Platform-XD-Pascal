// jpackage org.allbinary.emulator.swt
// jclass SWTRunnableProcessor extends SWTProcessor
var SWTRunnableProcessor__sinit: Integer = 0;
var SWTRunnableProcessor__sv_instanceR: Integer = 0;
function SWTRunnableProcessor__sget_instanceR: Integer;
begin
  Result := 0;
  SWTRunnableProcessor__clinit();
  Result := SWTRunnableProcessor__sv_instanceR;
end;
function SWTRunnableProcessor__sset_instanceR(v: Integer): Integer;
begin
  Result := 0;
  SWTRunnableProcessor__clinit();
  SWTRunnableProcessor__sv_instanceR := v;
  Result := v;
end;
function SWTRunnableProcessor__clinit: Integer;
begin
  Result := 0;
  if (SWTRunnableProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SWTRunnableProcessor__sinit := 1;
  SWTProcessor__clinit();
  SWTRunnableProcessor__sv_instanceR := SWTRunnableProcessor__new_0();
  Result := 0;
end;
function SWTRunnableProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SWTRunnableProcessor__s_getInstance_0: Integer;
begin
  Result := 0;
  SWTRunnableProcessor__clinit();
  Result := SWTRunnableProcessor__sget_instanceR();
  Exit;
end;
function SWTRunnableProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  SWTProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SWTRunnableProcessor__initFields(this);
  Result := 0;
end;
function SWTRunnableProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SWTRunnableProcessor__clinit();
  this := jnew(jcid_SWTRunnableProcessor, jsize_SWTRunnableProcessor);
  SWTRunnableProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SWTRunnableProcessor__m_process_1__pO__xEclipseDisplay(this: Integer; p_display: Integer): Integer;
var
  l_display: Integer;
begin
  Result := 0;
  l_display := p_display;
  jm_run_0(SWTRunnableProcessor__uget_runnable(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

