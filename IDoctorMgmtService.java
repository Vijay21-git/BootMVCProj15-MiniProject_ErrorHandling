package com.nt.service;

import java.util.List;

import com.nt.vo.DoctorVO;

public interface IDoctorMgmtService {
    public String saveDoctor(DoctorVO vo);
    public  List<DoctorVO>  showAllDoctors();
    public  DoctorVO  showDoctorById(int id);
    public   String    editDoctor(DoctorVO  vo);
    public   String   deleteDoctorById(int id);
}
