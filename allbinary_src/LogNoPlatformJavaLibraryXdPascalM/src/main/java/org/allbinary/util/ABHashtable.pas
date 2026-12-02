// jpackage org.allbinary.util
// jclass ABHashtable extends Hashtable
var ABHashtable__sinit: Integer = 0;
function ABHashtable__clinit: Integer;
begin
  Result := 0;
  if (ABHashtable__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABHashtable__sinit := 1;
  Hashtable__clinit();
  Result := 0;
end;
function ABHashtable__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function ABHashtable__init_1(this: Integer; p_initialCapacity: Integer): Integer;
var
  l_initialCapacity: Integer;
begin
  Result := 0;
  l_initialCapacity := p_initialCapacity;
  Hashtable__init_1(this, l_initialCapacity);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABHashtable__initFields(this);
  Result := 0;
end;
function ABHashtable__new_1(p_initialCapacity: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  ABHashtable__clinit();
  this := jnew(jcid_ABHashtable, jsize_ABHashtable);
  ABHashtable__init_1(this, p_initialCapacity);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function ABHashtable__init_0(this: Integer): Integer;
begin
  Result := 0;
  Hashtable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  ABHashtable__initFields(this);
  Result := 0;
end;
function ABHashtable__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  ABHashtable__clinit();
  this := jnew(jcid_ABHashtable, jsize_ABHashtable);
  ABHashtable__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

