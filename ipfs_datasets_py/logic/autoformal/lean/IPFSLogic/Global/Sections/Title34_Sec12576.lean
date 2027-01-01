-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12576
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:962994bb7a31baeb3654252858a8b0eb8797bb080dfb0ae66ccc9b8b5d1f0b57
-- 34 U.S.C. § 12576 (kernel_status=pass)
namespace c410b11ff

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

def rule : EnumeratedObligationRule := { preamble := "Contents An application under subsection (a)", verb := "shall", items := ["(1) describe the scholarship program and the student employment program for which assistance under this part is sought", "(2) contain assurances that the lead agency will work in cooperation with the local law enforcement liaisons, representatives of police labor organizations and police management organizations, and other appropriate State and local agencies to develop and implement interagency agreements designed to carry out this part", "(3) contain assurances that the State will advertise the scholarship assistance and student employment it will provide under this part and that the State will use such programs to enhance recruitment efforts", "(4) contain assurances that the State will screen and select law enforcement personnel for participation in the scholarship program under this part", "(5) contain assurances that under such student employment program the State will screen and select, for participation in such program, students who have an interest in undertaking a career in law enforcement", "(6) contain assurances that under such scholarship program the State will make scholarship payments to institutions of higher education on behalf of persons who receive scholarships under this part", "(7) with respect to such student employment program, identify— (A) the employment tasks that students will be assigned to perform", "(B) the compensation that students will be paid to perform such tasks", "(C) the training that students will receive as part of their participation in the program", "(8) identify model curriculum and existing programs designed to meet the educational and professional needs of law enforcement personnel", "(9) contain assurances that the State will promote cooperative agreements with educational and law enforcement agencies to enhance law enforcement personnel recruitment efforts in institutions of higher education"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1361 :
    readEnumerated rule = ("Contents An application under subsection (a)", "shall", ["(1) describe the scholarship program and the student employment program for which assistance under this part is sought", "(2) contain assurances that the lead agency will work in cooperation with the local law enforcement liaisons, representatives of police labor organizations and police management organizations, and other appropriate State and local agencies to develop and implement interagency agreements designed to carry out this part", "(3) contain assurances that the State will advertise the scholarship assistance and student employment it will provide under this part and that the State will use such programs to enhance recruitment efforts", "(4) contain assurances that the State will screen and select law enforcement personnel for participation in the scholarship program under this part", "(5) contain assurances that under such student employment program the State will screen and select, for participation in such program, students who have an interest in undertaking a career in law enforcement", "(6) contain assurances that under such scholarship program the State will make scholarship payments to institutions of higher education on behalf of persons who receive scholarships under this part", "(7) with respect to such student employment program, identify— (A) the employment tasks that students will be assigned to perform", "(B) the compensation that students will be paid to perform such tasks", "(C) the training that students will receive as part of their participation in the program", "(8) identify model curriculum and existing programs designed to meet the educational and professional needs of law enforcement personnel", "(9) contain assurances that the State will promote cooperative agreements with educational and law enforcement agencies to enhance law enforcement personnel recruitment efforts in institutions of higher education"], ["(b)"], []) := rfl

#print axioms shardTransport1361
end c410b11ff

-- Registration of usc:us:34:12576 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12576
