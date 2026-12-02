// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfileDataWorkerData extends Object
var GenericProfileDataWorkerData__sinit: Integer = 0;
var GenericProfileDataWorkerData__sv_NAME: Integer = 0;
function GenericProfileDataWorkerData__sget_NAME: Integer;
begin
  Result := 0;
  GenericProfileDataWorkerData__clinit();
  Result := GenericProfileDataWorkerData__sv_NAME;
end;
function GenericProfileDataWorkerData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  GenericProfileDataWorkerData__clinit();
  GenericProfileDataWorkerData__sv_NAME := v;
  Result := v;
end;
function GenericProfileDataWorkerData__clinit: Integer;
begin
  Result := 0;
  if (GenericProfileDataWorkerData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileDataWorkerData__sinit := 1;
  Object__clinit();
  GenericProfileDataWorkerData__sv_NAME := jr_str(jls_b89832b0fdb2e7aa);
  Result := 0;
end;
function GenericProfileDataWorkerData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function GenericProfileDataWorkerData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GenericProfileDataWorkerData__initFields(this);
  Result := 0;
end;
function GenericProfileDataWorkerData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  GenericProfileDataWorkerData__clinit();
  this := jnew(jcid_GenericProfileDataWorkerData, jsize_GenericProfileDataWorkerData);
  GenericProfileDataWorkerData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_b89832b0fdb2e7aa "GENERIC_PROFILE_DATA_WORKER_NAME"

