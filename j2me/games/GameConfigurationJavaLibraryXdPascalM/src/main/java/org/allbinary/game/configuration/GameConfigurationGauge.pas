// jpackage org.allbinary.game.configuration
// jclass GameConfigurationGauge extends Gauge
var GameConfigurationGauge__sinit: Integer = 0;
function GameConfigurationGauge__clinit: Integer;
begin
  Result := 0;
  if (GameConfigurationGauge__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationGauge__sinit := 1;
  Gauge__clinit();
  Result := 0;
end;
function GameConfigurationGauge__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GameConfigurationGauge__init_1(this: Integer; p_gameConfiguration: Integer): Integer;
var
  l_gameConfiguration: Integer;
begin
  Result := 0;
  l_gameConfiguration := p_gameConfiguration;
  Gauge__init_4(this, jm_getName_0(l_gameConfiguration), jm_booleanValue_0(jm_isModifiable_0(l_gameConfiguration)), (jm_intValue_0(jm_getMaxValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))), (jm_intValue_0(jm_getValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GameConfigurationGauge__initFields(this);
  Result := 0;
end;
function GameConfigurationGauge__new_1(p_gameConfiguration: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GameConfigurationGauge__clinit();
  this := jnew(jcid_GameConfigurationGauge, jsize_GameConfigurationGauge);
  GameConfigurationGauge__init_1(this, p_gameConfiguration);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

