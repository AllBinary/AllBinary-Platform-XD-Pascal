// jpackage org.allbinary.game.ag.ai
// jclass SpinnerAI extends BasicAI
// jfield SpinnerAI isEven direction
var SpinnerAI__sinit: Integer = 0;
function SpinnerAI__clinit: Integer;
begin
  Result := 0;
  if (SpinnerAI__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpinnerAI__sinit := 1;
  BasicAI__clinit();
  Result := 0;
end;
function SpinnerAI__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SpinnerAI__init_3(this: Integer; p_direction: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  l_direction: Integer;
  l_ownerLayerInterface: Integer;
  l_gameInput: Integer;
begin
  Result := 0;
  l_direction := p_direction;
  l_ownerLayerInterface := p_ownerLayerInterface;
  l_gameInput := p_gameInput;
  BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SpinnerAI__initFields(this);
  SpinnerAI__uset_direction(this, l_direction);
  Result := 0;
end;
function SpinnerAI__new_3(p_direction: Integer; p_ownerLayerInterface: Integer; p_gameInput: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SpinnerAI__clinit();
  this := jnew(jcid_SpinnerAI, jsize_SpinnerAI);
  SpinnerAI__init_3(this, p_direction, p_ownerLayerInterface, p_gameInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SpinnerAI__m_processAI_1__pO__xAllBinaryLayerManager(this: Integer; p_allBinaryLayerManager: Integer): Integer;
var
  l_allBinaryLayerManager: Integer;
begin
  Result := 0;
  l_allBinaryLayerManager := p_allBinaryLayerManager;
  if (SpinnerAI__uget_isEven(this) <> 0) then
  begin
    BasicAI__m_processKeyAI_1__hI(this, jr_aget(SpinnerAI__uget_direction(this), 0));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    SpinnerAI__uset_isEven(this, 0);
  end
  else
  begin
    BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1());
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    SpinnerAI__uset_isEven(this, 1);
  end;
  Result := 0;
end;

