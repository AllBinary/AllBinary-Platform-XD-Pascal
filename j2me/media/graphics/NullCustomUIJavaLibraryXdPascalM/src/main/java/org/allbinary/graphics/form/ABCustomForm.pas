// jpackage org.allbinary.graphics.form
// jclass ABCustomForm extends CustomScreen
// jfield ABCustomForm logUtil commonStrings
var ABCustomForm__sinit: Integer = 0;
function ABCustomForm__clinit: Integer;
begin
  Result := 0;
  if (ABCustomForm__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABCustomForm__sinit := 1;
  CustomScreen__clinit();
  Result := 0;
end;
function ABCustomForm__initFields(this: Integer): Integer;
begin
  Result := 0;
  ABCustomForm__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABCustomForm__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ABCustomForm__init_4(this: Integer; p_title: Integer; p_items: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  l_title: Integer;
  l_items: Integer;
  l_backgroundBasicColor: Integer;
  l_foregroundBasicColor: Integer;
begin
  Result := 0;
  l_title := p_title;
  l_items := p_items;
  l_backgroundBasicColor := p_backgroundBasicColor;
  l_foregroundBasicColor := p_foregroundBasicColor;
  CustomScreen__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABCustomForm__initFields(this);
  Result := 0;
end;
function ABCustomForm__new_4(p_title: Integer; p_items: Integer; p_backgroundBasicColor: Integer; p_foregroundBasicColor: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ABCustomForm__clinit();
  this := jnew(jcid_ABCustomForm, jsize_ABCustomForm);
  ABCustomForm__init_4(this, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ABCustomForm__m_getAllitems_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jr_newArray(0);
  Exit;
end;
function ABCustomForm__m_size_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function ABCustomForm__m_setSelectedIndex_1__pI(this: Integer; p_index: Integer): Integer;
var
  l_index: Integer;
begin
  Result := 0;
  l_index := p_index;
  Result := 0;
end;
function ABCustomForm__m_getSelectedIndex_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function ABCustomForm__m_deleteAll_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ABCustomForm__m_delete_1__pI(this: Integer; p_itemNum: Integer): Integer;
var
  l_itemNum: Integer;
begin
  Result := 0;
  l_itemNum := p_itemNum;
  Result := 0;
end;
function ABCustomForm__m_append_1__pO__xABCustomItem(this: Integer; p_item: Integer): Integer;
var
  l_item: Integer;
begin
  Result := 0;
  l_item := p_item;
  Result := ($FFFFFFFF);
  Exit;
end;
function ABCustomForm__m_insert_2__pIO__xint_ABCustomItem(this: Integer; p_itemNum: Integer; p_item: Integer): Integer;
var
  l_itemNum: Integer;
  l_item: Integer;
begin
  Result := 0;
  l_itemNum := p_itemNum;
  l_item := p_item;
  Result := 0;
end;
function ABCustomForm__m_set_2__pIO__xint_ABCustomItem(this: Integer; p_itemNum: Integer; p_item: Integer): Integer;
var
  l_itemNum: Integer;
  l_item: Integer;
begin
  Result := 0;
  l_itemNum := p_itemNum;
  l_item := p_item;
  Result := 0;
end;
function ABCustomForm__m_get_1__pI(this: Integer; p_itemNum: Integer): Integer;
var
  l_itemNum: Integer;
begin
  Result := 0;
  l_itemNum := p_itemNum;
  Result := ABCustomItem__s_getNullInstance_0();
  Exit;
end;
function ABCustomForm__m_getWidth_0(this: Integer): Integer;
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
function ABCustomForm__m_paint_1__pO__xGraphics(this: Integer; p_graphics: Integer): Integer;
var
  l_graphics: Integer;
begin
  Result := 0;
  l_graphics := p_graphics;
  Result := 0;
end;
function ABCustomForm__m_getTitle_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
  Exit;
end;

