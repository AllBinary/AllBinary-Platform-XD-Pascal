// jpackage org.allbinary.game.input
// jclass InputProcessorFactory extends Object
// jfield InputProcessorFactory inputProcessor
var InputProcessorFactory__sinit: Integer = 0;
var InputProcessorFactory__sv_instance: Integer = 0;
function InputProcessorFactory__sget_instance: Integer;
begin
  Result := 0;
  InputProcessorFactory__clinit();
  Result := InputProcessorFactory__sv_instance;
end;
function InputProcessorFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  InputProcessorFactory__clinit();
  InputProcessorFactory__sv_instance := v;
  Result := v;
end;
function InputProcessorFactory__clinit: Integer;
begin
  Result := 0;
  if (InputProcessorFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  InputProcessorFactory__sinit := 1;
  Object__clinit();
  InputProcessorFactory__sv_instance := InputProcessorFactory__new_0();
  Result := 0;
end;
function InputProcessorFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  InputProcessorFactory__uset_inputProcessor(this, InputProcessor__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function InputProcessorFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := InputProcessorFactory__initFields(this);
end;
function InputProcessorFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  InputProcessorFactory__clinit();
  this := jnew(jcid_InputProcessorFactory, jsize_InputProcessorFactory);
  InputProcessorFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function InputProcessorFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  InputProcessorFactory__clinit();
  Result := InputProcessorFactory__sget_instance();
  Exit;
end;
function InputProcessorFactory__m_getInputProcessor_0(this: Integer): Integer;
begin
  Result := 0;
  Result := InputProcessorFactory__uget_inputProcessor(this);
  Exit;
end;

