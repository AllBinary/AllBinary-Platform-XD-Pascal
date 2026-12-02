// jpackage org.allbinary.logic.visual.media
// jclass MediaTypeData extends Object
// jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
var MediaTypeData__sinit: Integer = 0;
var MediaTypeData__sv_instance: Integer = 0;
function MediaTypeData__sget_instance: Integer;
begin
  Result := 0;
  MediaTypeData__clinit();
  Result := MediaTypeData__sv_instance;
end;
function MediaTypeData__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  MediaTypeData__clinit();
  MediaTypeData__sv_instance := v;
  Result := v;
end;
function MediaTypeData__clinit: Integer;
begin
  Result := 0;
  if (MediaTypeData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaTypeData__sinit := 1;
  Object__clinit();
  MediaTypeData__sv_instance := MediaTypeData__new_0();
  Result := 0;
end;
function MediaTypeData__initFields(this: Integer): Integer;
begin
  Result := 0;
  MediaTypeData__uset_RESIZABLE_MEDIA(this, jr_str(jls_f1d6144ca26eec64));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaTypeData__uset_NOT_RESIZABLE_MEDIA(this, jr_str(jls_ca4167e0d66da424));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MediaTypeData__s_getInstance_0: Integer;
begin
  Result := 0;
  MediaTypeData__clinit();
  Result := MediaTypeData__sget_instance();
  Exit;
end;
function MediaTypeData__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaTypeData__initFields(this);
  Result := 0;
end;
function MediaTypeData__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MediaTypeData__clinit();
  this := jnew(jcid_MediaTypeData, jsize_MediaTypeData);
  MediaTypeData__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
// jstr jls_ca4167e0d66da424 "NOT_RESIZABLE_MEDIA"
// jstr jls_f1d6144ca26eec64 "RESIZABLE_MEDIA"

