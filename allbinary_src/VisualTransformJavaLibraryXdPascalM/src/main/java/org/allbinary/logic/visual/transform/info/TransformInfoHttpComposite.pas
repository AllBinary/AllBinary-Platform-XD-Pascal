// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpComposite extends Object
// jfield TransformInfoHttpComposite logUtil commonStrings transformInfoInterface
var TransformInfoHttpComposite__sinit: Integer = 0;
function TransformInfoHttpComposite__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoHttpComposite__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoHttpComposite__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function TransformInfoHttpComposite__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformInfoHttpComposite__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoHttpComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoHttpComposite__init_1(this: Integer; p_transformInfoInterface: Integer): Integer;
var
  l_transformInfoInterface: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoHttpComposite__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(TransformInfoHttpComposite__uget_logUtil(this), jr_concat(jr_str(jls_a3719120b49eb653), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(TransformInfoHttpComposite__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  TransformInfoHttpComposite__uset_transformInfoInterface(this, l_transformInfoInterface);
  Result := 0;
end;
function TransformInfoHttpComposite__new_1(p_transformInfoInterface: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoHttpComposite__clinit();
  this := jnew(jcid_TransformInfoHttpComposite, jsize_TransformInfoHttpComposite);
  TransformInfoHttpComposite__init_1(this, p_transformInfoInterface);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoHttpComposite__m_getTransformInfoInterface_0(this: Integer): Integer;
begin
  Result := 0;
  Result := TransformInfoHttpComposite__uget_transformInfoInterface(this);
  Exit;
end;
function TransformInfoHttpComposite__m_getWeblisketSession_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WeblisketSession__new_2(jm_getPropertiesHashMap_0(this), jm_getPageContext_0(this));
  Exit;
end;
function TransformInfoHttpComposite__m_getPageContext_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getPageContext_0(TransformInfoHttpComposite__uget_transformInfoInterface(this));
  Exit;
end;
function TransformInfoHttpComposite__m_getPropertiesHashMap_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getPropertiesHashMap_0(TransformInfoHttpComposite__uget_transformInfoInterface(this));
  Exit;
end;
// jstr jls_a3719120b49eb653 "View Name: "

