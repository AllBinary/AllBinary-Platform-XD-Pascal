// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfigNoManipulationFactory extends Object
// jfield TransformInfoObjectConfigNoManipulationFactory logUtil
var TransformInfoObjectConfigNoManipulationFactory__sinit: Integer = 0;
var TransformInfoObjectConfigNoManipulationFactory__sv_instance: Integer = 0;
function TransformInfoObjectConfigNoManipulationFactory__sget_instance: Integer;
begin
  Result := 0;
  TransformInfoObjectConfigNoManipulationFactory__clinit();
  Result := TransformInfoObjectConfigNoManipulationFactory__sv_instance;
end;
function TransformInfoObjectConfigNoManipulationFactory__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TransformInfoObjectConfigNoManipulationFactory__clinit();
  TransformInfoObjectConfigNoManipulationFactory__sv_instance := v;
  Result := v;
end;
function TransformInfoObjectConfigNoManipulationFactory__clinit: Integer;
begin
  Result := 0;
  if (TransformInfoObjectConfigNoManipulationFactory__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoObjectConfigNoManipulationFactory__sinit := 1;
  Object__clinit();
  TransformInfoObjectConfigNoManipulationFactory__sv_instance := TransformInfoObjectConfigNoManipulationFactory__new_0();
  Result := 0;
end;
function TransformInfoObjectConfigNoManipulationFactory__initFields(this: Integer): Integer;
begin
  Result := 0;
  TransformInfoObjectConfigNoManipulationFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0: Integer;
begin
  Result := 0;
  TransformInfoObjectConfigNoManipulationFactory__clinit();
  Result := TransformInfoObjectConfigNoManipulationFactory__sget_instance();
  Exit;
end;
function TransformInfoObjectConfigNoManipulationFactory__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TransformInfoObjectConfigNoManipulationFactory__initFields(this);
  Result := 0;
end;
function TransformInfoObjectConfigNoManipulationFactory__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TransformInfoObjectConfigNoManipulationFactory__clinit();
  this := jnew(jcid_TransformInfoObjectConfigNoManipulationFactory, jsize_TransformInfoObjectConfigNoManipulationFactory);
  TransformInfoObjectConfigNoManipulationFactory__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO__xTransformInfoInterface_AbPath(this: Integer; p_transformInfoInterface: Integer; p_objectConfigFileAbPath: Integer): Integer;
var
  l_transformInfoInterface: Integer;
  l_objectConfigFileAbPath: Integer;
  l_transformInfoObjectConfigData: Integer;
  l_data: Integer;
  jreturn_N70215: Integer;
  l_e: Integer;
  l_commonStrings: Integer;
begin
  Result := 0;
  l_transformInfoInterface := p_transformInfoInterface;
  l_objectConfigFileAbPath := p_objectConfigFileAbPath;
  while True do
  begin
    l_transformInfoObjectConfigData := TransformInfoObjectConfigData__s_getInstance_0();
    if (jexc <> 0) then
    begin
      Break;
    end;
    l_data := jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(jm_getInstance_0(l_transformInfoObjectConfigData))), l_objectConfigFileAbPath);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jreturn_N70215 := TransformInfoObjectConfig__new_2(l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(l_data));
    if (jexc <> 0) then
    begin
      Break;
    end;
    Result := jreturn_N70215;
    Exit;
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
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
    begin
      jm_put_4__hSOSU(TransformInfoObjectConfigNoManipulationFactory__uget_logUtil(this), jr_str(jls_86357e44d1ea932b), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_86357e44d1ea932b "Could Not Load Object Config"

