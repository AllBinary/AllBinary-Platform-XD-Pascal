// jpackage org.allbinary.logic.control.contraints.display.browser
// jclass DisplayInBrowserContraintsData extends Object
var DisplayInBrowserContraintsData__sinit: Integer = 0;
var DisplayInBrowserContraintsData__sv_NAME: Integer = 0;
function DisplayInBrowserContraintsData__sget_NAME: Integer;
begin
  Result := 0;
  DisplayInBrowserContraintsData__clinit();
  Result := DisplayInBrowserContraintsData__sv_NAME;
end;
function DisplayInBrowserContraintsData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  DisplayInBrowserContraintsData__clinit();
  DisplayInBrowserContraintsData__sv_NAME := v;
  Result := v;
end;
var DisplayInBrowserContraintsData__sv_FRAMEABLE: Integer = 0;
function DisplayInBrowserContraintsData__sget_FRAMEABLE: Integer;
begin
  Result := 0;
  DisplayInBrowserContraintsData__clinit();
  Result := DisplayInBrowserContraintsData__sv_FRAMEABLE;
end;
function DisplayInBrowserContraintsData__sset_FRAMEABLE(v: Integer): Integer;
begin
  Result := 0;
  DisplayInBrowserContraintsData__clinit();
  DisplayInBrowserContraintsData__sv_FRAMEABLE := v;
  Result := v;
end;
var DisplayInBrowserContraintsData__sv_MOUNTABLE: Integer = 0;
function DisplayInBrowserContraintsData__sget_MOUNTABLE: Integer;
begin
  Result := 0;
  DisplayInBrowserContraintsData__clinit();
  Result := DisplayInBrowserContraintsData__sv_MOUNTABLE;
end;
function DisplayInBrowserContraintsData__sset_MOUNTABLE(v: Integer): Integer;
begin
  Result := 0;
  DisplayInBrowserContraintsData__clinit();
  DisplayInBrowserContraintsData__sv_MOUNTABLE := v;
  Result := v;
end;
var DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE: Integer = 0;
function DisplayInBrowserContraintsData__sget_QUICKFRAMEABLE: Integer;
begin
  Result := 0;
  DisplayInBrowserContraintsData__clinit();
  Result := DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE;
end;
function DisplayInBrowserContraintsData__sset_QUICKFRAMEABLE(v: Integer): Integer;
begin
  Result := 0;
  DisplayInBrowserContraintsData__clinit();
  DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE := v;
  Result := v;
end;
var DisplayInBrowserContraintsData__sv_MOUNTABLELINK: Integer = 0;
function DisplayInBrowserContraintsData__sget_MOUNTABLELINK: Integer;
begin
  Result := 0;
  DisplayInBrowserContraintsData__clinit();
  Result := DisplayInBrowserContraintsData__sv_MOUNTABLELINK;
end;
function DisplayInBrowserContraintsData__sset_MOUNTABLELINK(v: Integer): Integer;
begin
  Result := 0;
  DisplayInBrowserContraintsData__clinit();
  DisplayInBrowserContraintsData__sv_MOUNTABLELINK := v;
  Result := v;
end;
function DisplayInBrowserContraintsData__clinit: Integer;
begin
  Result := 0;
  if (DisplayInBrowserContraintsData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInBrowserContraintsData__sinit := 1;
  Object__clinit();
  DisplayInBrowserContraintsData__sv_NAME := jr_str(jls_de4522b37035b9e7);
  DisplayInBrowserContraintsData__sv_FRAMEABLE := jr_str(jls_e3d56899e5539492);
  DisplayInBrowserContraintsData__sv_MOUNTABLE := jr_str(jls_b02a97ba9a07ed57);
  DisplayInBrowserContraintsData__sv_QUICKFRAMEABLE := jr_str(jls_6c137a8d459a8e15);
  DisplayInBrowserContraintsData__sv_MOUNTABLELINK := jr_str(jls_135d9ce3e8b4cbe0);
  Result := 0;
end;
function DisplayInBrowserContraintsData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DisplayInBrowserContraintsData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DisplayInBrowserContraintsData__initFields(this);
  Result := 0;
end;
function DisplayInBrowserContraintsData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DisplayInBrowserContraintsData__clinit();
  this := jnew(jcid_DisplayInBrowserContraintsData, jsize_DisplayInBrowserContraintsData);
  DisplayInBrowserContraintsData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_135d9ce3e8b4cbe0 "DISPLAYBROWSERCONSTRAINTS_MOUNTABLELINK"
// jstr jls_6c137a8d459a8e15 "DISPLAYBROWSERCONSTRAINTS_QUICKFRAMEABLE"
// jstr jls_b02a97ba9a07ed57 "DISPLAYBROWSERCONSTRAINTS_MOUNTABLE"
// jstr jls_de4522b37035b9e7 "DISPLAYBROWSERCONSTRAINTS_NAME"
// jstr jls_e3d56899e5539492 "DISPLAYBROWSERCONSTRAINTS_FRAMEABLE"

