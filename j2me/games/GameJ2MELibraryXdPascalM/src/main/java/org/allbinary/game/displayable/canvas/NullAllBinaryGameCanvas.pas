// jpackage org.allbinary.game.displayable.canvas
// jclass NullAllBinaryGameCanvas extends Object implements AllBinaryGameCanvasInterface
var NullAllBinaryGameCanvas__sinit: Integer = 0;
var NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS: Integer = 0;
function NullAllBinaryGameCanvas__sget_NULL_ALLBINARY_GAME_CANVAS: Integer;
begin
  Result := 0;
  NullAllBinaryGameCanvas__clinit();
  Result := NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS;
end;
function NullAllBinaryGameCanvas__sset_NULL_ALLBINARY_GAME_CANVAS(v: Integer): Integer;
begin
  Result := 0;
  NullAllBinaryGameCanvas__clinit();
  NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS := v;
  Result := v;
end;
function NullAllBinaryGameCanvas__clinit: Integer;
begin
  Result := 0;
  if (NullAllBinaryGameCanvas__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullAllBinaryGameCanvas__sinit := 1;
  Object__clinit();
  NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS := NullAllBinaryGameCanvas__new_0();
  Result := 0;
end;
function NullAllBinaryGameCanvas__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullAllBinaryGameCanvas__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullAllBinaryGameCanvas__initFields(this);
end;
function NullAllBinaryGameCanvas__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullAllBinaryGameCanvas__clinit();
  this := jnew(jcid_NullAllBinaryGameCanvas, jsize_NullAllBinaryGameCanvas);
  NullAllBinaryGameCanvas__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullAllBinaryGameCanvas__m_getLayerManager_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullAllBinaryGameCanvas__m_addCommand_1__pO__xCommand(this: Integer; p_cmd: Integer): Integer;
var
  l_cmd: Integer;
begin
  Result := 0;
  l_cmd := p_cmd;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullAllBinaryGameCanvas__m_getHeight_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullAllBinaryGameCanvas__m_getWidth_0(this: Integer): Integer;
begin
  Result := 0;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullAllBinaryGameCanvas__m_removeCommand_1__pO__xCommand(this: Integer; p_cmd: Integer): Integer;
var
  l_cmd: Integer;
begin
  Result := 0;
  l_cmd := p_cmd;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function NullAllBinaryGameCanvas__m_setCommandListener_1__pO__xCommandListener(this: Integer; p_l: Integer): Integer;
var
  l_l: Integer;
begin
  Result := 0;
  l_l := p_l;
  jthrow(RuntimeException__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

