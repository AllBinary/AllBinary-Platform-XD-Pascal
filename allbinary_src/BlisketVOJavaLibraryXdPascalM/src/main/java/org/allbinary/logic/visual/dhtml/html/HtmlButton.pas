// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlButton extends Object
var HtmlButton__sinit: Integer = 0;
function HtmlButton__clinit: Integer;
begin
  Result := 0;
  if (HtmlButton__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlButton__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function HtmlButton__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HtmlButton__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlButton__initFields(this);
  Result := 0;
end;
function HtmlButton__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  HtmlButton__clinit();
  this := jnew(jcid_HtmlButton, jsize_HtmlButton);
  HtmlButton__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

