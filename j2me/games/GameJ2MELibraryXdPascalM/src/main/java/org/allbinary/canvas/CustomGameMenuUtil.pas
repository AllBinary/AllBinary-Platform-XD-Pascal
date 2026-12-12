// jpackage org.allbinary.canvas
// jclass CustomGameMenuUtil extends Object
var CustomGameMenuUtil__sinit: Integer = 0;
function CustomGameMenuUtil__clinit: Integer;
begin
  Result := 0;
  if (CustomGameMenuUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CustomGameMenuUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CustomGameMenuUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CustomGameMenuUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CustomGameMenuUtil__initFields(this);
end;
function CustomGameMenuUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CustomGameMenuUtil__clinit();
  this := jnew(jcid_CustomGameMenuUtil, jsize_CustomGameMenuUtil);
  CustomGameMenuUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CustomGameMenuUtil__s_add_1__pO(p_canvas: Integer): Integer;
var
  l_canvas: Integer;
  l_gameCommandsFactory: Integer;
begin
  Result := 0;
  CustomGameMenuUtil__clinit();
  l_canvas := p_canvas;
  l_gameCommandsFactory := GameCommandsFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (AppletUtil__s_isAppletLoader_1__hO__xMyCanvas(l_canvas) <> 0) then
  begin
  end
  else if (J2MEUtil__s_isHTML_0() <> 0) then
  begin
  end
  else
  begin
    jm_addCommand_1__hU(l_canvas, jgetf_EXIT_COMMAND(l_gameCommandsFactory));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;

