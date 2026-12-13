// jpackage org.allbinary.game.input
// jclass J2MEGameInputMapping extends PersistentInputMapping
var J2MEGameInputMapping__sinit: Integer = 0;
function J2MEGameInputMapping__clinit: Integer;
begin
  Result := 0;
  if (J2MEGameInputMapping__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  J2MEGameInputMapping__sinit := 1;
  PersistentInputMapping__clinit();
  Result := 0;
end;
function J2MEGameInputMapping__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function J2MEGameInputMapping__init_0(this: Integer): Integer;
begin
  Result := 0;
  PersistentInputMapping__init_1(this, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  J2MEGameInputMapping__initFields(this);
  Result := 0;
end;
function J2MEGameInputMapping__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  J2MEGameInputMapping__clinit();
  this := jnew(jcid_J2MEGameInputMapping, jsize_J2MEGameInputMapping);
  J2MEGameInputMapping__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function J2MEGameInputMapping__m_init_1__pO__xAbeClientInformationInterface(this: Integer; p_abeClientInformation: Integer): Integer;
var
  l_abeClientInformation: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  jm_putF_3__hSOS(J2MEGameInputMapping__uget_logUtil(this), jgetf_START(J2MEGameInputMapping__uget_commonStrings(this)), this, jgetf_INIT(J2MEGameInputMapping__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_init_0(J2MEKeyFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PersistentInputMapping__m_init_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if ((jm_getTotalMapped_0(this) = 0) or (jm_isDefaultNew_0(this) <> 0)) then
  begin
    jm_addMapping_1__hU(jm_getInputMapping_0(this), jm_getDefault_0(this));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_save_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function J2MEGameInputMapping__m_isDelete_1__pO__xInput(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  if (l_input = jgetf_GAME_D(GameKeyFactory__s_getInstance_0())) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function J2MEGameInputMapping__m_isSystemInput_1__pO__xInput(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  Result := 0;
  Exit;
end;

