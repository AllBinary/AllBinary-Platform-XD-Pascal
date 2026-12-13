// jpackage org.allbinary.game.configuration.feature
// jclass MultiPlayerGameFeatureFactory extends Object
var MultiPlayerGameFeatureFactory__sinit: Integer = 0;
var MultiPlayerGameFeatureFactory__sv_instance: Integer = 0;
function MultiPlayerGameFeatureFactory__sget_instance: Integer;
begin
  Result := 0;
  MultiPlayerGameFeatureFactory__clinit();
  Result := MultiPlayerGameFeatureFactory__sv_instance;
end;
function MultiPlayerGameFeatureFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  MultiPlayerGameFeatureFactory__clinit();
  MultiPlayerGameFeatureFactory__sv_instance := v;
  Result := v;
end;
function MultiPlayerGameFeatureFactory__clinit: Integer;
begin
  Result := 0;
  if (MultiPlayerGameFeatureFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultiPlayerGameFeatureFactory__sinit := 1;
  Object__clinit();
  MultiPlayerGameFeatureFactory__sv_instance := MultiPlayerGameFeatureFactory__new_0();
  Result := 0;
end;
function MultiPlayerGameFeatureFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MultiPlayerGameFeatureFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  MultiPlayerGameFeatureFactory__clinit();
  Result := MultiPlayerGameFeatureFactory__sget_instance();
  Exit;
end;
function MultiPlayerGameFeatureFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MultiPlayerGameFeatureFactory__initFields(this);
  Result := 0;
end;
function MultiPlayerGameFeatureFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MultiPlayerGameFeatureFactory__clinit();
  this := jnew(jcid_MultiPlayerGameFeatureFactory, jsize_MultiPlayerGameFeatureFactory);
  MultiPlayerGameFeatureFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MultiPlayerGameFeatureFactory__m_addCommands_1__pO__xAny(this: Integer; p_anyType: Integer): Integer;
var
  l_anyType: Integer;
  l_gameCommandsFactory: Integer;
  l_canvas: Integer;
begin
  Result := 0;
  l_anyType := p_anyType;
  l_gameCommandsFactory := GameCommandsFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_canvas := l_anyType;
  jm_addCommand_1__hU(l_canvas, jgetf_QUIT_COMMAND(l_gameCommandsFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

