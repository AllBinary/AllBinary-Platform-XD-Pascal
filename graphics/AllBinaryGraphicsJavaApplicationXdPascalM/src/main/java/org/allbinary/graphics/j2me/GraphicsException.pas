// jpackage org.allbinary.graphics.j2me
// jclass GraphicsException extends Exception
// jfield GraphicsException logUtil guiLog
var GraphicsException__sinit: Integer = 0;
function GraphicsException__clinit: Integer;
begin
  Result := 0;
  if (GraphicsException__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicsException__sinit := 1;
  Exception__clinit();
  Result := 0;
end;
function GraphicsException__initFields(this: Integer): Integer;
begin
  Result := 0;
  GraphicsException__uset_logUtil(this, LogUtil__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicsException__uset_guiLog(this, GuiLog__s_getInstance_0());
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GraphicsException__init_3(this: Integer; p_msg: Integer; p_obj: Integer; p_method: Integer): Integer;
var
  l_msg: Integer;
  l_obj: Integer;
  l_method: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_msg := p_msg;
  l_obj := p_obj;
  l_method := p_method;
  Exception__init_1(this, l_msg);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicsException__initFields(this);
  while True do
  begin
    jm_showDialog_1__hS(GraphicsException__uget_guiLog(this), l_msg);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_4__hSOSO(GraphicsException__uget_logUtil(this), l_msg, l_obj, l_method, this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GraphicsException__new_3(p_msg: Integer; p_obj: Integer; p_method: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GraphicsException__clinit();
  this := jnew(jcid_GraphicsException, jsize_GraphicsException);
  GraphicsException__init_3(this, p_msg, p_obj, p_method);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function GraphicsException__init_b_3(this: Integer; p_msg: Integer; p_className: Integer; p_method: Integer): Integer;
var
  l_msg: Integer;
  l_className: Integer;
  l_method: Integer;
  l_e: Integer;
begin
  Result := 0;
  l_msg := p_msg;
  l_className := p_className;
  l_method := p_method;
  Exception__init_1(this, l_msg);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  GraphicsException__initFields(this);
  while True do
  begin
    jm_showDialog_1__hS(GraphicsException__uget_guiLog(this), l_msg);
    if (jexc <> 0) then
    begin
      Break;
    end;
    jm_put_4__hSSSO(GraphicsException__uget_logUtil(this), l_msg, l_className, l_method, this);
    if (jexc <> 0) then
    begin
      Break;
    end;
    Break;
  end;
  if ((jexc <> 0) and (jr_catch(jcid_Exception))) then
  begin
    l_e := jexc;
    jexc := 0;
  end;
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function GraphicsException__new_b_3(p_msg: Integer; p_className: Integer; p_method: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  GraphicsException__clinit();
  this := jnew(jcid_GraphicsException, jsize_GraphicsException);
  GraphicsException__init_b_3(this, p_msg, p_className, p_method);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;

