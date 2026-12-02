// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlPostForm extends HtmlForm
var HtmlPostForm__sinit: Integer = 0;
function HtmlPostForm__clinit: Integer;
begin
  Result := 0;
  if (HtmlPostForm__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlPostForm__sinit := 1;
  HtmlForm__clinit();
  Result := 0;
end;
function HtmlPostForm__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function HtmlPostForm__init_1(this: Integer; p_action: Integer): Integer;
var
  l_action: Integer;
begin
  Result := 0;
  l_action := p_action;
  HtmlForm__init_1(this, l_action);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  HtmlPostForm__initFields(this);
  HtmlPostForm__u_setPost_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function HtmlPostForm__new_1(p_action: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  HtmlPostForm__clinit();
  this := jnew(jcid_HtmlPostForm, jsize_HtmlPostForm);
  HtmlPostForm__init_1(this, p_action);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

