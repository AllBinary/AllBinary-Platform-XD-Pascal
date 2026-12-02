// jpackage org.allbinary.animation.caption
// jclass CaptionResources extends Object
var CaptionResources__sinit: Integer = 0;
var CaptionResources__sv_RESOURCE: Integer = 0;
function CaptionResources__sget_RESOURCE: Integer;
begin
  Result := 0;
  CaptionResources__clinit();
  Result := CaptionResources__sv_RESOURCE;
end;
function CaptionResources__sset_RESOURCE(v: Integer): Integer;
begin
  Result := 0;
  CaptionResources__clinit();
  CaptionResources__sv_RESOURCE := v;
  Result := v;
end;
function CaptionResources__clinit: Integer;
begin
  Result := 0;
  if (CaptionResources__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  CaptionResources__sinit := 1;
  Object__clinit();
  CaptionResources__sv_RESOURCE := jr_str(jls_2508eea324133a93);
  Result := 0;
end;
function CaptionResources__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function CaptionResources__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := CaptionResources__initFields(this);
end;
function CaptionResources__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  CaptionResources__clinit();
  this := jnew(jcid_CaptionResources, jsize_CaptionResources);
  CaptionResources__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_2508eea324133a93 "/character_message_bubbled_box.png"

