// jpackage org.allbinary.gui.swing.workers
// jclass JListSwingWorker extends SwingWorker
// jfield JListSwingWorker jList listModel
var JListSwingWorker__sinit: Integer = 0;
function JListSwingWorker__clinit: Integer;
begin
  Result := 0;
  if (JListSwingWorker__sinit <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JListSwingWorker__sinit := 1;
  SwingWorker__clinit();
  Result := 0;
end;
function JListSwingWorker__initFields(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
end;
function JListSwingWorker__init_2(this: Integer; p_jList: Integer; p_listModel: Integer): Integer;
var
  l_jList: Integer;
  l_listModel: Integer;
begin
  Result := 0;
  l_jList := p_jList;
  l_listModel := p_listModel;
  SwingWorker__init_0(this);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  JListSwingWorker__initFields(this);
  jm_setJList_1__hO__xJList(this, l_jList);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  jm_setListModel_1__hO__xListModel(this, l_listModel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JListSwingWorker__new_2(p_jList: Integer; p_listModel: Integer): Integer;
var
  this: Integer;
begin
  Result := 0;
  JListSwingWorker__clinit();
  this := jnew(jcid_JListSwingWorker, jsize_JListSwingWorker);
  JListSwingWorker__init_2(this, p_jList, p_listModel);
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := this;
end;
function JListSwingWorker__m_doInBackground_0(this: Integer): Integer;
begin
  Result := 0;
  Result := 0;
  Exit;
end;
function JListSwingWorker__m_done_0(this: Integer): Integer;
begin
  Result := 0;
  jm_setModel_1__hO(jm_getJList_0(this), jm_getListModel_0(this));
  if (jexc <> 0) then
  begin
    Result := 0;
    Exit;
  end;
  Result := 0;
end;
function JListSwingWorker__m_getJList_0(this: Integer): Integer;
begin
  Result := 0;
  Result := JListSwingWorker__uget_jList(this);
  Exit;
end;
function JListSwingWorker__m_setJList_1__pO__xJList(this: Integer; p_jList: Integer): Integer;
var
  l_jList: Integer;
begin
  Result := 0;
  l_jList := p_jList;
  JListSwingWorker__uset_jList(this, l_jList);
  Result := 0;
end;
function JListSwingWorker__m_getListModel_0(this: Integer): Integer;
begin
  Result := 0;
  Result := JListSwingWorker__uget_listModel(this);
  Exit;
end;
function JListSwingWorker__m_setListModel_1__pO__xListModel(this: Integer; p_listModel: Integer): Integer;
var
  l_listModel: Integer;
begin
  Result := 0;
  l_listModel := p_listModel;
  JListSwingWorker__uset_listModel(this, l_listModel);
  Result := 0;
end;

