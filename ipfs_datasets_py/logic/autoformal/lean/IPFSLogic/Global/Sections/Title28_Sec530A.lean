-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec530A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cfa9fa7976edee8f787b701659f7b8025b07a9b88eeb9376b53b9744fd96bdea
-- 28 U.S.C. § 530A (kernel_status=pass)
namespace caa98be7a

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_used", action := "be_necessary", object := "necessary", conditions := ["adjunct_appropriations", "adjunct_respect", "cross_reference_section_904", "locative_same_manner_asm_applicable", "manner_secretary_of_state_plus_2", "purpose_any_fiscal_year", "purpose_department_of_justice_such_sums_asm", "purpose_health_care", "purpose_such_employees_plus_families", "purpose_travel_plus_related_expenses_of_employees_of_the_844d883e", "recipient_be_payable", "recipient_be_provided", "recipient_foreign_service_under_paragraphs_2_3_5_6_8_9_11", "recipient_plus_15_of_section_901_of_the_foreign_service_act_of_1980", "recipient_plus_under_the_regulations_issued", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport1944 :
    readRule rule = ("P", "there_arem_authorized_toward_be_used",
      "be_necessary", "necessary",
      ["adjunct_appropriations", "adjunct_respect", "cross_reference_section_904", "locative_same_manner_asm_applicable", "manner_secretary_of_state_plus_2", "purpose_any_fiscal_year", "purpose_department_of_justice_such_sums_asm", "purpose_health_care", "purpose_such_employees_plus_families", "purpose_travel_plus_related_expenses_of_employees_of_the_844d883e", "recipient_be_payable", "recipient_be_provided", "recipient_foreign_service_under_paragraphs_2_3_5_6_8_9_11", "recipient_plus_15_of_section_901_of_the_foreign_service_act_of_1980", "recipient_plus_under_the_regulations_issued", "scope_1"], [],
      []) := rfl

#print axioms shardTransport1944
end caa98be7a

-- Registration of usc:us:28:530A is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec530A
