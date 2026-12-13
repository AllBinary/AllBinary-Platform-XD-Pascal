// jpackage org.allbinary.game.layer.resources
// jclass BasicGameResources extends Object
// jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY
var BasicGameResources__sinit: Integer = 0;
var BasicGameResources__sv_stringBuffer: Integer = 0;
function BasicGameResources__sget_stringBuffer: Integer;
begin
  Result := 0;
  BasicGameResources__clinit();
  Result := BasicGameResources__sv_stringBuffer;
end;
function BasicGameResources__sset_stringBuffer(v: Integer): Integer;
begin
  Result := 0;
  BasicGameResources__clinit();
  BasicGameResources__sv_stringBuffer := v;
  Result := v;
end;
function BasicGameResources__clinit: Integer;
begin
  Result := 0;
  if (BasicGameResources__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGameResources__sinit := 1;
  Object__clinit();
  BasicGameResources__sv_stringBuffer := StringMaker__new_0();
  Result := 0;
end;
function BasicGameResources__initFields(this: Integer): Integer;
begin
  Result := 0;
  BasicGameResources__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGameResources__uset_RESOURCE(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGameResources__uset_RESOURCE_DESTROY(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicGameResources__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGameResources__initFields(this);
  Result := 0;
end;
function BasicGameResources__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  BasicGameResources__clinit();
  this := jnew(jcid_BasicGameResources, jsize_BasicGameResources);
  BasicGameResources__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function BasicGameResources__m_init_2__pSA__xString_StringA(this: Integer; p_ROOT: Integer; p_SIZE: Integer): Integer;
var
  l_ROOT: Integer;
  l_SIZE: Integer;
  l_scale: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_ROOT := p_ROOT;
  l_SIZE := p_SIZE;
  while True do
  begin
    l_scale := jm_intValue_0(jm_getValue_0(jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())));
    if (jexc <> 0) then
    begin
      Break;
    end;
    if ((l_scale > 1) and ((l_scale - 1) < jr_alen(l_SIZE))) then
    begin
      jm_append_2__hSS(this, l_ROOT, jr_aget(l_SIZE, (l_scale - 1)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end
    else
    begin
      jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_cf1a3d63e2b08e50)), l_scale))));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_commonStrings := CommonStrings__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jm_put_4__hSOSU(BasicGameResources__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicGameResources__m_append_2__pSS(this: Integer; p_ROOT: Integer; p_sizeString: Integer): Integer;
var
  l_ROOT: Integer;
  l_sizeString: Integer;
  l_DESTROY: Integer;
  l_string: Integer;
begin
  Result := 0;
  l_ROOT := p_ROOT;
  l_sizeString := p_sizeString;
  l_DESTROY := jr_str(jls_a13602fe448ade02);
  l_string := jm_getString_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGameResources__uset_RESOURCE(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_DESTROY);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  BasicGameResources__uset_RESOURCE_DESTROY(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function BasicGameResources__m_getString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0());
  Exit;
end;
// jstr jls_a13602fe448ade02 "_destroy"
// jstr jls_cf1a3d63e2b08e50 "Invalid Value: "

