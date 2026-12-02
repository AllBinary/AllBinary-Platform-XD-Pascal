// jpackage org.allbinary.input.automation.module.game
// jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
// jfield MagicGameObject MP_LABEL
var MagicGameObject__sinit: Integer = 0;
function MagicGameObject__clinit: Integer;
begin
  Result := 0;
  if (MagicGameObject__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MagicGameObject__sinit := 1;
  MeteredGameObject__clinit();
  Result := 0;
end;
function MagicGameObject__initFields(this: Integer): Integer;
begin
  Result := 0;
  MagicGameObject__uset_MP_LABEL(this, jr_str(jls_33bac555acb71c44));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MagicGameObject__init_4(this: Integer; p_bufferedImage: Integer; p_minX: Integer; p_maxX: Integer; p_y: Integer): Integer;
var
  l_bufferedImage: Integer;
  l_minX: Integer;
  l_maxX: Integer;
  l_y: Integer;
begin
  Result := 0;
  l_bufferedImage := p_bufferedImage;
  l_minX := p_minX;
  l_maxX := p_maxX;
  l_y := p_y;
  MeteredGameObject__init_4(this, l_bufferedImage, l_minX, l_maxX, l_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MagicGameObject__initFields(this);
  Result := 0;
end;
function MagicGameObject__new_4(p_bufferedImage: Integer; p_minX: Integer; p_maxX: Integer; p_y: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MagicGameObject__clinit();
  this := jnew(jcid_MagicGameObject, jsize_MagicGameObject);
  MagicGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MagicGameObject__m_toString_0(this: Integer): Integer;
var
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, MagicGameObject__uget_MP_LABEL(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, MeteredGameObject__m_toString_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := jm_toString_0(l_stringBuffer);
  Exit;
end;
// jstr jls_33bac555acb71c44 "MP:"

