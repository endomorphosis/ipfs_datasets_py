-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec456
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02eafb43d214dd99ee27a9c6699fe2683d1157029154acfd186c931aed732729
-- 37 U.S.C. § 456 (kernel_status=pass)
namespace c3ae53a59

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

def rule : CanonicalRule := { modality := "P", actor := "refunds_credited", action := "be_used", object := "used", conditions := ["condition_only", "cross_reference_a", "purpose_improved_financial_management_of_official_travel", "purpose_official_travel_alt_operations_plus_efficiency_improvements", "scope_b", "scope_use_of_refunds"], exceptions := [], temporal := [] }

theorem shardTransport805 :
    readRule rule = ("P", "refunds_credited",
      "be_used", "used",
      ["condition_only", "cross_reference_a", "purpose_improved_financial_management_of_official_travel", "purpose_official_travel_alt_operations_plus_efficiency_improvements", "scope_b", "scope_use_of_refunds"], [],
      []) := rfl

#print axioms shardTransport805
end c3ae53a59

-- Original draft: clause:sha256:426806551705fb3ca4ab52458067cef995dd2c5fcbf6b2627c15cf6d8408b614
-- 37 U.S.C. § 456 (kernel_status=pass)
namespace c50957456

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["refund"], verb := "includes", body := "miscellaneous receipts credited to the Department identified as a refund, rebate, repayment, or other similar amounts collected", scope := ["(2)", "Refund .—"], crossRefs := [] }

theorem shardTransport807 :
    readDefinition rule = (["refund"], "includes", "miscellaneous receipts credited to the Department identified as a refund, rebate, repayment, or other similar amounts collected", ["(2)", "Refund .—"], []) := rfl

#print axioms shardTransport807
end c50957456

-- Original draft: clause:sha256:c0cbb1cebecbe206fec3341464c4b28d132a82b64e84891c2e9451b5efd22074
-- 37 U.S.C. § 456 (kernel_status=pass)
namespace c281e2dcc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "credit", object := "refunds_attributable", conditions := ["locative_whichm_the_refund_alt_amount_ism_collected", "manner_secretary_thatm_arem_available", "purpose_fiscal_year", "purpose_obligation", "recipient_department_of_defense_managed_travel_programs_asm_a_dcab585d", "recipient_such_operation_plus_maintenance_alt_research_development_test_bdb20f4d", "scope_a", "scope_credit_of_refunds"], exceptions := [], temporal := [] }

theorem shardTransport804 :
    readRule rule = ("P", "secretary_of_defense",
      "credit", "refunds_attributable",
      ["locative_whichm_the_refund_alt_amount_ism_collected", "manner_secretary_thatm_arem_available", "purpose_fiscal_year", "purpose_obligation", "recipient_department_of_defense_managed_travel_programs_asm_a_dcab585d", "recipient_such_operation_plus_maintenance_alt_research_development_test_bdb20f4d", "scope_a", "scope_credit_of_refunds"], [],
      []) := rfl

#print axioms shardTransport804
end c281e2dcc

-- Original draft: clause:sha256:f90ecac566f5b4021e263bc4a9586eff1459b3aeb1704fe4e2128a0087ae5f75
-- 37 U.S.C. § 456 (kernel_status=pass)
namespace c9d9c0897

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["managed travel program"], verb := "includes", body := "air, rental car, train, bus, dining, lodging, and travel management, but does not include rebates or refunds attributable to the use of the Government travel card, the Government Purchase Card, or Government travel arranged by Government Contracted Travel Management Centers", scope := ["(c)", "Definitions .—", "In this section: (1) Managed travel program .—"], crossRefs := [] }

theorem shardTransport806 :
    readDefinition rule = (["managed travel program"], "includes", "air, rental car, train, bus, dining, lodging, and travel management, but does not include rebates or refunds attributable to the use of the Government travel card, the Government Purchase Card, or Government travel arranged by Government Contracted Travel Management Centers", ["(c)", "Definitions .—", "In this section: (1) Managed travel program .—"], []) := rfl

#print axioms shardTransport806
end c9d9c0897

-- Registration of usc:us:37:456 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec456
