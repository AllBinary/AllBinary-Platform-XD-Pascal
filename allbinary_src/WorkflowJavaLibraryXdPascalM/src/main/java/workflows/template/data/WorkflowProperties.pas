// jbinary WorkflowProperties workflows.template.data.Properties
// jpackage workflows.template.data
// jclass WorkflowProperties extends Object
// jfield WorkflowProperties logUtil commonStrings propertiesHashMap
var WorkflowProperties__sinit: Integer = 0;
function WorkflowProperties__clinit: Integer;
begin
  Result := 0;
  if (WorkflowProperties__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkflowProperties__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function WorkflowProperties__initFields(this: Integer): Integer;
begin
  Result := 0;
  WorkflowProperties__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkflowProperties__uset_commonStrings(this, CommonStrings__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkflowProperties__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkflowProperties__initFields(this);
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(WorkflowProperties__uget_logUtil(this), jr_str(jls_a2025f54d9d09201), this, jgetf_CONSTRUCTOR(WorkflowProperties__uget_commonStrings(this)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  WorkflowProperties__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkflowProperties__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WorkflowProperties__clinit();
  this := jnew(jcid_WorkflowProperties, jsize_WorkflowProperties);
  WorkflowProperties__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function WorkflowProperties__m_getPropertiesHashMap_0(this: Integer): Integer;
begin
  Result := 0;
  Result := WorkflowProperties__uget_propertiesHashMap(this);
  Exit;
end;
function WorkflowProperties__m_doEndTag_0(this: Integer): Integer;
begin
  Result := 0;
  if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
  begin
    jm_putF_3__hSOS(WorkflowProperties__uget_logUtil(this), jr_str(jls_bbc388fb6a7f1c0c), this, jr_str(jls_097d532704a04a36));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  WorkflowProperties__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TagSupport__sget_EVAL_PAGE();
  Exit;
end;
// jstr jls_097d532704a04a36 "doEndTag"
// jstr jls_a2025f54d9d09201 "Start/Tag"
// jstr jls_bbc388fb6a7f1c0c "Tag Ended"

