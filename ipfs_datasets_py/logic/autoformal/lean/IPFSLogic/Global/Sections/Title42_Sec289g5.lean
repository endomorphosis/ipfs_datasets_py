-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec289g5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ee350b0f2f5944fba0a3377857a55b67fb66561609e8058ad04330934c4be1d1
-- 42 U.S.C. § 289g-5 (kernel_status=pass)
namespace cfdf16cc1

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In the implementation of the Initiative under subsection (a), the Secretary", verb := "shall", items := ["(1) ensure the collaboration of the National Institutes of Health, the Food and Drug Administration, the Office of the National Coordinator for Health Information Technology, and the Office for Civil Rights of the Department of Health and Human Services", "(2) comply with existing laws and regulations for the protection of human subjects involved in research, including the protection of participant privacy", "(3) implement policies and mechanisms for appropriate secure data sharing across systems that include protections for privacy and security of data", "(4) consider the diversity of the cohort to ensure inclusion of a broad range of participants, including consideration of biological, social, and other determinants of health that contribute to health disparities", "(5) ensure that only authorized individuals may access controlled or sensitive, identifiable biological material and associated information collected or stored in connection with the Initiative", "(6) on the appropriate Internet website of the Department of Health and Human Services, identify any entities with access to such information and provide information with respect to the purpose of such access, a summary of the research project for which such access is granted, as applicable, and a description of the biological material and associated information to which the entity has access"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport22756 :
    readEnumerated rule = ("Requirements In the implementation of the Initiative under subsection (a), the Secretary", "shall", ["(1) ensure the collaboration of the National Institutes of Health, the Food and Drug Administration, the Office of the National Coordinator for Health Information Technology, and the Office for Civil Rights of the Department of Health and Human Services", "(2) comply with existing laws and regulations for the protection of human subjects involved in research, including the protection of participant privacy", "(3) implement policies and mechanisms for appropriate secure data sharing across systems that include protections for privacy and security of data", "(4) consider the diversity of the cohort to ensure inclusion of a broad range of participants, including consideration of biological, social, and other determinants of health that contribute to health disparities", "(5) ensure that only authorized individuals may access controlled or sensitive, identifiable biological material and associated information collected or stored in connection with the Initiative", "(6) on the appropriate Internet website of the Department of Health and Human Services, identify any entities with access to such information and provide information with respect to the purpose of such access, a summary of the research project for which such access is granted, as applicable, and a description of the biological material and associated information to which the entity has access"], ["(d)"], []) := rfl

#print axioms shardTransport22756
end cfdf16cc1

-- Registration of usc:us:42:289g-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec289g5
