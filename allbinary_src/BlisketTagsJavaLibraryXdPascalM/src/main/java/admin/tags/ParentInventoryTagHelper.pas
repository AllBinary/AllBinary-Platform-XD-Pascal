// jpackage admin.tags
// jclass ParentInventoryTagHelper extends Object
var ParentInventoryTagHelper__sinit: Integer = 0;
var ParentInventoryTagHelper__sv_instance: Integer = 0;
function ParentInventoryTagHelper__sget_instance: Integer;
begin
  Result := 0;
  ParentInventoryTagHelper__clinit();
  Result := ParentInventoryTagHelper__sv_instance;
end;
function ParentInventoryTagHelper__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  ParentInventoryTagHelper__clinit();
  ParentInventoryTagHelper__sv_instance := v;
  Result := v;
end;
function ParentInventoryTagHelper__clinit: Integer;
begin
  Result := 0;
  if (ParentInventoryTagHelper__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ParentInventoryTagHelper__sinit := 1;
  Object__clinit();
  ParentInventoryTagHelper__sv_instance := ParentInventoryTagHelper__new_0();
  Result := 0;
end;
function ParentInventoryTagHelper__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ParentInventoryTagHelper__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ParentInventoryTagHelper__initFields(this);
end;
function ParentInventoryTagHelper__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ParentInventoryTagHelper__clinit();
  this := jnew(jcid_ParentInventoryTagHelper, jsize_ParentInventoryTagHelper);
  ParentInventoryTagHelper__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ParentInventoryTagHelper__s_getInstance_0: Integer;
begin
  Result := 0;
  ParentInventoryTagHelper__clinit();
  Result := ParentInventoryTagHelper__sget_instance();
  Exit;
end;
function ParentInventoryTagHelper__m_isValid_2__pOO__xAny_Tag(this: Integer; p_tagClass: Integer; p_parentTag: Integer): Integer;
var
  l_tagClass: Integer;
  l_parentTag: Integer;
  l_stringBuffer: Integer;
begin
  Result := 0;
  l_tagClass := p_tagClass;
  l_parentTag := p_parentTag;
  if (l_parentTag = 0) then
  begin
    jthrow(Exception__new_1(jr_str(jls_9921a217fc4e70b7)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if ((Ord(jisa(jclass(l_parentTag), jcid_HelperTag))) = 0) then
  begin
    l_stringBuffer := StringMaker__new_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_47a003e1fa1137a7));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_f198a7fc60e06608));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_78095e9ecffe3d1e));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jr_str(jls_4531a1e94b281398));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_append_1__hS(l_stringBuffer, jm_getName_0(Object__m_getClass_0(l_parentTag)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
// jstr jls_4531a1e94b281398 "and not: "
// jstr jls_47a003e1fa1137a7 "Must have at least a "
// jstr jls_78095e9ecffe3d1e " as parent"
// jstr jls_9921a217fc4e70b7 "Must have parent tag."
// jstr jls_f198a7fc60e06608 "tags.HelperTag"

