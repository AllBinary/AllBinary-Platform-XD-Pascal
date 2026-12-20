// jpackage admin.tags
// jclass WorkFlowTag extends TableTag
var WorkFlowTag__sinit: Integer = 0;
function WorkFlowTag__clinit: Integer;
begin
  Result := 0;
  if (WorkFlowTag__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowTag__sinit := 1;
  TableTag__clinit();
  Result := 0;
end;
function WorkFlowTag__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function WorkFlowTag__init_0(this: Integer): Integer;
begin
  Result := 0;
  TableTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  WorkFlowTag__initFields(this);
  jm_setTagHelperFactory_1__hO__xWorkFlowHelperFactory(this, WorkFlowHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setTagRequestHelperFactory_1__hO__xWorkFlowHelperFactory(this, WorkFlowHelperFactory__new_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function WorkFlowTag__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  WorkFlowTag__clinit();
  this := jnew(jcid_WorkFlowTag, jsize_WorkFlowTag);
  WorkFlowTag__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

