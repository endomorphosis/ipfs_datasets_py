-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec576
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04bccfdbd0b05af2cc88bc4e67cfa0a7fdf7be92c8051418d05deeb679aa701c
-- 6 U.S.C. § 576 (kernel_status=pass)
namespace c1b44de84

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "operation_the_secretary", action := "jointly", object := "operate_the_center", conditions := ["actor_coordination_chairman_of_the_federal_communications_commission_the_secretary_d9656cca", "actor_coordination_plus_the_heads_of_other_federal_departments_plus_agencies_alt_their_designees", "manner_memorandum_of_understanding_entitled_emergency_communications_preparedness_center_ecpc_charter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1566 :
    readRule rule = ("O", "operation_the_secretary",
      "jointly", "operate_the_center",
      ["actor_coordination_chairman_of_the_federal_communications_commission_the_secretary_d9656cca", "actor_coordination_plus_the_heads_of_other_federal_departments_plus_agencies_alt_their_designees", "manner_memorandum_of_understanding_entitled_emergency_communications_preparedness_center_ecpc_charter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1566
end c1b44de84

-- Original draft: clause:sha256:bee54658ed38afb0c34030dc1c89c2684c21e44e8ca8c0813ee26cc6d0241175
-- 6 U.S.C. § 576 (kernel_status=pass)
namespace c2adb0fac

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

def rule : EnumeratedObligationRule := { preamble := "Functions The Center", verb := "shall", items := ["(1) serve as the focal point for interagency efforts and as a clearinghouse with respect to all relevant intergovernmental information to support and promote (including specifically by working to avoid duplication, hindrances, and counteractive efforts among the participating Federal departments and agencies)— (A) the ability of emergency response providers and relevant government officials to continue to communicate in the event of natural disasters, acts of terrorism, and other man-made disasters", "(B) interoperable emergency communications", "(2) prepare and submit to Congress, on an annual basis, a strategic assessment regarding the coordination efforts of Federal departments and agencies to advance— (A) the ability of emergency response providers and relevant government officials to continue to communicate in the event of natural disasters, acts of terrorism, and other man-made disasters", "(B) interoperable emergency communications", "(3) consider, in preparing the strategic assessment under paragraph (2), the goals stated in the National Emergency Communications Plan under", "(4) perform such other functions as are provided in the Emergency Communications Preparedness Center (ECPC) Charter described in subsection (b)(1)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1567 :
    readEnumerated rule = ("Functions The Center", "shall", ["(1) serve as the focal point for interagency efforts and as a clearinghouse with respect to all relevant intergovernmental information to support and promote (including specifically by working to avoid duplication, hindrances, and counteractive efforts among the participating Federal departments and agencies)— (A) the ability of emergency response providers and relevant government officials to continue to communicate in the event of natural disasters, acts of terrorism, and other man-made disasters", "(B) interoperable emergency communications", "(2) prepare and submit to Congress, on an annual basis, a strategic assessment regarding the coordination efforts of Federal departments and agencies to advance— (A) the ability of emergency response providers and relevant government officials to continue to communicate in the event of natural disasters, acts of terrorism, and other man-made disasters", "(B) interoperable emergency communications", "(3) consider, in preparing the strategic assessment under paragraph (2), the goals stated in the National Emergency Communications Plan under", "(4) perform such other functions as are provided in the Emergency Communications Preparedness Center (ECPC) Charter described in subsection (b)(1)"], ["(c)"], []) := rfl

#print axioms shardTransport1567
end c2adb0fac

-- Registration of usc:us:6:576 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec576
