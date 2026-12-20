// jpackage views.business.context
// jclass RootContextView extends HttpStoreComponentView implements TransformTemplateInterface
// jfield RootContextView logUtil
var RootContextView__sinit: Integer = 0;
function RootContextView__clinit: Integer;
begin
  Result := 0;
  if (RootContextView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RootContextView__sinit := 1;
  HttpStoreComponentView__clinit();
  Result := 0;
end;
function RootContextView__initFields(this: Integer): Integer;
begin
  Result := 0;
  RootContextView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function RootContextView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  HttpStoreComponentView__init_1(this, l_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  RootContextView__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jr_str(jls_39dcfe528bd1334a));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function RootContextView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  RootContextView__clinit();
  this := jnew(jcid_RootContextView, jsize_RootContextView);
  RootContextView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function RootContextView__m_view_0(this: Integer): Integer;
var
  l_viewName: Integer;
  l_componentInterface: Integer;
  jreturn_N71239: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(jm_getTransformInfoInterface_0(this))), this, jr_str(jls_e7d89f033c027be4));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_viewName := jm_getName_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_componentInterface := jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), RootContextView__uget_abeClientInformation(this), l_viewName, jm_getTransformInfoInterface_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N71239 := jm_view_0(l_componentInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N71239;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(RootContextView__uget_logUtil(this), jgetf_EXCEPTION(RootContextView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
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
function RootContextView__m_getName_0(this: Integer): Integer;
var
  l_objectConfig: Integer;
  l_componentsVector: Integer;
  l_transformInfoInterface: Integer;
  l_viewName: Integer;
  jreturn_N72028: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_objectConfig := NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_componentsVector := jm_getTransforms_0(l_objectConfig);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_size_0(l_componentsVector) = 0) then
    begin
      jthrow(Exception__new_1(jr_str(jls_c0d6b161aa9ba4cb)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_size_0(l_componentsVector) > 1) then
    begin
      jthrow(Exception__new_1(jr_concat(jr_str(jls_e338b8ee9f2ff818), jr_strOfLong(jm_size_0(l_componentsVector)))));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    l_transformInfoInterface := jm_get_1__hI(l_componentsVector, 0);
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_viewName := jm_getName_0(l_transformInfoInterface);
    if (jexc <> 0) then
    begin
      Break;
    end;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str(jls_3c1f277052d8adf8), l_viewName), this, jr_str(jls_24af3616f1a4bfa7));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    if (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_viewName) <> 0) then
    begin
      jthrow(Exception__new_1(jr_str(jls_71532a64a7c4a08d)));
      if (jexc <> 0) then
      begin
        Break;
      end;
    end;
    jreturn_N72028 := l_viewName;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N72028;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(RootContextView__uget_logUtil(this), jgetf_EXCEPTION(RootContextView__uget_commonStrings(this)), this, jr_str(jls_24af3616f1a4bfa7), l_e);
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
// jstr jls_24af3616f1a4bfa7 "getName()"
// jstr jls_39dcfe528bd1334a "RootContextView()"
// jstr jls_3c1f277052d8adf8 "Root Template With View Name: "
// jstr jls_71532a64a7c4a08d "Template View Not Set - No View Name"
// jstr jls_a3719120b49eb653 "View Name: "
// jstr jls_c0d6b161aa9ba4cb "Template View Not Set - No Components"
// jstr jls_e338b8ee9f2ff818 "To Many Root Template Views: "
// jstr jls_e7d89f033c027be4 "view()"

