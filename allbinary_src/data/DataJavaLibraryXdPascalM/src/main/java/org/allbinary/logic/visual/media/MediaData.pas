// jpackage org.allbinary.logic.visual.media
// jclass MediaData extends Object
// jfield MediaData name type extension
var MediaData__sinit: Integer = 0;
var MediaData__sv_hashMap: Integer = 0;
function MediaData__sget_hashMap: Integer;
begin
  Result := 0;
  MediaData__clinit();
  Result := MediaData__sv_hashMap;
end;
function MediaData__sset_hashMap(v: Integer): Integer;
begin
  Result := 0;
  MediaData__clinit();
  MediaData__sv_hashMap := v;
  Result := v;
end;
function MediaData__clinit: Integer;
begin
  Result := 0;
  if (MediaData__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaData__sinit := 1;
  Object__clinit();
  MediaData__sv_hashMap := jm_createHashMap_0(StdUtil__s_getInstance_0());
  Result := 0;
end;
function MediaData__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MediaData__init_1(this: Integer; p_a_Name: Integer): Integer;
var
  l_a_Name: Integer;
begin
  Result := 0;
  l_a_Name := p_a_Name;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaData__initFields(this);
  MediaData__uset_name(this, l_a_Name);
  MediaData__uset_extension(this, jr_concat(jr_str(jls_5058f1af8388633f), MediaData__uget_name(this)));
  MediaData__uset_type(this, jgetf_NOT_RESIZABLE_MEDIA(MediaTypeData__s_getInstance_0()));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_put_2__hSO(MediaData__sget_hashMap(), l_a_Name, this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function MediaData__new_1(p_a_Name: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  MediaData__clinit();
  this := jnew(jcid_MediaData, jsize_MediaData);
  MediaData__init_1(this, p_a_Name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MediaData__m_getName_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MediaData__uget_name(this);
  Exit;
end;
function MediaData__m_getType_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MediaData__uget_type(this);
  Exit;
end;
function MediaData__m_getExtension_0(this: Integer): Integer;
begin
  Result := 0;
  Result := MediaData__uget_extension(this);
  Exit;
end;
function MediaData__m_isConvertableTo_1__pO__xMediaData(this: Integer; p_mediaData: Integer): Integer;
var
  l_mediaData: Integer;
begin
  Result := 0;
  l_mediaData := p_mediaData;
  if ((this = jgetf_GIF(MediaDataFactory__s_getInstance_0())) and (l_mediaData = jgetf_JPG(MediaDataFactory__s_getInstance_0()))) then
  begin
    Result := 1;
    Exit;
  end;
  Result := 0;
  Exit;
end;
function MediaData__m_toString_0(this: Integer): Integer;
begin
  Result := 0;
  Result := jm_getName_0(this);
  Exit;
end;
function MediaData__s_get_1__pS(p_a_Name: Integer): Integer;
var
  l_a_Name: Integer;
  l_mediaData: Integer;
begin
  Result := 0;
  MediaData__clinit();
  l_a_Name := p_a_Name;
  l_mediaData := jm_get_1__hS(MediaData__sget_hashMap(), l_a_Name);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  if (l_mediaData <> 0) then
  begin
    Result := l_mediaData;
    Exit;
  end
  else
  begin
    jthrow(Exception__new_1(jr_str(jls_180a053b960d6918)));
    if (jexc <> 0) then
    begin
      Result := 0;
      Exit;
    end;
  end;
  Result := 0;
end;
function MediaData__s_getDefault_0: Integer;
begin
  Result := 0;
  MediaData__clinit();
  Result := jgetf_JPG(MediaDataFactory__s_getInstance_0());
  Exit;
end;
function MediaData__s_toHashMap_0: Integer;
begin
  Result := 0;
  MediaData__clinit();
  Result := MediaData__sget_hashMap();
  Exit;
end;
// jstr jls_180a053b960d6918 "No Such MediaData"
// jstr jls_5058f1af8388633f "."

