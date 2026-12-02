// jpackage org.allbinary.logic.visual.dhtml.html.head.meta
// jclass HtmlMetaData extends Object
// jfield HtmlMetaData NAME LABEL VALUE
var HtmlMetaData__sinit: Integer = 0;
var HtmlMetaData__sv_instance: Integer = 0;
function HtmlMetaData__sget_instance: Integer;
begin
  Result := 0;
  HtmlMetaData__clinit();
  Result := HtmlMetaData__sv_instance;
end;
function HtmlMetaData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  HtmlMetaData__clinit();
  HtmlMetaData__sv_instance := v;
  Result := v;
end;
function HtmlMetaData__clinit: Integer;
begin
  Result := 0;
  if (HtmlMetaData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlMetaData__sinit := 1;
  Object__clinit();
  HtmlMetaData__sv_instance := HtmlMetaData__new_0();
  Result := 0;
end;
function HtmlMetaData__initFields(this: Integer): Integer;
begin
  Result := 0;
  HtmlMetaData__uset_NAME(this, jr_str(jls_ca591b22b002c2c5));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlMetaData__uset_LABEL(this, jr_str(jls_3d61e078e4babf57));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlMetaData__uset_VALUE(this, jr_str(jls_e9a23cbc45515895));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlMetaData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlMetaData__initFields(this);
  Result := 0;
end;
function HtmlMetaData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HtmlMetaData__clinit();
  this := jnew(jcid_HtmlMetaData, jsize_HtmlMetaData);
  HtmlMetaData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HtmlMetaData__s_getInstance_0: Integer;
begin
  Result := 0;
  HtmlMetaData__clinit();
  Result := HtmlMetaData__sget_instance();
  Exit;
end;
// jstr jls_3d61e078e4babf57 "HTMLMETA_LABEL"
// jstr jls_ca591b22b002c2c5 "HTMLMETA_NAME"
// jstr jls_e9a23cbc45515895 "meta"

