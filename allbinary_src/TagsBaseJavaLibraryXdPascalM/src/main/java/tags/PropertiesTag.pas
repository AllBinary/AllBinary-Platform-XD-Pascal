// jpackage tags
// jclass PropertiesTag extends CommandTag
// jfield PropertiesTag logUtil propertiesHashMap
var PropertiesTag__sinit: Integer = 0;
function PropertiesTag__clinit: Integer;
begin
  Result := 0;
  if (PropertiesTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PropertiesTag__sinit := 1;
  CommandTag__clinit();
  Result := 0;
end;
function PropertiesTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  PropertiesTag__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PropertiesTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  CommandTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PropertiesTag__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(PropertiesTag__uget_logUtil(this), jgetf_START(PropertiesTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PropertiesTag__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  PropertiesTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PropertiesTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PropertiesTag__clinit();
  this := jnew(jcid_PropertiesTag, jsize_PropertiesTag);
  PropertiesTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PropertiesTag__m_getPropertiesHashMap_0(this: Integer): Integer;
begin
  Result := 0;
  Result := PropertiesTag__uget_propertiesHashMap(this);
  Exit;
end;
function PropertiesTag__m_doEndTag_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(PropertiesTag__uget_logUtil(this), jr_str(jls_bbc388fb6a7f1c0c), this, jr_str(jls_097d532704a04a36));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  PropertiesTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PropertiesTag__uget_EVAL_PAGE(this);
  Exit;
end;
// jstr jls_097d532704a04a36 "doEndTag"
// jstr jls_bbc388fb6a7f1c0c "Tag Ended"

