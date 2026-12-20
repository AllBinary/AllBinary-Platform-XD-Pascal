// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass KeySpecFactory extends Object
// jfield KeySpecFactory DES DESEDE BLOWFISH
var KeySpecFactory__sinit: Integer = 0;
var KeySpecFactory__sv_instance: Integer = 0;
function KeySpecFactory__sget_instance: Integer;
begin
  Result := 0;
  KeySpecFactory__clinit();
  Result := KeySpecFactory__sv_instance;
end;
function KeySpecFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  KeySpecFactory__clinit();
  KeySpecFactory__sv_instance := v;
  Result := v;
end;
function KeySpecFactory__clinit: Integer;
begin
  Result := 0;
  if (KeySpecFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeySpecFactory__sinit := 1;
  Object__clinit();
  KeySpecFactory__sv_instance := KeySpecFactory__new_0();
  Result := 0;
end;
function KeySpecFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  KeySpecFactory__uset_DES(this, jr_str(jls_80ac4ad5ef5d9317));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeySpecFactory__uset_DESEDE(this, jr_str(jls_842c020456c108a2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeySpecFactory__uset_BLOWFISH(this, jr_str(jls_df30d7ec6c752a5a));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function KeySpecFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  KeySpecFactory__clinit();
  Result := KeySpecFactory__sget_instance();
  Exit;
end;
function KeySpecFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  KeySpecFactory__initFields(this);
  Result := 0;
end;
function KeySpecFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  KeySpecFactory__clinit();
  this := jnew(jcid_KeySpecFactory, jsize_KeySpecFactory);
  KeySpecFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function KeySpecFactory__m_getInstance_2__pSA__xString_byteA(this: Integer; p_algorithm: Integer; p_keyData: Integer): Integer;
var
  l_algorithm: Integer;
  l_keyData: Integer;
  l_tsUtil: Integer;
  jreturn_N67155: Integer;
  jreturn_N67120: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_algorithm := p_algorithm;
  l_keyData := p_keyData;
  while True do
  begin
    l_tsUtil := TsUtil__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DES(this)) = 0) then
    begin
      jreturn_N67155 := DESKeySpec__new_1(l_keyData);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N67155;
      Exit;
    end
    else if (jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DESEDE(this)) = 0) then
    begin
      jreturn_N67120 := DESedeKeySpec__new_1(l_keyData);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N67120;
      Exit;
    end
    else
    begin
      jthrow(RuntimeException__new_0());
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
    PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
    jthrow(RuntimeException__new_0());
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
// jstr jls_80ac4ad5ef5d9317 "DES"
// jstr jls_842c020456c108a2 "DESede"
// jstr jls_df30d7ec6c752a5a "Blowfish"

