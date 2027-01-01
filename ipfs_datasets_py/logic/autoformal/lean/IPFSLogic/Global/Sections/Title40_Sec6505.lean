-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07b2ec5cab6ad43600f26eac299f74d3ce2bbec7bc517259856ea4485d27c701
-- 40 U.S.C. § 6505 (kernel_status=pass)
namespace cc74e6183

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

def rule : CanonicalRule := { modality := "O", actor := "those_amounts", action := "be", object := "credited_to_the_appropriation_account_charged_by_the_capitol_police_in_carrying_out_security_duties", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1171 :
    readRule rule = ("O", "those_amounts",
      "be", "credited_to_the_appropriation_account_charged_by_the_capitol_police_in_carrying_out_security_duties",
      [], [],
      []) := rfl

#print axioms shardTransport1171
end cc74e6183

-- Original draft: clause:sha256:1d9a5a159beb3dfb5fe67ccc70e284a7b4f9bcf12f63ddea90ba67ad912f3772
-- 40 U.S.C. § 6505 (kernel_status=pass)
namespace cb3cc3f94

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

def rule : CanonicalRule := { modality := "P", actor := "this_chapter_does_non_interfere_with_the_obligation", action := "occupy", object := "building_plus_other_improvements", conditions := ["actor_qualifier_of_the_marshal_of_the_supreme_court_toward_9e2e0471", "scope_2", "scope_marshal_of_the_supreme_court"], exceptions := [], temporal := [] }

theorem shardTransport1168 :
    readRule rule = ("P", "this_chapter_does_non_interfere_with_the_obligation",
      "occupy", "building_plus_other_improvements",
      ["actor_qualifier_of_the_marshal_of_the_supreme_court_toward_9e2e0471", "scope_2", "scope_marshal_of_the_supreme_court"], [],
      []) := rfl

#print axioms shardTransport1168
end cb3cc3f94

-- Original draft: clause:sha256:a57938a27a58de7fc0c600fc03a75b7babf2047a1df270451c18ca43b46afdc3
-- 40 U.S.C. § 6505 (kernel_status=pass)
namespace cf06da230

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

def rule : CanonicalRule := { modality := "P", actor := "arem_responsible", action := "make", object := "arrests", conditions := ["cross_reference_this_chapter", "purpose_all_exterior_security_of_the_building_plus_other_improvements_constructed", "purpose_alt_any_regulation_prescribed_under_any_of_those_laws", "purpose_any_violation_of_federal_alt_state_law_alt_b994abab", "scope_1", "scope_a", "scope_b", "scope_capitol_police", "scope_security", "scope_united_states_capitol_police"], exceptions := [], temporal := ["within_the_interior_plus_exterior_of_the_building_plus_other_improvements"] }

theorem shardTransport1167 :
    readRule rule = ("P", "arem_responsible",
      "make", "arrests",
      ["cross_reference_this_chapter", "purpose_all_exterior_security_of_the_building_plus_other_improvements_constructed", "purpose_alt_any_regulation_prescribed_under_any_of_those_laws", "purpose_any_violation_of_federal_alt_state_law_alt_b994abab", "scope_1", "scope_a", "scope_b", "scope_capitol_police", "scope_security", "scope_united_states_capitol_police"], [],
      ["within_the_interior_plus_exterior_of_the_building_plus_other_improvements"]) := rfl

#print axioms shardTransport1167
end cf06da230

-- Original draft: clause:sha256:cb1d2488d59f5dd38b0547ce2f405b0e45bc5f9f2564fc831705669794980499
-- 40 U.S.C. § 6505 (kernel_status=pass)
namespace c71447353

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

def rule : CanonicalRule := { modality := "O", actor := "architect", action := "transfer", object := "from_the_account", conditions := ["cross_reference_this_subsection", "locative_amounts_necessary", "locative_providing_exterior_security", "object_qualifier_described", "purpose_expenses_incurred", "recipient_reimburse_the_united_states_capitol_police", "scope_3", "scope_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport1169 :
    readRule rule = ("O", "architect",
      "transfer", "from_the_account",
      ["cross_reference_this_subsection", "locative_amounts_necessary", "locative_providing_exterior_security", "object_qualifier_described", "purpose_expenses_incurred", "recipient_reimburse_the_united_states_capitol_police", "scope_3", "scope_reimbursement"], [],
      []) := rfl

#print axioms shardTransport1169
end c71447353

-- Original draft: clause:sha256:d7a15dc121ecfaa661e5e6b6f7555506b27f43ea0d7577f041db53e372d74ff4
-- 40 U.S.C. § 6505 (kernel_status=pass)
namespace ca2ce0b82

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

def rule : CanonicalRule := { modality := "O", actor := "architect", action := "perform", object := "all_other_duties_plus_work", conditions := ["actor_qualifier_of_the_capitol_under_the_direction_of_the_commission", "locative_same_manner_plus", "object_qualifier_required", "purpose_judiciary_office_building_1_ism_responsible", "purpose_operation_plus_domestic_care_of_the_building_plus_improvements", "purpose_plus_maintenance_of_the_grounds_of_the_building", "purpose_structural_plus_mechanical_care_plus_maintenance_of_the_539cf452", "purpose_structural_plus_mechanical_care_plus_maintenance_of_the_66972618", "recipient_same_extent_asm", "scope_a", "scope_structural_plus_mechanical_care"], exceptions := [], temporal := [] }

theorem shardTransport1165 :
    readRule rule = ("O", "architect",
      "perform", "all_other_duties_plus_work",
      ["actor_qualifier_of_the_capitol_under_the_direction_of_the_commission", "locative_same_manner_plus", "object_qualifier_required", "purpose_judiciary_office_building_1_ism_responsible", "purpose_operation_plus_domestic_care_of_the_building_plus_improvements", "purpose_plus_maintenance_of_the_grounds_of_the_building", "purpose_structural_plus_mechanical_care_plus_maintenance_of_the_539cf452", "purpose_structural_plus_mechanical_care_plus_maintenance_of_the_66972618", "recipient_same_extent_asm", "scope_a", "scope_structural_plus_mechanical_care"], [],
      []) := rfl

#print axioms shardTransport1165
end ca2ce0b82

-- Original draft: clause:sha256:d992097732cab808826dea1c5211d5cd8597536e898195bf8edfa0dfe88b047d
-- 40 U.S.C. § 6505 (kernel_status=pass)
namespace c3ffa7d71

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

def rule : CanonicalRule := { modality := "P", actor := "capitol_police", action := "accept", object := "amounts_the_architect_transfers_under_this_paragraph", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1170 :
    readRule rule = ("P", "capitol_police",
      "accept", "amounts_the_architect_transfers_under_this_paragraph",
      [], [],
      []) := rfl

#print axioms shardTransport1170
end c3ffa7d71

-- Registration of usc:us:40:6505 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6505
