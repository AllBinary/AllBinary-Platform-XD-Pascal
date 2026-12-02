// jpackage org.allbinary.graphics.form.item
// jclass ABImageStringItem extends Object
var ABImageStringItem__sinit: Integer = 0;
function ABImageStringItem__clinit: Integer;
begin
  Result := 0;
  if (ABImageStringItem__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABImageStringItem__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function ABImageStringItem__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ABImageStringItem__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := ABImageStringItem__initFields(this);
end;
function ABImageStringItem__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ABImageStringItem__clinit();
  this := jnew(jcid_ABImageStringItem, jsize_ABImageStringItem);
  ABImageStringItem__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

