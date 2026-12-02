// jpackage org.allbinary.media.image.search
// jclass StatisticalMatchConstraints extends Object
var StatisticalMatchConstraints__sinit: Integer = 0;
function StatisticalMatchConstraints__clinit: Integer;
begin
  Result := 0;
  if (StatisticalMatchConstraints__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StatisticalMatchConstraints__sinit := 1;
  Object__clinit();
  Result := 0;
end;
function StatisticalMatchConstraints__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function StatisticalMatchConstraints__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  StatisticalMatchConstraints__initFields(this);
  Result := 0;
end;
function StatisticalMatchConstraints__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  StatisticalMatchConstraints__clinit();
  this := jnew(jcid_StatisticalMatchConstraints, jsize_StatisticalMatchConstraints);
  StatisticalMatchConstraints__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

