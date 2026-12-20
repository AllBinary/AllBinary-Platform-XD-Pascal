// jpackage org.allbinary.android.input.motion
// jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
var AllAnalogControllerVisitor__sinit: Integer = 0;
function AllAnalogControllerVisitor__clinit: Integer;
begin
  Result := 0;
  if (AllAnalogControllerVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AllAnalogControllerVisitor__sinit := 1;
  AnalogControllerVisitor__clinit();
  Result := 0;
end;
function AllAnalogControllerVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AllAnalogControllerVisitor__init_0(this: Integer): Integer;
begin
  Result := 0;
  AnalogControllerVisitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AllAnalogControllerVisitor__initFields(this);
end;
function AllAnalogControllerVisitor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AllAnalogControllerVisitor__clinit();
  this := jnew(jcid_AllAnalogControllerVisitor, jsize_AllAnalogControllerVisitor);
  AllAnalogControllerVisitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AllAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor(this: Integer; p_allbinaryLayerManager: Integer; p_analogLocationInputProcessor: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_analogLocationInputProcessor: Integer;
  l_analogLocationInputList: Integer;
  l_analogLocationInput: Integer;
  l_index: Integer;
  jfirst_N68345: Boolean;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_analogLocationInputProcessor := p_analogLocationInputProcessor;
  l_analogLocationInputList := jm_getList_0(AnalogLocationInputFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_analogLocationInput := 0;
  l_index := (jm_size_0(l_analogLocationInputList) - 1);
  jfirst_N68345 := True;
  while True do
  begin
    if (not jfirst_N68345) then
    begin
      l_index := (l_index - 1);
    end;
    jfirst_N68345 := False;
    if (not (l_index >= 0)) then
    begin
      Break;
    end;
    l_analogLocationInput := jm_get_1__hI(l_analogLocationInputList, l_index);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput);
    if (jexc <> 0) then
    begin
      Break;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

