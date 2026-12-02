// jpackage org.allbinary.graphics.form.item
// jclass ChoiceGroupItem extends Object
var ChoiceGroupItem__sinit: Integer = 0;
function ChoiceGroupItem__clinit: Integer;
begin
  Result := 0;
  if (ChoiceGroupItem__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ChoiceGroupItem__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ChoiceGroupItem__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ChoiceGroupItem__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ChoiceGroupItem__initFields(this);
end;
function ChoiceGroupItem__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ChoiceGroupItem__clinit();
  this := jnew(jcid_ChoiceGroupItem, jsize_ChoiceGroupItem);
  ChoiceGroupItem__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

