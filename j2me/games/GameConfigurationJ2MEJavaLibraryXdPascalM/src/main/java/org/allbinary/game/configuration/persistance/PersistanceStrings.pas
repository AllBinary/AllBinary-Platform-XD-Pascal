// jpackage org.allbinary.game.configuration.persistance
// jclass PersistanceStrings extends Object
// jfield PersistanceStrings SAVING NUMBER_OF_RECORDS LOADING_ID LOAD_ALL DELETING_WITH_ID CLOSING_RECORDSTORE NOT_SAVING ERROR_LOADING ERROR_LOADING_ID ID GAME_ACTION_INPUT
var PersistanceStrings__sinit: Integer = 0;
var PersistanceStrings__sv_instance: Integer = 0;
function PersistanceStrings__sget_instance: Integer;
begin
  Result := 0;
  PersistanceStrings__clinit();
  Result := PersistanceStrings__sv_instance;
end;
function PersistanceStrings__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  PersistanceStrings__clinit();
  PersistanceStrings__sv_instance := v;
  Result := v;
end;
function PersistanceStrings__clinit: Integer;
begin
  Result := 0;
  if (PersistanceStrings__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PersistanceStrings__sinit := 1;
  Object__clinit();
  PersistanceStrings__sv_instance := PersistanceStrings__new_0();
  Result := 0;
end;
function PersistanceStrings__initFields(this: Integer): Integer;
begin
  Result := 0;
  PersistanceStrings__uset_SAVING(this, jr_str(jls_d352e8ff2d7b9764));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PersistanceStrings__uset_NUMBER_OF_RECORDS(this, jr_str(jls_63eaf56542d27c53));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PersistanceStrings__uset_LOADING_ID(this, jr_str(jls_25226cb971a0a4d2));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PersistanceStrings__uset_LOAD_ALL(this, jr_str(jls_bb847fafdb6a081b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PersistanceStrings__uset_DELETING_WITH_ID(this, jr_str(jls_a7b04189ba4bf1f3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PersistanceStrings__uset_CLOSING_RECORDSTORE(this, jr_str(jls_2f956cbbdb85d549));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PersistanceStrings__uset_NOT_SAVING(this, jr_str(jls_e54ca3ab19691730));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PersistanceStrings__uset_ERROR_LOADING(this, jr_str(jls_8c1acf34c8e7bba3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PersistanceStrings__uset_ERROR_LOADING_ID(this, jr_str(jls_ebd5d6c70e59b4e6));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PersistanceStrings__uset_ID(this, jr_str(jls_2d8d059878005ea5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  PersistanceStrings__uset_GAME_ACTION_INPUT(this, jr_str(jls_4cd1f3b1c841f827));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function PersistanceStrings__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := PersistanceStrings__initFields(this);
end;
function PersistanceStrings__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  PersistanceStrings__clinit();
  this := jnew(jcid_PersistanceStrings, jsize_PersistanceStrings);
  PersistanceStrings__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function PersistanceStrings__s_getInstance_0: Integer;
begin
  Result := 0;
  PersistanceStrings__clinit();
  Result := PersistanceStrings__sget_instance();
  Exit;
end;
// jstr jls_25226cb971a0a4d2 "Loading data with id: "
// jstr jls_2d8d059878005ea5 " id: "
// jstr jls_2f956cbbdb85d549 "Closing RecordStore"
// jstr jls_4cd1f3b1c841f827 " GameActionInput: "
// jstr jls_63eaf56542d27c53 "Number of records: "
// jstr jls_8c1acf34c8e7bba3 "Error Loading gameActionInput: "
// jstr jls_a7b04189ba4bf1f3 "Deleting data with id: "
// jstr jls_bb847fafdb6a081b "loadAll"
// jstr jls_d352e8ff2d7b9764 "Saving: "
// jstr jls_e54ca3ab19691730 "Not Saving: "
// jstr jls_ebd5d6c70e59b4e6 "Error Loading id: "

