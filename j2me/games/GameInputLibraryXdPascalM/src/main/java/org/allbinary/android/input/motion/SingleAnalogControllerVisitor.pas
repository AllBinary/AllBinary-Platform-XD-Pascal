// jpackage org.allbinary.android.input.motion
// jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
// jfield SingleAnalogControllerVisitor playerInputId
var SingleAnalogControllerVisitor__sinit: Integer = 0;
function SingleAnalogControllerVisitor__clinit: Integer;
begin
  Result := 0;
  if (SingleAnalogControllerVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SingleAnalogControllerVisitor__sinit := 1;
  AnalogControllerVisitor__clinit();
  Result := 0;
end;
function SingleAnalogControllerVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function SingleAnalogControllerVisitor__init_1(this: Integer; p_playerInputId: Integer): Integer;
var
  l_playerInputId: Integer;
begin
  Result := 0;
  l_playerInputId := p_playerInputId;
  AnalogControllerVisitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  SingleAnalogControllerVisitor__initFields(this);
  SingleAnalogControllerVisitor__uset_playerInputId(this, l_playerInputId);
  Result := 0;
end;
function SingleAnalogControllerVisitor__new_1(p_playerInputId: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  SingleAnalogControllerVisitor__clinit();
  this := jnew(jcid_SingleAnalogControllerVisitor, jsize_SingleAnalogControllerVisitor);
  SingleAnalogControllerVisitor__init_1(this, p_playerInputId);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function SingleAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor(this: Integer; p_allbinaryLayerManager: Integer; p_analogLocationInputProcessor: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_analogLocationInputProcessor: Integer;
  l_analogLocationInput: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_analogLocationInputProcessor := p_analogLocationInputProcessor;
  l_analogLocationInput := jm_getInstanceForPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), SingleAnalogControllerVisitor__uget_playerInputId(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

