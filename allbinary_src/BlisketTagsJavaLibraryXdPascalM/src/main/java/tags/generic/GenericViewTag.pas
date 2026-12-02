// jpackage tags.generic
// jclass GenericViewTag extends TransformTag
// jfield GenericViewTag logUtil output file
var GenericViewTag__sinit: Integer = 0;
function GenericViewTag__clinit: Integer;
begin
  Result := 0;
  if (GenericViewTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericViewTag__sinit := 1;
  TransformTag__clinit();
  Result := 0;
end;
function GenericViewTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  GenericViewTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericViewTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  TransformTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericViewTag__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(GenericViewTag__uget_logUtil(this), jgetf_START(GenericViewTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericViewTag__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function GenericViewTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericViewTag__clinit();
  this := jnew(jcid_GenericViewTag, jsize_GenericViewTag);
  GenericViewTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GenericViewTag__m_setOutput_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  GenericViewTag__uset_output(this, l_value);
  jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_output(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GenericViewTag__m_setFile_1__pS(this: Integer; p_value: Integer): Integer;
var
  l_value: Integer;
begin
  Result := 0;
  l_value := p_value;
  GenericViewTag__uset_file(this, l_value);
  jm_put_2__hUS(jm_getPropertiesHashMap_0(this), jgetf_FILE(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_file(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;

