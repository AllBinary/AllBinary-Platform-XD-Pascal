// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlAnchor extends Object
var HtmlAnchor__sinit: Integer = 0;
function HtmlAnchor__clinit: Integer;
begin
  Result := 0;
  if (HtmlAnchor__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlAnchor__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function HtmlAnchor__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HtmlAnchor__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlAnchor__initFields(this);
  Result := 0;
end;
function HtmlAnchor__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HtmlAnchor__clinit();
  this := jnew(jcid_HtmlAnchor, jsize_HtmlAnchor);
  HtmlAnchor__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

