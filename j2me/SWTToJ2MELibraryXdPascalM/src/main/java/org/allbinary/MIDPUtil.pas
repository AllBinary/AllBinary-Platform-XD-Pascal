// jpackage org.allbinary
// jclass MIDPUtil extends Object
var MIDPUtil__sinit: Integer = 0;
var MIDPUtil__sv_instance: Integer = 0;
function MIDPUtil__sget_instance: Integer;
begin
  Result := 0;
  MIDPUtil__clinit();
  Result := MIDPUtil__sv_instance;
end;
function MIDPUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  MIDPUtil__clinit();
  MIDPUtil__sv_instance := v;
  Result := v;
end;
function MIDPUtil__clinit: Integer;
begin
  Result := 0;
  if (MIDPUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MIDPUtil__sinit := 1;
  Object__clinit();
  MIDPUtil__sv_instance := MIDPUtil__new_0();
  Result := 0;
end;
function MIDPUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MIDPUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MIDPUtil__initFields(this);
end;
function MIDPUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MIDPUtil__clinit();
  this := jnew(jcid_MIDPUtil, jsize_MIDPUtil);
  MIDPUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MIDPUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  MIDPUtil__clinit();
  Result := MIDPUtil__sget_instance();
  Exit;
end;
function MIDPUtil__m_createImageWH_2__pII(this: Integer; p_width: Integer; p_height: Integer): Integer;
var
  l_width: Integer;
  l_height: Integer;
begin
  Result := 0;
  l_width := p_width;
  l_height := p_height;
  Result := Image__s_createImageWH_2__hII(l_width, l_height);
  Exit;
end;
function MIDPUtil__m_createImageFromByteArray_3__pAII__xbyteA_int_int(this: Integer; p_imageData: Integer; p_imageOffset: Integer; p_imageLength: Integer): Integer;
var
  l_imageData: Integer;
  l_imageOffset: Integer;
  l_imageLength: Integer;
begin
  Result := 0;
  l_imageData := p_imageData;
  l_imageOffset := p_imageOffset;
  l_imageLength := p_imageLength;
  Result := Image__s_createImageFromByteArray_3__hAII__xbyteA_int_int(l_imageData, l_imageOffset, l_imageLength);
  Exit;
end;
function MIDPUtil__m_createImageFromInputStream_1__pO__xInputStream(this: Integer; p_inputStream: Integer): Integer;
var
  l_inputStream: Integer;
begin
  Result := 0;
  l_inputStream := p_inputStream;
  Result := Image__s_createImageFromInputStream_1__hO__xInputStream(l_inputStream);
  Exit;
end;
function MIDPUtil__m_createPlayerFromInputStream_2__pOS__xInputStream_String(this: Integer; p_inputStream: Integer; p_type: Integer): Integer;
var
  l_inputStream: Integer;
  l_type: Integer;
begin
  Result := 0;
  l_inputStream := p_inputStream;
  l_type := p_type;
  Result := Manager__s_createPlayerFromInputStream_2__hOS__xInputStream_String(l_inputStream, l_type);
  Exit;
end;
function MIDPUtil__m_appendItem_2__pOO__xForm_LcduiItem(this: Integer; p_form: Integer; p_item: Integer): Integer;
var
  l_form: Integer;
  l_item: Integer;
begin
  Result := 0;
  l_form := p_form;
  l_item := p_item;
  Result := jm_appendItem_1__hO__xLcduiItem(l_form, l_item);
  Exit;
end;

