// jpackage views.compound
// jclass CompoundComponentView extends HttpStoreComponentView
// jfield CompoundComponentView logUtil
var CompoundComponentView__sinit: Integer = 0;
function CompoundComponentView__clinit: Integer;
begin
  Result := 0;
  if (CompoundComponentView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CompoundComponentView__sinit := 1;
  HttpStoreComponentView__clinit();
  Result := 0;
end;
function CompoundComponentView__initFields(this: Integer): Integer;
begin
  Result := 0;
  CompoundComponentView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CompoundComponentView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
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
  CompoundComponentView__initFields(this);
  Result := 0;
end;
function CompoundComponentView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  CompoundComponentView__clinit();
  this := jnew(jcid_CompoundComponentView, jsize_CompoundComponentView);
  CompoundComponentView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CompoundComponentView__m_view_0(this: Integer): Integer;
var
  l_success: Integer;
  l_result: Integer;
  jreturn_N70274: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    l_success := XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(this));
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_result := jm_translate_1__hS(CompoundTransform__new_1(jm_getTransformInfoInterface_0(this)), l_success);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70274 := l_result;
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70274;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(CompoundComponentView__uget_logUtil(this), jgetf_EXCEPTION(CompoundComponentView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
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
// jstr jls_e7d89f033c027be4 "view()"

