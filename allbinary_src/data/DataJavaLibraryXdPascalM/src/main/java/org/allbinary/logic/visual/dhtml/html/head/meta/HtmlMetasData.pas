// jpackage org.allbinary.logic.visual.dhtml.html.head.meta
// jclass HtmlMetasData extends Object
// jfield HtmlMetasData NAME
var HtmlMetasData__sinit: Integer = 0;
var HtmlMetasData__sv_instance: Integer = 0;
function HtmlMetasData__sget_instance: Integer;
begin
  Result := 0;
  HtmlMetasData__clinit();
  Result := HtmlMetasData__sv_instance;
end;
function HtmlMetasData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  HtmlMetasData__clinit();
  HtmlMetasData__sv_instance := v;
  Result := v;
end;
function HtmlMetasData__clinit: Integer;
begin
  Result := 0;
  if (HtmlMetasData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlMetasData__sinit := 1;
  Object__clinit();
  HtmlMetasData__sv_instance := HtmlMetasData__new_0();
  Result := 0;
end;
function HtmlMetasData__initFields(this: Integer): Integer;
begin
  Result := 0;
  HtmlMetasData__uset_NAME(this, jr_str(jls_3179eee47dca6198));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlMetasData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlMetasData__initFields(this);
  Result := 0;
end;
function HtmlMetasData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HtmlMetasData__clinit();
  this := jnew(jcid_HtmlMetasData, jsize_HtmlMetasData);
  HtmlMetasData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function HtmlMetasData__s_getInstance_0: Integer;
begin
  Result := 0;
  HtmlMetasData__clinit();
  Result := HtmlMetasData__sget_instance();
  Exit;
end;
// jstr jls_3179eee47dca6198 "HTMLMETAS_NAME"

