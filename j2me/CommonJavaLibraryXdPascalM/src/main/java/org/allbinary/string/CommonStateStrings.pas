// jpackage org.allbinary.string
// jclass CommonStateStrings extends Object
// jfield CommonStateStrings CONTEXT FINISH CREATE START RESTART RESUME PAUSE STOP DESTROY BIND ON_SAVE_INSTANCE_STATE ON_START_COMMAND
var CommonStateStrings__sinit: Integer = 0;
var CommonStateStrings__sv_instance: Integer = 0;
function CommonStateStrings__sget_instance: Integer;
begin
  Result := 0;
  CommonStateStrings__clinit();
  Result := CommonStateStrings__sv_instance;
end;
function CommonStateStrings__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  CommonStateStrings__clinit();
  CommonStateStrings__sv_instance := v;
  Result := v;
end;
function CommonStateStrings__clinit: Integer;
begin
  Result := 0;
  if (CommonStateStrings__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonStateStrings__sinit := 1;
  Object__clinit();
  CommonStateStrings__sv_instance := CommonStateStrings__new_0();
  Result := 0;
end;
function CommonStateStrings__initFields(this: Integer): Integer;
begin
  Result := 0;
  CommonStateStrings__uset_CONTEXT(this, jr_str(jls_aff4b95a6d3ef0ea));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonStateStrings__uset_FINISH(this, jr_str(jls_3248bc7547ce97b2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonStateStrings__uset_CREATE(this, jr_str(jls_482302d6ece95c8f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonStateStrings__uset_START(this, jr_str(jls_5f371ea73e408fec));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonStateStrings__uset_RESTART(this, jr_str(jls_32dbbf058fc01105));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonStateStrings__uset_RESUME(this, jr_str(jls_e0087a2e5a3411b1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonStateStrings__uset_PAUSE(this, jr_str(jls_c29547226e199941));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonStateStrings__uset_STOP(this, jr_str(jls_38d707a22b9c4811));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonStateStrings__uset_DESTROY(this, jr_str(jls_2e3543c959da9582));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonStateStrings__uset_BIND(this, jr_str(jls_1b47f8e70786fdaf));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonStateStrings__uset_ON_SAVE_INSTANCE_STATE(this, jr_str(jls_ac848e2ef4b7879f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonStateStrings__uset_ON_START_COMMAND(this, jr_str(jls_e1d2b5d398297f98));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CommonStateStrings__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CommonStateStrings__initFields(this);
end;
function CommonStateStrings__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CommonStateStrings__clinit();
  this := jnew(jcid_CommonStateStrings, jsize_CommonStateStrings);
  CommonStateStrings__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CommonStateStrings__s_getInstance_0: Integer;
begin
  Result := 0;
  CommonStateStrings__clinit();
  Result := CommonStateStrings__sget_instance();
  Exit;
end;
// jstr jls_1b47f8e70786fdaf "onBind"
// jstr jls_2e3543c959da9582 "onDestroy"
// jstr jls_3248bc7547ce97b2 "finish"
// jstr jls_32dbbf058fc01105 "onRestart"
// jstr jls_38d707a22b9c4811 "onStop"
// jstr jls_482302d6ece95c8f "onCreate"
// jstr jls_5f371ea73e408fec "onStart"
// jstr jls_ac848e2ef4b7879f "onSaveInstanceState"
// jstr jls_aff4b95a6d3ef0ea "Context: "
// jstr jls_c29547226e199941 "onPause"
// jstr jls_e0087a2e5a3411b1 "onResume"
// jstr jls_e1d2b5d398297f98 "onStartCommand"

