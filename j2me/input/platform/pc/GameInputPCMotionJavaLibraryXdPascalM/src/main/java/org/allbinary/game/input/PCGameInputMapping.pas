// jpackage org.allbinary.game.input
// jclass PCGameInputMapping extends PersistentInputMapping
var PCGameInputMapping__sinit: Integer = 0;
function PCGameInputMapping__clinit: Integer;
begin
  Result := 0;
  if (PCGameInputMapping__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCGameInputMapping__sinit := 1;
  PersistentInputMapping__clinit();
  Result := 0;
end;
function PCGameInputMapping__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PCGameInputMapping__init_0(this: Integer): Integer;
begin
  Result := 0;
  PersistentInputMapping__init_1(this, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCGameInputMapping__initFields(this);
  Result := 0;
end;
function PCGameInputMapping__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PCGameInputMapping__clinit();
  this := jnew(jcid_PCGameInputMapping, jsize_PCGameInputMapping);
  PCGameInputMapping__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PCGameInputMapping__m_init_1__pO__xAbeClientInformationInterface(this: Integer; p_abeClientInformation: Integer): Integer;
var
  l_abeClientInformation: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  jm_putF_3__hSOS(PCGameInputMapping__uget_logUtil(this), jgetf_START(PCGameInputMapping__uget_commonStrings(this)), this, jgetf_INIT(PCGameInputMapping__uget_commonStrings(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PCKeyFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TouchMotionGestureFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TrackballMotionGestureFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicTouchInputFactory__s_getInstance_0();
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
function PCGameInputMapping__m_isDelete_1__pO__xInput(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  if (l_input = jgetf_DEL(PCKeyFactory__s_getInstance_0())) then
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
function PCGameInputMapping__m_isSystemInput_1__pO__xInput(this: Integer; p_input: Integer): Integer;
var
  l_input: Integer;
begin
  Result := 0;
  l_input := p_input;
  Result := 0;
  Exit;
end;

