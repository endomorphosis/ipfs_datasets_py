-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7231d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:274427febc25323faf7dfaed553babef5480574d8438a5149f571889eed56777
-- 20 U.S.C. § 7231d (kernel_status=pass)
namespace cec7c4273

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Information and assurances Each application submitted under subsection (a)", verb := "shall include", items := ["(1) a description of— (A) how a grant awarded under this part will be used to promote desegregation, including any available evidence on, or if such evidence is not available, a rationale, based on current research, for how the proposed magnet school programs will increase interaction among students of different social, economic, ethnic, and racial backgrounds", "(B) the manner and extent to which the magnet school program will increase student academic achievement in the instructional area or areas offered by the school, including any evidence, or if such evidence is not available, a rationale based on current research findings, to support such description", "(C) how the applicant will continue the magnet school program after assistance under this part is no longer available, and, if applicable, an explanation of why magnet schools established or supported by the applicant with grant funds under this part cannot be continued without the use of grant funds under this part", "(D) how the applicant will assess, monitor, and evaluate the impact of the activities funded under this part on student achievement and integration", "(E) how grant funds under this part will be used— (i) to improve student academic achievement for all students attending the magnet school programs", "(ii) to implement services and activities that are consistent with other programs under this chapter, and other Acts, as appropriate", "(F) the criteria to be used in selecting students to attend the proposed magnet school program", "(2) assurances that the applicant will— (A) use grant funds under this part for the purposes specified in", "(B) employ effective teachers in the courses of instruction assisted under this part", "(C) not engage in discrimination based on race, religion, color, national origin, sex, or disability in— (i) the hiring, promotion, or assignment of employees of the applicant or other personnel for whom the applicant has any administrative responsibility", "(ii) the assignment of students to schools, or to courses of instruction within the schools, of such applicant, except to carry out the approved plan", "(iii) designing or operating extracurricular activities for students", "(D) carry out a high-quality education program that will encourage greater parental decisionmaking and involvement", "(E) give students residing in the local attendance area of the proposed magnet school program equitable consideration for placement in the program, consistent with desegregation guidelines and the capacity of the applicant to accommodate the students"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport5159 :
    readEnumerated rule = ("Information and assurances Each application submitted under subsection (a)", "shall include", ["(1) a description of— (A) how a grant awarded under this part will be used to promote desegregation, including any available evidence on, or if such evidence is not available, a rationale, based on current research, for how the proposed magnet school programs will increase interaction among students of different social, economic, ethnic, and racial backgrounds", "(B) the manner and extent to which the magnet school program will increase student academic achievement in the instructional area or areas offered by the school, including any evidence, or if such evidence is not available, a rationale based on current research findings, to support such description", "(C) how the applicant will continue the magnet school program after assistance under this part is no longer available, and, if applicable, an explanation of why magnet schools established or supported by the applicant with grant funds under this part cannot be continued without the use of grant funds under this part", "(D) how the applicant will assess, monitor, and evaluate the impact of the activities funded under this part on student achievement and integration", "(E) how grant funds under this part will be used— (i) to improve student academic achievement for all students attending the magnet school programs", "(ii) to implement services and activities that are consistent with other programs under this chapter, and other Acts, as appropriate", "(F) the criteria to be used in selecting students to attend the proposed magnet school program", "(2) assurances that the applicant will— (A) use grant funds under this part for the purposes specified in", "(B) employ effective teachers in the courses of instruction assisted under this part", "(C) not engage in discrimination based on race, religion, color, national origin, sex, or disability in— (i) the hiring, promotion, or assignment of employees of the applicant or other personnel for whom the applicant has any administrative responsibility", "(ii) the assignment of students to schools, or to courses of instruction within the schools, of such applicant, except to carry out the approved plan", "(iii) designing or operating extracurricular activities for students", "(D) carry out a high-quality education program that will encourage greater parental decisionmaking and involvement", "(E) give students residing in the local attendance area of the proposed magnet school program equitable consideration for placement in the program, consistent with desegregation guidelines and the capacity of the applicant to accommodate the students"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport5159
end cec7c4273

-- Registration of usc:us:20:7231d is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7231d
