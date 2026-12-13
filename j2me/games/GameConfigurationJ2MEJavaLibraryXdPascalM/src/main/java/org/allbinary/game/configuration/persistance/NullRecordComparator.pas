// jpackage org.allbinary.game.configuration.persistance
// jclass NullRecordComparator extends Object implements RecordComparator
var NullRecordComparator__sinit: Integer = 0;
var NullRecordComparator__sv_NULL_RECORD_COMPARATOR: Integer = 0;
function NullRecordComparator__sget_NULL_RECORD_COMPARATOR: Integer;
begin
  Result := 0;
  NullRecordComparator__clinit();
  Result := NullRecordComparator__sv_NULL_RECORD_COMPARATOR;
end;
function NullRecordComparator__sset_NULL_RECORD_COMPARATOR(v: Integer): Integer;
begin
  Result := 0;
  NullRecordComparator__clinit();
  NullRecordComparator__sv_NULL_RECORD_COMPARATOR := v;
  Result := v;
end;
function NullRecordComparator__clinit: Integer;
begin
  Result := 0;
  if (NullRecordComparator__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  NullRecordComparator__sinit := 1;
  Object__clinit();
  NullRecordComparator__sv_NULL_RECORD_COMPARATOR := NullRecordComparator__new_0();
  Result := 0;
end;
function NullRecordComparator__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function NullRecordComparator__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := NullRecordComparator__initFields(this);
end;
function NullRecordComparator__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  NullRecordComparator__clinit();
  this := jnew(jcid_NullRecordComparator, jsize_NullRecordComparator);
  NullRecordComparator__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function NullRecordComparator__m_compare_2__pAA__xbyteA_byteA(this: Integer; p_rec1: Integer; p_rec2: Integer): Integer;
var
  l_rec1: Integer;
  l_rec2: Integer;
begin
  Result := 0;
  l_rec1 := p_rec1;
  l_rec2 := p_rec2;
  Result := 0;
  Exit;
end;

