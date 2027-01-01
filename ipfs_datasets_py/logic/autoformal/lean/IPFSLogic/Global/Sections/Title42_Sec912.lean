-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:413b411af92c2fea88df81fd86553978c115cebb6fe990afb9b143228e7c44dd
-- 42 U.S.C. § 912 (kernel_status=pass)
namespace cf8ae85f5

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

def rule : EnumeratedObligationRule := { preamble := "In addition to advising the Secretary with respect to the matters specified in subsection (a), the Director, through the Office,", verb := "shall", items := ["(1) oversee compliance with the requirements of and section 4403 of the Omnibus Budget Reconciliation Act of 1987 (as such section pertains to rural health issues)", "(2) establish and maintain a clearinghouse for collecting and disseminating information on— (A) rural health care issues, including rural mental health, rural infant mortality prevention, and rural occupational safety and preventive health promotion", "(B) research findings relating to rural health care", "(C) innovative approaches to the delivery of health care in rural areas, including programs providing community-based mental health services, pre-natal and infant care services, and rural occupational safety and preventive health education and promotion", "(3) coordinate the activities within the Department that relate to rural health care", "(4) provide information to the Secretary and others in the Department with respect to the activities, of other Federal departments and agencies, that relate to rural health care, including activities relating to rural mental health, rural infant mortality, and rural occupational safety and preventive health promotion", "(5) administer grants, cooperative agreements, and contracts to provide technical assistance and other activities as necessary to support activities related to improving health care in rural areas"], scope := ["(b)"], crossRefs := ["section 4403"] }

theorem shardTransport38504 :
    readEnumerated rule = ("In addition to advising the Secretary with respect to the matters specified in subsection (a), the Director, through the Office,", "shall", ["(1) oversee compliance with the requirements of and section 4403 of the Omnibus Budget Reconciliation Act of 1987 (as such section pertains to rural health issues)", "(2) establish and maintain a clearinghouse for collecting and disseminating information on— (A) rural health care issues, including rural mental health, rural infant mortality prevention, and rural occupational safety and preventive health promotion", "(B) research findings relating to rural health care", "(C) innovative approaches to the delivery of health care in rural areas, including programs providing community-based mental health services, pre-natal and infant care services, and rural occupational safety and preventive health education and promotion", "(3) coordinate the activities within the Department that relate to rural health care", "(4) provide information to the Secretary and others in the Department with respect to the activities, of other Federal departments and agencies, that relate to rural health care, including activities relating to rural mental health, rural infant mortality, and rural occupational safety and preventive health promotion", "(5) administer grants, cooperative agreements, and contracts to provide technical assistance and other activities as necessary to support activities related to improving health care in rural areas"], ["(b)"], ["section 4403"]) := rfl

#print axioms shardTransport38504
end cf8ae85f5

-- Registration of usc:us:42:912 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec912
