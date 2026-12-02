// jpackage org.allbinary.logic.visual.dhtml.html.table
// jclass HtmlTableData extends Object
// jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
var HtmlTableData__sinit: Integer = 0;
var HtmlTableData__sv_instance: Integer = 0;
function HtmlTableData__sget_instance: Integer;
begin
  Result := 0;
  HtmlTableData__clinit();
  Result := HtmlTableData__sv_instance;
end;
function HtmlTableData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  HtmlTableData__clinit();
  HtmlTableData__sv_instance := v;
  Result := v;
end;
function HtmlTableData__clinit: Integer;
begin
  Result := 0;
  if (HtmlTableData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTableData__sinit := 1;
  Object__clinit();
  HtmlTableData__sv_instance := HtmlTableData__new_0();
  Result := 0;
end;
function HtmlTableData__initFields(this: Integer): Integer;
var
  jt_0: Integer;
  jt_1: Integer;
begin
  Result := 0;
  HtmlTableData__uset_LEFT(this, jgetf_LEFT(CommonStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTableData__uset_RIGHT(this, jgetf_RIGHT(CommonStrings__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTableData__uset_NONE(this, jr_str(jls_334c4a4c42fdb79d));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTableData__uset_TOP(this, jr_str(jls_b28354b543375bfa));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTableData__uset_BOTTOM(this, jr_str(jls_71f262d796bed1ab));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTableData__uset_TOPBOT(this, jr_str(jls_0980ddbdc395ac21));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTableData__uset_SIDES(this, jr_str(jls_f1cf65514c705b0b));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTableData__uset_ALL(this, jr_str(jls_a181a603769c1f98));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTableData__uset_BORDERED(this, jr_str(jls_2de42fbb00305f82));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTableData__uset_BASIC(this, jr_str(jls_f17aaabc20bfe045));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlTableData__uset_ROWS(this, jr_str(jls_df347a373b8f92aa));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jt_1 := this;
  jt_0 := jr_newArray(7);
  jr_aput(jt_0, 0, HtmlTableData__uget_NONE(this));
  jr_aput(jt_0, 1, HtmlTableData__uget_TOP(this));
  jr_aput(jt_0, 2, HtmlTableData__uget_BOTTOM(this));
  jr_aput(jt_0, 3, HtmlTableData__uget_TOPBOT(this));
  jr_aput(jt_0, 4, HtmlTableData__uget_SIDES(this));
  jr_aput(jt_0, 5, HtmlTableData__uget_ALL(this));
  jr_aput(jt_0, 6, HtmlTableData__uget_BORDERED(this));
  HtmlTableData__uset_FRAMES(jt_1, jt_0);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlTableData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := HtmlTableData__initFields(this);
end;
function HtmlTableData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HtmlTableData__clinit();
  this := jnew(jcid_HtmlTableData, jsize_HtmlTableData);
  HtmlTableData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HtmlTableData__s_getInstance_0: Integer;
begin
  Result := 0;
  HtmlTableData__clinit();
  Result := HtmlTableData__sget_instance();
  Exit;
end;
// jstr jls_0980ddbdc395ac21 "topbot"
// jstr jls_2de42fbb00305f82 "border"
// jstr jls_334c4a4c42fdb79d "none"
// jstr jls_71f262d796bed1ab "bottom"
// jstr jls_a181a603769c1f98 "all"
// jstr jls_b28354b543375bfa "top"
// jstr jls_df347a373b8f92aa "rows"
// jstr jls_f17aaabc20bfe045 "basic"
// jstr jls_f1cf65514c705b0b "sides"

