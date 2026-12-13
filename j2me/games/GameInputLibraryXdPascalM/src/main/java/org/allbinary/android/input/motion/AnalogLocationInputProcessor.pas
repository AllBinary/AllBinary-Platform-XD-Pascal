// jpackage org.allbinary.android.input.motion
// jclass AnalogLocationInputProcessor extends Object
var AnalogLocationInputProcessor__sinit: Integer = 0;
function AnalogLocationInputProcessor__clinit: Integer;
begin
  Result := 0;
  if (AnalogLocationInputProcessor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  AnalogLocationInputProcessor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function AnalogLocationInputProcessor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function AnalogLocationInputProcessor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := AnalogLocationInputProcessor__initFields(this);
end;
function AnalogLocationInputProcessor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  AnalogLocationInputProcessor__clinit();
  this := jnew(jcid_AnalogLocationInputProcessor, jsize_AnalogLocationInputProcessor);
  AnalogLocationInputProcessor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function AnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput(this: Integer; p_allbinaryLayerManager: Integer; p_analogLocationInput: Integer): Integer;
var
  l_allbinaryLayerManager: Integer;
  l_analogLocationInput: Integer;
begin
  Result := 0;
  l_allbinaryLayerManager := p_allbinaryLayerManager;
  l_analogLocationInput := p_analogLocationInput;
  Result := 0;
end;

