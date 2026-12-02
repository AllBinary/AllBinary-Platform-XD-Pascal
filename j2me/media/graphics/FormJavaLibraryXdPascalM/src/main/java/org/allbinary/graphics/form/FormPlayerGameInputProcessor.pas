// jpackage org.allbinary.graphics.form
// jclass FormPlayerGameInputProcessor extends Processor
// jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface
var FormPlayerGameInputProcessor__sinit: Integer = 0;
function FormPlayerGameInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (FormPlayerGameInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FormPlayerGameInputProcessor__sinit := 1;
  Processor__clinit();
  Result := 0;
end;
function FormPlayerGameInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function FormPlayerGameInputProcessor__init_1(this: Integer; p_playerGameInputCompositeInterface: Integer): Integer;
var
  l_playerGameInputCompositeInterface: Integer;
begin
  Result := 0;
  l_playerGameInputCompositeInterface := p_playerGameInputCompositeInterface;
  Processor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  FormPlayerGameInputProcessor__initFields(this);
  FormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface(this, l_playerGameInputCompositeInterface);
  Result := 0;
end;
function FormPlayerGameInputProcessor__new_1(p_playerGameInputCompositeInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  FormPlayerGameInputProcessor__clinit();
  this := jnew(jcid_FormPlayerGameInputProcessor, jsize_FormPlayerGameInputProcessor);
  FormPlayerGameInputProcessor__init_1(this, p_playerGameInputCompositeInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function FormPlayerGameInputProcessor__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  jm_update_0(jm_getPlayerGameInput_0(FormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

