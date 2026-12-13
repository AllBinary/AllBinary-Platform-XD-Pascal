// jpackage org.allbinary.android.input.motion
// jclass AnalogControllerVisitor extends Object
var AnalogControllerVisitor__sinit: Integer = 0;
function AnalogControllerVisitor__clinit: Integer;
begin
  Result := 0;
  if (AnalogControllerVisitor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnalogControllerVisitor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AnalogControllerVisitor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AnalogControllerVisitor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AnalogControllerVisitor__initFields(this);
end;
function AnalogControllerVisitor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AnalogControllerVisitor__clinit();
  this := jnew(jcid_AnalogControllerVisitor, jsize_AnalogControllerVisitor);
  AnalogControllerVisitor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor(this: Integer; p_allbinaryLayerManager: Integer; p_analogLocationInputProcessor: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_analogLocationInputProcessor: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_analogLocationInputProcessor := p_analogLocationInputProcessor;
  Result := 0;
end;

