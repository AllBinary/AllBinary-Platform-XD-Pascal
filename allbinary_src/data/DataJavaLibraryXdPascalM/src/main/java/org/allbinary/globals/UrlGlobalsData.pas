// jpackage org.allbinary.globals
// jclass UrlGlobalsData extends Object
var UrlGlobalsData__sinit: Integer = 0;
var UrlGlobalsData__sv_NAME: Integer = 0;
function UrlGlobalsData__sget_NAME: Integer;
begin
  Result := 0;
  UrlGlobalsData__clinit();
  Result := UrlGlobalsData__sv_NAME;
end;
function UrlGlobalsData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  UrlGlobalsData__clinit();
  UrlGlobalsData__sv_NAME := v;
  Result := v;
end;
var UrlGlobalsData__sv_WEBAPPPATH: Integer = 0;
function UrlGlobalsData__sget_WEBAPPPATH: Integer;
begin
  Result := 0;
  UrlGlobalsData__clinit();
  Result := UrlGlobalsData__sv_WEBAPPPATH;
end;
function UrlGlobalsData__sset_WEBAPPPATH(v: Integer): Integer;
begin
  Result := 0;
  UrlGlobalsData__clinit();
  UrlGlobalsData__sv_WEBAPPPATH := v;
  Result := v;
end;
var UrlGlobalsData__sv_TESTINGMODE: Integer = 0;
function UrlGlobalsData__sget_TESTINGMODE: Integer;
begin
  Result := 0;
  UrlGlobalsData__clinit();
  Result := UrlGlobalsData__sv_TESTINGMODE;
end;
function UrlGlobalsData__sset_TESTINGMODE(v: Integer): Integer;
begin
  Result := 0;
  UrlGlobalsData__clinit();
  UrlGlobalsData__sv_TESTINGMODE := v;
  Result := v;
end;
var UrlGlobalsData__sv_TESTINGHTMLPATH: Integer = 0;
function UrlGlobalsData__sget_TESTINGHTMLPATH: Integer;
begin
  Result := 0;
  UrlGlobalsData__clinit();
  Result := UrlGlobalsData__sv_TESTINGHTMLPATH;
end;
function UrlGlobalsData__sset_TESTINGHTMLPATH(v: Integer): Integer;
begin
  Result := 0;
  UrlGlobalsData__clinit();
  UrlGlobalsData__sv_TESTINGHTMLPATH := v;
  Result := v;
end;
var UrlGlobalsData__sv_MAINPATH: Integer = 0;
function UrlGlobalsData__sget_MAINPATH: Integer;
begin
  Result := 0;
  UrlGlobalsData__clinit();
  Result := UrlGlobalsData__sv_MAINPATH;
end;
function UrlGlobalsData__sset_MAINPATH(v: Integer): Integer;
begin
  Result := 0;
  UrlGlobalsData__clinit();
  UrlGlobalsData__sv_MAINPATH := v;
  Result := v;
end;
function UrlGlobalsData__clinit: Integer;
begin
  Result := 0;
  if (UrlGlobalsData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UrlGlobalsData__sinit := 1;
  Object__clinit();
  UrlGlobalsData__sv_NAME := jr_str(jls_2dd58304010bd861);
  UrlGlobalsData__sv_WEBAPPPATH := jr_str(jls_4c1d310f3c28e1f3);
  UrlGlobalsData__sv_TESTINGMODE := jr_str(jls_2359b847531ec829);
  UrlGlobalsData__sv_TESTINGHTMLPATH := jr_str(jls_1f0a334b63cf6c30);
  UrlGlobalsData__sv_MAINPATH := jr_str(jls_c675a569ac483350);
  Result := 0;
end;
function UrlGlobalsData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function UrlGlobalsData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  UrlGlobalsData__initFields(this);
  Result := 0;
end;
function UrlGlobalsData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  UrlGlobalsData__clinit();
  this := jnew(jcid_UrlGlobalsData, jsize_UrlGlobalsData);
  UrlGlobalsData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_1f0a334b63cf6c30 "URLGLOBALS_TESTINGHTMLPATH"
// jstr jls_2359b847531ec829 "URLGLOBALS_TESTINGMODE"
// jstr jls_2dd58304010bd861 "URLGLOBALS_NAME"
// jstr jls_4c1d310f3c28e1f3 "URLGLOBALS_WEBAPPPATH"
// jstr jls_c675a569ac483350 "URLGLOBALS_MAINPATH"

