// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleData extends Object
// jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
var TitleData__sinit: Integer = 0;
var TitleData__sv_instance: Integer = 0;
function TitleData__sget_instance: Integer;
begin
  Result := 0;
  TitleData__clinit();
  Result := TitleData__sv_instance;
end;
function TitleData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  TitleData__clinit();
  TitleData__sv_instance := v;
  Result := v;
end;
function TitleData__clinit: Integer;
begin
  Result := 0;
  if (TitleData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleData__sinit := 1;
  Object__clinit();
  TitleData__sv_instance := TitleData__new_0();
  Result := 0;
end;
function TitleData__initFields(this: Integer): Integer;
begin
  Result := 0;
  TitleData__uset_NAME(this, jr_str(jls_fbb800e1b728e95f));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleData__uset_TEXT(this, jr_str(jls_08f7fd4d6c0985f3));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleData__uset_VIEWNAMEKEY(this, jr_str(jls_b78a322350389672));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleData__uset_MAXLEN(this, 255);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function TitleData__s_getInstance_0: Integer;
begin
  Result := 0;
  TitleData__clinit();
  Result := TitleData__sget_instance();
  Exit;
end;
function TitleData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleData__initFields(this);
  Result := 0;
end;
function TitleData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TitleData__clinit();
  this := jnew(jcid_TitleData, jsize_TitleData);
  TitleData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_08f7fd4d6c0985f3 "TITLE_TEXT"
// jstr jls_b78a322350389672 "Title"
// jstr jls_fbb800e1b728e95f "TITLE_NAME"

