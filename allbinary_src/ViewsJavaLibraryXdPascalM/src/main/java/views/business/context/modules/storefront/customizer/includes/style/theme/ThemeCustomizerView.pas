// jpackage views.business.context.modules.storefront.customizer.includes.style.theme
// jclass ThemeCustomizerView extends HttpStoreComponentView
// jfield ThemeCustomizerView logUtil validationInterface
var ThemeCustomizerView__sinit: Integer = 0;
function ThemeCustomizerView__clinit: Integer;
begin
  Result := 0;
  if (ThemeCustomizerView__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ThemeCustomizerView__sinit := 1;
  HttpStoreComponentView__clinit();
  Result := 0;
end;
function ThemeCustomizerView__initFields(this: Integer): Integer;
begin
  Result := 0;
  ThemeCustomizerView__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ThemeCustomizerView__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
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
  ThemeCustomizerView__initFields(this);
  Result := 0;
end;
function ThemeCustomizerView__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ThemeCustomizerView__clinit();
  this := jnew(jcid_ThemeCustomizerView, jsize_ThemeCustomizerView);
  ThemeCustomizerView__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ThemeCustomizerView__m_addDomNodeInterfaces_0(this: Integer): Integer;
begin
  Result := 0;
  jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, ThemeCustomizerView__uget_validationInterface(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function ThemeCustomizerView__m_view_0(this: Integer): Integer;
var
  jreturn_N69915: Integer;
  l_e: Integer;
begin
  Result := 0;
  while True do
  begin
    jm_addDomNodeInterfaces_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N69915 := HttpStoreComponentView__m_view_0(this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N69915;
    Exit;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(ThemeCustomizerView__uget_logUtil(this), jgetf_EXCEPTION(ThemeCustomizerView__uget_commonStrings(this)), this, jr_str(jls_e7d89f033c027be4), l_e);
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

