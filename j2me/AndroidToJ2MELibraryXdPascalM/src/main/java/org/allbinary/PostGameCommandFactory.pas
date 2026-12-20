// jpackage org.allbinary
// jclass PostGameCommandFactory extends Object
var PostGameCommandFactory__sinit: Integer = 0;
var PostGameCommandFactory__sv_instance: Integer = 0;
function PostGameCommandFactory__sget_instance: Integer;
begin
  Result := 0;
  PostGameCommandFactory__clinit();
  Result := PostGameCommandFactory__sv_instance;
end;
function PostGameCommandFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PostGameCommandFactory__clinit();
  PostGameCommandFactory__sv_instance := v;
  Result := v;
end;
function PostGameCommandFactory__clinit: Integer;
begin
  Result := 0;
  if (PostGameCommandFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PostGameCommandFactory__sinit := 1;
  Object__clinit();
  PostGameCommandFactory__sv_instance := PostGameCommandFactory__new_0();
  Result := 0;
end;
function PostGameCommandFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function PostGameCommandFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PostGameCommandFactory__initFields(this);
end;
function PostGameCommandFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PostGameCommandFactory__clinit();
  this := jnew(jcid_PostGameCommandFactory, jsize_PostGameCommandFactory);
  PostGameCommandFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PostGameCommandFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  PostGameCommandFactory__clinit();
  Result := PostGameCommandFactory__sget_instance();
  Exit;
end;
function PostGameCommandFactory__m_addCommands_1__pO__xMyCanvas(this: Integer; p_canvas: Integer): Integer;
var
  l_canvas: Integer;
  l_operatingSystemInterface: Integer;
  l_gameCommandsFactory: Integer;
begin
  Result := 0;
  l_canvas := p_canvas;
  l_operatingSystemInterface := jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_gameCommandsFactory := GameCommandsFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (jm_isOverScan_0(l_operatingSystemInterface) = 0) then
  begin
    jm_addCommand_1__hU(l_canvas, jgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  jm_addCommands_1__hO__xMyCanvas(MultiPlayerGameFeatureFactory__s_getInstance_0(), l_canvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

