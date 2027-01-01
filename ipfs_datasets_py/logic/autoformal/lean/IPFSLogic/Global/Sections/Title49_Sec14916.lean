-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14916
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2de46f890e73adde7f59441046b84e299168c3f170af73be054b412b21ab2cd7
-- 49 U.S.C. § 14916 (kernel_status=pass)
namespace c35030198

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "provide", object := "interstate_brokerage_services", conditions := ["adjunct_section_13904_plus_2_hasm_satisfied_the_financial_security_requirements", "condition_thatm_person_1_ism_registered_under", "condition_thatm_person_1_ism_registered_under_plus", "cross_reference_section_13906", "locative_compliance", "object_qualifier_asm_a_broker_only", "scope_a", "scope_prohibited_activities"], exceptions := [], temporal := [] }

theorem shardTransport1457 :
    readRule rule = ("P", "person",
      "provide", "interstate_brokerage_services",
      ["adjunct_section_13904_plus_2_hasm_satisfied_the_financial_security_requirements", "condition_thatm_person_1_ism_registered_under", "condition_thatm_person_1_ism_registered_under_plus", "cross_reference_section_13906", "locative_compliance", "object_qualifier_asm_a_broker_only", "scope_a", "scope_prohibited_activities"], [],
      []) := rfl

#print axioms shardTransport1457
end c35030198

-- Original draft: clause:sha256:7ac9ddcc5fdd0e844e21beafdd2f387201838292ff0e529e4475cdd9d619cf01
-- 49 U.S.C. § 14916 (kernel_status=pass)
namespace cf67f5d22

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

def rule : EnumeratedObligationRule := { preamble := "The liability for civil penalties and for claims under this section for unauthorized brokering", verb := "shall apply, jointly and severally", items := ["(1) to any corporate entity or partnership involved", "(2) to the individual officers, directors, and principals of such entities"], scope := ["(d)", "Liable Parties .—"], crossRefs := ["this section"] }

theorem shardTransport1458 :
    readEnumerated rule = ("The liability for civil penalties and for claims under this section for unauthorized brokering", "shall apply, jointly and severally", ["(1) to any corporate entity or partnership involved", "(2) to the individual officers, directors, and principals of such entities"], ["(d)", "Liable Parties .—"], ["this section"]) := rfl

#print axioms shardTransport1458
end cf67f5d22

-- Registration of usc:us:49:14916 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14916
