// jpackage org.allbinary.logic.control.workflow
// jclass WorkFlowData extends Object
// jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
var WorkFlowData__sinit: Integer = 0;
var WorkFlowData__sv_instance: Integer = 0;
function WorkFlowData__sget_instance: Integer;
begin
  Result := 0;
  WorkFlowData__clinit();
  Result := WorkFlowData__sv_instance;
end;
function WorkFlowData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  WorkFlowData__clinit();
  WorkFlowData__sv_instance := v;
  Result := v;
end;
function WorkFlowData__clinit: Integer;
begin
  Result := 0;
  if (WorkFlowData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowData__sinit := 1;
  Object__clinit();
  WorkFlowData__sv_instance := WorkFlowData__new_0();
  Result := 0;
end;
function WorkFlowData__initFields(this: Integer): Integer;
begin
  Result := 0;
  WorkFlowData__uset_WORKFLOWS(this, jr_str(jls_1d1936ed6bce8d3f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowData__uset_WORKFLOW(this, jr_str(jls_7337e0594a0b1b28));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowData__uset_NAME(this, jr_str(jls_8c94af4d39541fb5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowData__uset_DATA(this, jr_str(jls_d30aaa2b88e0cde6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkFlowData__s_getInstance_0: Integer;
begin
  Result := 0;
  WorkFlowData__clinit();
  Result := WorkFlowData__sget_instance();
  Exit;
end;
function WorkFlowData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowData__initFields(this);
  Result := 0;
end;
function WorkFlowData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WorkFlowData__clinit();
  this := jnew(jcid_WorkFlowData, jsize_WorkFlowData);
  WorkFlowData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_1d1936ed6bce8d3f "WORKFLOWS"
// jstr jls_7337e0594a0b1b28 "WORKFLOW"
// jstr jls_8c94af4d39541fb5 "WORKFLOW_NAME"
// jstr jls_d30aaa2b88e0cde6 "WORKFLOW_DATA"

