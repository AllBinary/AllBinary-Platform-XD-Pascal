// jpackage org.allbinary.logic.visual.media
// jclass MediaIOUtil extends Object
var MediaIOUtil__sinit: Integer = 0;
var MediaIOUtil__sv_instance: Integer = 0;
function MediaIOUtil__sget_instance: Integer;
begin
  Result := 0;
  MediaIOUtil__clinit();
  Result := MediaIOUtil__sv_instance;
end;
function MediaIOUtil__sset_instance(v: Integer): Integer;
begin
  Result := 0;
  MediaIOUtil__clinit();
  MediaIOUtil__sv_instance := v;
  Result := v;
end;
function MediaIOUtil__clinit: Integer;
begin
  Result := 0;
  if (MediaIOUtil__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  MediaIOUtil__sinit := 1;
  Object__clinit();
  MediaIOUtil__sv_instance := MediaIOUtil__new_0();
  Result := 0;
end;
function MediaIOUtil__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function MediaIOUtil__init_0(this: Integer): Integer;
begin
  Result := 0;
  Object__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := MediaIOUtil__initFields(this);
end;
function MediaIOUtil__new_0: Integer;
var
  this: Integer;
begin
  Result := 0;
  MediaIOUtil__clinit();
  this := jnew(jcid_MediaIOUtil, jsize_MediaIOUtil);
  MediaIOUtil__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function MediaIOUtil__s_getInstance_0: Integer;
begin
  Result := 0;
  MediaIOUtil__clinit();
  Result := MediaIOUtil__sget_instance();
  Exit;
end;
function MediaIOUtil__m_getReaderFormatNames_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageIO__s_getReaderFormatNames_0();
  Exit;
end;
function MediaIOUtil__m_getWriterFormatNames_0(this: Integer): Integer;
begin
  Result := 0;
  Result := ImageIO__s_getWriterFormatNames_0();
  Exit;
end;

