// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpFactory extends Object
var TransformInfoHttpFactory__sinit: Integer = 0;
function TransformInfoHttpFactory__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoHttpFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoHttpFactory__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TransformInfoHttpFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TransformInfoHttpFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoHttpFactory__initFields(this);
  Result := 0;
end;
function TransformInfoHttpFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoHttpFactory__clinit();
  this := jnew(jcid_TransformInfoHttpFactory, jsize_TransformInfoHttpFactory);
  TransformInfoHttpFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoHttpFactory__s_getInstance_2__pOO(p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
  l_logUtil: Integer;
  l_weblisketSession: Integer;
  l_storeFrontInterface: Integer;
  jreturn_N72695: Integer;
  jreturn_N72504: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  TransformInfoHttpFactory__clinit();
  l_propertiesHashMap := p_propertiesHashMap;
  l_pageContext := p_pageContext;
  l_logUtil := LogUtil__s_getInstance_0();
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  while True do
  begin
    l_weblisketSession := WeblisketSession__new_2(l_propertiesHashMap, l_pageContext);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), jm_getStoreName_0(l_weblisketSession)) = 0) then
    begin
      l_storeFrontInterface := StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession));
      if (jexc <> 0) then
      begin
        Break;
      end;
      if (l_storeFrontInterface <> 0) then
      begin
        jreturn_N72695 := TransformInfoHttpStore__new_b_3(l_storeFrontInterface, l_propertiesHashMap, l_pageContext);
        if (jexc <> 0) then
        begin
          Break;
        end;
        Result := jreturn_N72695;
        Exit;
      end
      else
      begin
        jthrow(Exception__new_1(jr_concat(jr_str(jls_bac4981fa45c739c), jm_getStoreName_0(l_weblisketSession))));
        if (jexc <> 0) then
        begin
          Break;
        end;
      end;
    end
    else
    begin
      jreturn_N72504 := TransformInfoHttpContext__new_2(l_propertiesHashMap, l_pageContext);
      if (jexc <> 0) then
      begin
        Break;
      end;
      Result := jreturn_N72504;
      Exit;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      l_commonStrings := CommonStrings__s_getInstance_0();
      if (jexc <> 0) then
      begin
        Result := 0;
        Exit;
      end;
      jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jls_5621840a74716038), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_5621840a74716038 "TransformInfoFactory"
// jstr jls_bac4981fa45c739c "No StoreFront with: "

