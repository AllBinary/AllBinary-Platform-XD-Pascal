// jpackage org.allbinary.graphics.displayable.screen
// jclass ScreenRepaintUtil extends Object
var ScreenRepaintUtil__sinit: Integer = 0;
function ScreenRepaintUtil__clinit: Integer;
begin
  Result := 0;
  if (ScreenRepaintUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ScreenRepaintUtil__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ScreenRepaintUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ScreenRepaintUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ScreenRepaintUtil__initFields(this);
end;
function ScreenRepaintUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ScreenRepaintUtil__clinit();
  this := jnew(jcid_ScreenRepaintUtil, jsize_ScreenRepaintUtil);
  ScreenRepaintUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ScreenRepaintUtil__s_repaint_1__pO(p_displayable: Integer): Integer;
var
  l_displayable: Integer;
  l_canvas: Integer;
begin
  Result := 0;
  ScreenRepaintUtil__clinit();
  l_displayable := p_displayable;
  l_canvas := l_displayable;
  jm_repaint_0(l_canvas);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

