// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass NextUnremoveableProcessor extends Processor
// jfield NextUnremoveableProcessor updateMeasurementProcessor
var NextUnremoveableProcessor__sinit: Integer = 0;
function NextUnremoveableProcessor__clinit: Integer;
begin
  Result := 0;
  if (NextUnremoveableProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NextUnremoveableProcessor__sinit := 1;
  Processor__clinit();
  Result := 0;
end;
function NextUnremoveableProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NextUnremoveableProcessor__init_1(this: Integer; p_updateMeasurementProcessor: Integer): Integer;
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
  NextUnremoveableProcessor__initFields(this);
  NextUnremoveableProcessor__uset_updateMeasurementProcessor(this, l_updateMeasurementProcessor);
  Result := 0;
end;
function NextUnremoveableProcessor__new_1(p_updateMeasurementProcessor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  NextUnremoveableProcessor__clinit();
  this := jnew(jcid_NextUnremoveableProcessor, jsize_NextUnremoveableProcessor);
  NextUnremoveableProcessor__init_1(this, p_updateMeasurementProcessor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NextUnremoveableProcessor__m_process_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setNextUnremoveableProcess_0(NextUnremoveableProcessor__uget_updateMeasurementProcessor(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

