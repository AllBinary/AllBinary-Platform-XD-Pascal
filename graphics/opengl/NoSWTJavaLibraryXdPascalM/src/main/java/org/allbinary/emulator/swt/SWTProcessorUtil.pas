// jpackage org.allbinary.emulator.swt
// jclass SWTProcessorUtil extends Object
// jfield SWTProcessorUtil swtProcessor
var SWTProcessorUtil__sinit: Integer = 0;
var SWTProcessorUtil__sv_instance: Integer = 0;
function SWTProcessorUtil__sget_instance: Integer;
begin
  Result := 0;
  SWTProcessorUtil__clinit();
  Result := SWTProcessorUtil__sv_instance;
end;
function SWTProcessorUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  SWTProcessorUtil__clinit();
  SWTProcessorUtil__sv_instance := v;
  Result := v;
end;
function SWTProcessorUtil__clinit: Integer;
begin
  Result := 0;
  if (SWTProcessorUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SWTProcessorUtil__sinit := 1;
  Object__clinit();
  SWTProcessorUtil__sv_instance := SWTProcessorUtil__new_0();
  Result := 0;
end;
function SWTProcessorUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  SWTProcessorUtil__uset_swtProcessor(this, SWTProcessor__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function SWTProcessorUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := SWTProcessorUtil__initFields(this);
end;
function SWTProcessorUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  SWTProcessorUtil__clinit();
  this := jnew(jcid_SWTProcessorUtil, jsize_SWTProcessorUtil);
  SWTProcessorUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SWTProcessorUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  SWTProcessorUtil__clinit();
  Result := SWTProcessorUtil__sget_instance();
  Exit;
end;

