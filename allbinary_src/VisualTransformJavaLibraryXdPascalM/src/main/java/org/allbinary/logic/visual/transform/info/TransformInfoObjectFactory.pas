// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoObjectFactory extends Object
// jfield TransformInfoObjectFactory logUtil
var TransformInfoObjectFactory__sinit: Integer = 0;
var TransformInfoObjectFactory__sv_instance: Integer = 0;
function TransformInfoObjectFactory__sget_instance: Integer;
begin
  Result := 0;
  TransformInfoObjectFactory__clinit();
  Result := TransformInfoObjectFactory__sv_instance;
end;
function TransformInfoObjectFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TransformInfoObjectFactory__clinit();
  TransformInfoObjectFactory__sv_instance := v;
  Result := v;
end;
function TransformInfoObjectFactory__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoObjectFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoObjectFactory__sinit := 1;
  Object__clinit();
  TransformInfoObjectFactory__sv_instance := TransformInfoObjectFactory__new_0();
  Result := 0;
end;
function TransformInfoObjectFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformInfoObjectFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoObjectFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  TransformInfoObjectFactory__clinit();
  Result := TransformInfoObjectFactory__sget_instance();
  Exit;
end;
function TransformInfoObjectFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoObjectFactory__initFields(this);
  Result := 0;
end;
function TransformInfoObjectFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoObjectFactory__clinit();
  this := jnew(jcid_TransformInfoObjectFactory, jsize_TransformInfoObjectFactory);
  TransformInfoObjectFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoObjectFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface(this: Integer; p_abeClientInformation: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_abeClientInformation: Integer;
  l_transformInfoInterface: Integer;
  l_commonStrings: Integer;
  l_params: Integer;
  l_classes: Integer;
  l_anyType: Integer;
  l_stringBuffer: Integer;
  jreturn_N71052: Integer;
  l_e: Integer;
  l_error: Integer;
begin
  Result := 0;
  l_abeClientInformation := p_abeClientInformation;
  l_transformInfoInterface := p_transformInfoInterface;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Break;
      end;
      jm_putF_3__hSOS(TransformInfoObjectFactory__uget_logUtil(this), jr_concat(jr_str(jls_161d681420b1476a), jm_getName_0(l_transformInfoInterface)), this, jgetf_GET_INSTANCE(l_commonStrings));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_params := jr_newArray(1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_classes := jr_newArray(1);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_classes, 0, jr_classObject(jcid_TransformInfoInterface));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jr_aset(l_params, 0, l_transformInfoInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_anyType := jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, jm_getObjectFile_0(l_transformInfoInterface), l_classes, l_params);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (l_anyType = 0) then
    begin
      if (l_transformInfoInterface <> 0) then
      begin
        l_stringBuffer := StringMaker__new_0();
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_7c2b26491adf4cb3));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jr_str(jls_8fb77cda0351acea));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jm_append_1__hS(l_stringBuffer, jm_getObjectFile_0(l_transformInfoInterface));
        if (jexc <> 0) then
        begin
          Break;
        end;
        jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end
      else
      begin
        jthrow(Exception__new_1(jr_str(jls_e4ab6ca8f13c4c61)));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end;
    jreturn_N71052 := l_anyType;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71052;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_LicensingException))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_c515dbf005e41a57);
    if (l_transformInfoInterface <> 0) then
    begin
      l_error := jr_concat(l_error, jm_getName_0(l_transformInfoInterface));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(this), l_error, this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_e);
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end
  else if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    l_error := jr_str(jls_c515dbf005e41a57);
    if (l_transformInfoInterface <> 0) then
    begin
      l_error := jr_concat(l_error, jm_getName_0(l_transformInfoInterface));
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(this), l_error, this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
    end;
    jthrow(l_e);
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
// jstr jls_161d681420b1476a "Creating View: "
// jstr jls_7c2b26491adf4cb3 "~000ANo Such View Name: "
// jstr jls_8fb77cda0351acea "~000ANo Such View Object: "
// jstr jls_c515dbf005e41a57 "Failed To Get Instance: "
// jstr jls_e4ab6ca8f13c4c61 "No Such View Object since transformInfo is null"

