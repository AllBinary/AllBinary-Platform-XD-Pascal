// jpackage org.allbinary.canvas
// jclass Processor extends Object
var Processor__sinit: Integer = 0;
var Processor__sv_SINGLETON: Integer = 0;
function Processor__sget_SINGLETON: Integer;
begin
  Result := 0;
  Processor__clinit();
  Result := Processor__sv_SINGLETON;
end;
function Processor__sset_SINGLETON(v: Integer): Integer;
begin
  Result := 0;
  Processor__clinit();
  Processor__sv_SINGLETON := v;
  Result := v;
end;
function Processor__clinit: Integer;
begin
  Result := 0;
  if (Processor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Processor__sinit := 1;
  Object__clinit();
  Processor__sv_SINGLETON := Processor__new_0();
  Result := 0;
end;
function Processor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Processor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := Processor__initFields(this);
end;
function Processor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  Processor__clinit();
  this := jnew(jcid_Processor, jsize_Processor);
  Processor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function Processor__s_getInstance_0: Integer;
begin
  Result := 0;
  Processor__clinit();
  Result := Processor__sget_SINGLETON();
  Exit;
end;
function Processor__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function Processor__m_processt_1__pL(this: Integer; p_timeDelta: Integer): Integer;
var
  l_timeDelta: Integer;
begin
  Result := 0;
  l_timeDelta := p_timeDelta;
  Result := 0;
end;

