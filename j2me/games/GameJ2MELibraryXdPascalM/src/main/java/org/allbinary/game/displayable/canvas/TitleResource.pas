// jpackage org.allbinary.game.displayable.canvas
// jclass TitleResource extends Object
var TitleResource__sinit: Integer = 0;
var TitleResource__sv_RESOURCE_TITLE: Integer = 0;
function TitleResource__sget_RESOURCE_TITLE: Integer;
begin
  Result := 0;
  TitleResource__clinit();
  Result := TitleResource__sv_RESOURCE_TITLE;
end;
function TitleResource__sset_RESOURCE_TITLE(v: Integer): Integer;
begin
  Result := 0;
  TitleResource__clinit();
  TitleResource__sv_RESOURCE_TITLE := v;
  Result := v;
end;
function TitleResource__clinit: Integer;
begin
  Result := 0;
  if (TitleResource__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  TitleResource__sinit := 1;
  Object__clinit();
  TitleResource__sv_RESOURCE_TITLE := jr_str(jls_437c5d733b3354d7);
  Result := 0;
end;
function TitleResource__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function TitleResource__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := TitleResource__initFields(this);
end;
function TitleResource__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  TitleResource__clinit();
  this := jnew(jcid_TitleResource, jsize_TitleResource);
  TitleResource__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_437c5d733b3354d7 "/title_sprite_100_by_100.png"

