// jpackage org.allbinary.string
// jclass CommonLabels extends Object
// jfield CommonLabels WIDTH_LABEL HEIGHT_LABEL END_LABEL TOTAL_LABEL INDEX_LABEL START_LABEL COMMAND_LABEL NAME_LABEL START ELAPSED CURRENT NEXT ITEM_LABEL RESULT_ COLON_SEP
var CommonLabels__sinit: Integer = 0;
var CommonLabels__sv_instance: Integer = 0;
function CommonLabels__sget_instance: Integer;
begin
  Result := 0;
  CommonLabels__clinit();
  Result := CommonLabels__sv_instance;
end;
function CommonLabels__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  CommonLabels__clinit();
  CommonLabels__sv_instance := v;
  Result := v;
end;
function CommonLabels__clinit: Integer;
begin
  Result := 0;
  if (CommonLabels__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonLabels__sinit := 1;
  Object__clinit();
  CommonLabels__sv_instance := CommonLabels__new_0();
  Result := 0;
end;
function CommonLabels__initFields(this: Integer): Integer;
begin
  Result := 0;
  CommonLabels__uset_WIDTH_LABEL(this, jr_str(jls_58e1190aeb300568));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonLabels__uset_HEIGHT_LABEL(this, jr_str(jls_74dc5c8d0c7cb8a4));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonLabels__uset_END_LABEL(this, jr_str(jls_aa3129515d500b83));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonLabels__uset_TOTAL_LABEL(this, jr_str(jls_1fd3281c981e4608));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonLabels__uset_INDEX_LABEL(this, jr_str(jls_74725ef73e4e2973));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonLabels__uset_START_LABEL(this, jr_str(jls_7d7609af9d4dae60));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonLabels__uset_COMMAND_LABEL(this, jr_str(jls_963d56efb4916c8d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonLabels__uset_NAME_LABEL(this, jr_str(jls_ade219425cdcce27));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonLabels__uset_START(this, CommonLabels__uget_START_LABEL(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonLabels__uset_ELAPSED(this, jr_str(jls_a53e8db7f8af1a55));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonLabels__uset_CURRENT(this, jr_str(jls_1b4d09b8e7b8e6ac));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonLabels__uset_NEXT(this, jr_str(jls_10ac3d04253ef7e1));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonLabels__uset_ITEM_LABEL(this, jr_str(jls_ba8366f65d639b71));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonLabels__uset_RESULT_(this, jr_str(jls_f53886489882fc61));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CommonLabels__uset_COLON_SEP(this, jr_str(jls_e265492707dd0595));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function CommonLabels__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CommonLabels__initFields(this);
end;
function CommonLabels__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CommonLabels__clinit();
  this := jnew(jcid_CommonLabels, jsize_CommonLabels);
  CommonLabels__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function CommonLabels__s_getInstance_0: Integer;
begin
  Result := 0;
  CommonLabels__clinit();
  Result := CommonLabels__sget_instance();
  Exit;
end;
// jstr jls_10ac3d04253ef7e1 "Next"
// jstr jls_1b4d09b8e7b8e6ac " Current: "
// jstr jls_1fd3281c981e4608 "Total: "
// jstr jls_58e1190aeb300568 " Width: "
// jstr jls_74725ef73e4e2973 "index: "
// jstr jls_74dc5c8d0c7cb8a4 " Height: "
// jstr jls_7d7609af9d4dae60 "Start: "
// jstr jls_963d56efb4916c8d "Command: "
// jstr jls_a53e8db7f8af1a55 " Elapsed: "
// jstr jls_aa3129515d500b83 "End: "
// jstr jls_ade219425cdcce27 "Name: "
// jstr jls_ba8366f65d639b71 "Item: "
// jstr jls_e265492707dd0595 ": "
// jstr jls_f53886489882fc61 "Result: "

