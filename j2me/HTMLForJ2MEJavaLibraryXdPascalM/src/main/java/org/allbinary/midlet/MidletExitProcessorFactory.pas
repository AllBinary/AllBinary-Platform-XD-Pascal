// jpackage org.allbinary.midlet
// jclass MidletExitProcessorFactory extends Object
var MidletExitProcessorFactory__sinit: Integer = 0;
var MidletExitProcessorFactory__sv_instance: Integer = 0;
function MidletExitProcessorFactory__sget_instance: Integer;
begin
  Result := 0;
  MidletExitProcessorFactory__clinit();
  Result := MidletExitProcessorFactory__sv_instance;
end;
function MidletExitProcessorFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  MidletExitProcessorFactory__clinit();
  MidletExitProcessorFactory__sv_instance := v;
  Result := v;
end;
function MidletExitProcessorFactory__clinit: Integer;
begin
  Result := 0;
  if (MidletExitProcessorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MidletExitProcessorFactory__sinit := 1;
  Object__clinit();
  MidletExitProcessorFactory__sv_instance := MidletExitProcessorFactory__new_0();
  Result := 0;
end;
function MidletExitProcessorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MidletExitProcessorFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MidletExitProcessorFactory__initFields(this);
end;
function MidletExitProcessorFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MidletExitProcessorFactory__clinit();
  this := jnew(jcid_MidletExitProcessorFactory, jsize_MidletExitProcessorFactory);
  MidletExitProcessorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MidletExitProcessorFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  MidletExitProcessorFactory__clinit();
  Result := MidletExitProcessorFactory__sget_instance();
  Exit;
end;
function MidletExitProcessorFactory__m_getExitInstance_1__pO__xMIDlet(this: Integer; p_midlet: Integer): Integer;
var
  l_midlet: Integer;
begin
  Result := 0;
  l_midlet := p_midlet;
  if ((AppletUtil__s_isAppletLoader_1__hO__xMIDlet(l_midlet) <> 0) or (J2MEUtil__s_isJ2ME_0() <> 0)) then
  begin
    Result := Processor__s_getInstance_0();
    Exit;
  end
  else
  begin
    Result := MidletExitProcessor__new_1(l_midlet);
    Exit;
  end;
  Result := 0;
end;

