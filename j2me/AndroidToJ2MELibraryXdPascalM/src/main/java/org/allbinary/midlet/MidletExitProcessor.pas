// jpackage org.allbinary.midlet
// jclass MidletExitProcessor extends Processor
// jfield MidletExitProcessor midlet
var MidletExitProcessor__sinit: Integer = 0;
function MidletExitProcessor__clinit: Integer;
begin
  Result := 0;
  if (MidletExitProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MidletExitProcessor__sinit := 1;
  Processor__clinit();
  Result := 0;
end;
function MidletExitProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MidletExitProcessor__init_1(this: Integer; p_midlet: Integer): Integer;
var
  l_midlet: Integer;
begin
  Result := 0;
  l_midlet := p_midlet;
  Processor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MidletExitProcessor__initFields(this);
  MidletExitProcessor__uset_midlet(this, l_midlet);
  Result := 0;
end;
function MidletExitProcessor__new_1(p_midlet: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MidletExitProcessor__clinit();
  this := jnew(jcid_MidletExitProcessor, jsize_MidletExitProcessor);
  MidletExitProcessor__init_1(this, p_midlet);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MidletExitProcessor__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  jm_exit_0(MidletExitProcessor__uget_midlet(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

