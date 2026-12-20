// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore
var TransformInfoHttpStoreNoManipulation__sinit: Integer = 0;
function TransformInfoHttpStoreNoManipulation__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoHttpStoreNoManipulation__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoHttpStoreNoManipulation__sinit := 1;
  TransformInfoHttpStore__clinit();
  Result := 0;
end;
function TransformInfoHttpStoreNoManipulation__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TransformInfoHttpStoreNoManipulation__init_2(this: Integer; p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  l_propertiesHashMap: Integer;
  l_pageContext: Integer;
begin
  Result := 0;
  l_propertiesHashMap := p_propertiesHashMap;
  l_pageContext := p_pageContext;
  TransformInfoHttpStore__init_2(this, l_propertiesHashMap, l_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoHttpStoreNoManipulation__initFields(this);
  Result := 0;
end;
function TransformInfoHttpStoreNoManipulation__new_2(p_propertiesHashMap: Integer; p_pageContext: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoHttpStoreNoManipulation__clinit();
  this := jnew(jcid_TransformInfoHttpStoreNoManipulation, jsize_TransformInfoHttpStoreNoManipulation);
  TransformInfoHttpStoreNoManipulation__init_2(this, p_propertiesHashMap, p_pageContext);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  jm_setObjectConfigFileName_1__hS(this, l_value);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setObjectConfigInterface_1__hU__xTransformInfoObjectConfigInterface(this, jm_getInstance_2__hOU(TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0(), this, jm_getObjectConfigFilePath_0(this)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  jthrow(Exception__new_1(jr_str(jls_5680a1cbb8a3dec0)));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
// jstr jls_5680a1cbb8a3dec0 "Should not set from config"

