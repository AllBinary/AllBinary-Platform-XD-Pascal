// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass SetAndRemoveProcessor extends Processor
// jfield SetAndRemoveProcessor updateMeasurementProcessor
var SetAndRemoveProcessor__sinit: Integer = 0;
function SetAndRemoveProcessor__clinit: Integer;
begin
  Result := 0;
  if (SetAndRemoveProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SetAndRemoveProcessor__sinit := 1;
  Processor__clinit();
  Result := 0;
end;
function SetAndRemoveProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SetAndRemoveProcessor__init_1(this: Integer; p_updateMeasurementProcessor: Integer): Integer;
var
  l_updateMeasurementProcessor: Integer;
begin
  Result := 0;
  l_updateMeasurementProcessor := p_updateMeasurementProcessor;
  Processor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SetAndRemoveProcessor__initFields(this);
  SetAndRemoveProcessor__uset_updateMeasurementProcessor(this, l_updateMeasurementProcessor);
  Result := 0;
end;
function SetAndRemoveProcessor__new_1(p_updateMeasurementProcessor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SetAndRemoveProcessor__clinit();
  this := jnew(jcid_SetAndRemoveProcessor, jsize_SetAndRemoveProcessor);
  SetAndRemoveProcessor__init_1(this, p_updateMeasurementProcessor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SetAndRemoveProcessor__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setAndRemoveProcess_0(SetAndRemoveProcessor__uget_updateMeasurementProcessor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

