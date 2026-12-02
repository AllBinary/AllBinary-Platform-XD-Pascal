// jpackage org.allbinary.data.tree.dom
// jclass DomData extends Object
var DomData__sinit: Integer = 0;
var DomData__sv_ID: Integer = 0;
function DomData__sget_ID: Integer;
begin
  Result := 0;
  DomData__clinit();
  Result := DomData__sv_ID;
end;
function DomData__sset_ID(v: Integer): Integer;
begin
  Result := 0;
  DomData__clinit();
  DomData__sv_ID := v;
  Result := v;
end;
var DomData__sv_CHILD: Integer = 0;
function DomData__sget_CHILD: Integer;
begin
  Result := 0;
  DomData__clinit();
  Result := DomData__sv_CHILD;
end;
function DomData__sset_CHILD(v: Integer): Integer;
begin
  Result := 0;
  DomData__clinit();
  DomData__sv_CHILD := v;
  Result := v;
end;
var DomData__sv_NAME: Integer = 0;
function DomData__sget_NAME: Integer;
begin
  Result := 0;
  DomData__clinit();
  Result := DomData__sv_NAME;
end;
function DomData__sset_NAME(v: Integer): Integer;
begin
  Result := 0;
  DomData__clinit();
  DomData__sv_NAME := v;
  Result := v;
end;
var DomData__sv_VALUE: Integer = 0;
function DomData__sget_VALUE: Integer;
begin
  Result := 0;
  DomData__clinit();
  Result := DomData__sv_VALUE;
end;
function DomData__sset_VALUE(v: Integer): Integer;
begin
  Result := 0;
  DomData__clinit();
  DomData__sv_VALUE := v;
  Result := v;
end;
var DomData__sv_INDEX: Integer = 0;
function DomData__sget_INDEX: Integer;
begin
  Result := 0;
  DomData__clinit();
  Result := DomData__sv_INDEX;
end;
function DomData__sset_INDEX(v: Integer): Integer;
begin
  Result := 0;
  DomData__clinit();
  DomData__sv_INDEX := v;
  Result := v;
end;
function DomData__clinit: Integer;
begin
  Result := 0;
  if (DomData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DomData__sinit := 1;
  Object__clinit();
  DomData__sv_ID := jr_str(jls_b80bb7740288fda1);
  DomData__sv_CHILD := jr_str(jls_1b7d5726533ab525);
  DomData__sv_NAME := jr_str(jls_b068931cc450442b);
  DomData__sv_VALUE := jr_str(jls_2063c1608d6e0baf);
  DomData__sv_INDEX := jr_str(jls_6a992d5529f459a4);
  Result := 0;
end;
function DomData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function DomData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  DomData__initFields(this);
  Result := 0;
end;
function DomData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  DomData__clinit();
  this := jnew(jcid_DomData, jsize_DomData);
  DomData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_1b7d5726533ab525 "child"
// jstr jls_2063c1608d6e0baf "value"
// jstr jls_6a992d5529f459a4 "index"
// jstr jls_b068931cc450442b "name"
// jstr jls_b80bb7740288fda1 "id"

