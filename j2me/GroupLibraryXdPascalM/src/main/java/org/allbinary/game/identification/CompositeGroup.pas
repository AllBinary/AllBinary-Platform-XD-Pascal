// jpackage org.allbinary.game.identification
// jclass CompositeGroup extends Object
// jfield CompositeGroup logUtil groupInterface list
var CompositeGroup__sinit: Integer = 0;
function CompositeGroup__clinit: Integer;
begin
  Result := 0;
  if (CompositeGroup__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompositeGroup__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function CompositeGroup__initFields(this: Integer): Integer;
begin
  Result := 0;
  CompositeGroup__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompositeGroup__uset_list(this, BasicArrayListD__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CompositeGroup__init_1(this: Integer; p_groupInterface: Integer): Integer;
var
  l_groupInterface: Integer;
begin
  Result := 0;
  l_groupInterface := p_groupInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompositeGroup__initFields(this);
  CompositeGroup__uset_groupInterface(this, l_groupInterface);
  Result := 0;
end;
function CompositeGroup__new_1(p_groupInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CompositeGroup__clinit();
  this := jnew(jcid_CompositeGroup, jsize_CompositeGroup);
  CompositeGroup__init_1(this, p_groupInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CompositeGroup__m_clear_0(this: Integer): Integer;
begin
  Result := 0;
  jm_clear_0(CompositeGroup__uget_list(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CompositeGroup__m_add_1__pO__xGroup(this: Integer; p_groupInterface: Integer): Integer;
var
  l_groupInterface: Integer;
  l_commonStrings: Integer;
  l_groupCommonFactory: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_groupInterface := p_groupInterface;
  l_commonStrings := CommonStrings__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_groupCommonFactory := GroupCommonFactory__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  l_stringBuffer := StringMaker__new_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_ADDING_LABEL(l_groupCommonFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_0(l_groupInterface));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jgetf_TO_LABEL(l_groupCommonFactory));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), CompositeGroup__uget_groupInterface(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_putF_3__hSOS(CompositeGroup__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_ADD(l_commonStrings));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_add_1__hO__xGroup(CompositeGroup__uget_list(this), l_groupInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CompositeGroup__m_isInGroup_1__pO__xGroup(this: Integer; p_groupInterface: Integer): Integer;
var
  l_groupInterface: Integer;
begin
  Result := 0;
  l_groupInterface := p_groupInterface;
  if (jm_contains_1__hO__xGroup(CompositeGroup__uget_list(this), l_groupInterface) <> 0) then
  begin
    Result := 1;
    Exit;
  end
  else
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CompositeGroup__m_getGroup_0(this: Integer): Integer;
begin
  Result := 0;
  Result := CompositeGroup__uget_groupInterface(this);
  Exit;
end;

