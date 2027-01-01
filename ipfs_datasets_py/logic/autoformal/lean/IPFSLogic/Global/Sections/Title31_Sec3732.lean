-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d15a191dcf824d78b1550982b54fe6c2e87621283f296e63d06622824eb74d3
-- 31 U.S.C. § 3732 (kernel_status=pass)
namespace c31385fdf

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

def rule : CanonicalRule := { modality := "P", actor := "any_action", action := "be_brought", object := "in_any_judicial_district", conditions := ["condition_multiple_defendants_any_one_defendant_canm_be_found_resides_transacts_business_alt", "cross_reference_section_3730", "locative_whichm_any_act_proscribed", "locative_whichm_the_defendant_alt", "manner_section_3729_occurred", "scope_a", "scope_actions_under_section_3730"], exceptions := [], temporal := [] }

theorem shardTransport1166 :
    readRule rule = ("P", "any_action",
      "be_brought", "in_any_judicial_district",
      ["condition_multiple_defendants_any_one_defendant_canm_be_found_resides_transacts_business_alt", "cross_reference_section_3730", "locative_whichm_any_act_proscribed", "locative_whichm_the_defendant_alt", "manner_section_3729_occurred", "scope_a", "scope_actions_under_section_3730"], [],
      []) := rfl

#print axioms shardTransport1166
end c31385fdf

-- Original draft: clause:sha256:75e4891bb72c896b225bd23df6627a0a6e17754bfdf8af730ba396f2abd8bac3
-- 31 U.S.C. § 3732 (kernel_status=pass)
namespace c4165c514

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction_over_any_action_brought_under_the_laws", conditions := ["adjunct_same_transaction_alt_occurrence_asm_an_action_brought", "condition_action_arises", "condition_action_arises_from_the_same_transaction_alt_occurrence_c0496d82", "cross_reference_section_3730", "manner_state_alt_local_government", "object_qualifier_of_any_state", "purpose_recovery_of_funds_paid", "scope_b", "scope_claims_under_state_law"], exceptions := [], temporal := [] }

theorem shardTransport1168 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction_over_any_action_brought_under_the_laws",
      ["adjunct_same_transaction_alt_occurrence_asm_an_action_brought", "condition_action_arises", "condition_action_arises_from_the_same_transaction_alt_occurrence_c0496d82", "cross_reference_section_3730", "manner_state_alt_local_government", "object_qualifier_of_any_state", "purpose_recovery_of_funds_paid", "scope_b", "scope_claims_under_state_law"], [],
      []) := rfl

#print axioms shardTransport1168
end c4165c514

-- Original draft: clause:sha256:bac217d3ede68a7dc668716609c96d72cb3a8b45405e8c5f62adacb94067de44
-- 31 U.S.C. § 3732 (kernel_status=pass)
namespace c2d658897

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

def rule : CanonicalRule := { modality := "F", actor := "seal_on_the_action_ordered_by_the_court", action := "preclude", object := "government_alt_the_person_bringing_the_action", conditions := ["adjunct_behalf_of_such_governments", "adjunct_law_enforcement_authorities_thatm_arem_authorized_under_the_a4268c17", "adjunct_serving_the_complaint_any_other_pleadings_alt_the_13690901", "adjunct_united_states", "cross_reference_b", "cross_reference_section_3730_b", "locative_action", "locative_action_brought", "manner_person_bringing_the_action", "recipient_investigate_plus_prosecute_such_actions", "recipient_law_enforcement_authorities_so_served", "recipient_other_parties", "recipient_same_extent_asm_the_seal_applies", "scope_c", "scope_service_on_state_alt_local_authorities", "scope_with_respect_toward_any_state_alt_local_government_f1b18636"], exceptions := ["exception_such_seal_applies"], temporal := [] }

theorem shardTransport1169 :
    readRule rule = ("F", "seal_on_the_action_ordered_by_the_court",
      "preclude", "government_alt_the_person_bringing_the_action",
      ["adjunct_behalf_of_such_governments", "adjunct_law_enforcement_authorities_thatm_arem_authorized_under_the_a4268c17", "adjunct_serving_the_complaint_any_other_pleadings_alt_the_13690901", "adjunct_united_states", "cross_reference_b", "cross_reference_section_3730_b", "locative_action", "locative_action_brought", "manner_person_bringing_the_action", "recipient_investigate_plus_prosecute_such_actions", "recipient_law_enforcement_authorities_so_served", "recipient_other_parties", "recipient_same_extent_asm_the_seal_applies", "scope_c", "scope_service_on_state_alt_local_authorities", "scope_with_respect_toward_any_state_alt_local_government_f1b18636"], ["exception_such_seal_applies"],
      []) := rfl

#print axioms shardTransport1169
end c2d658897

-- Original draft: clause:sha256:dc5eb0bd8ad50ce4b849ab07e187768bf12f25c6f63dfedeacc91dc4b4ea9f08
-- 31 U.S.C. § 3732 (kernel_status=pass)
namespace cd7b0b499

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

def rule : CanonicalRule := { modality := "O", actor := "summons_asm_required_by_the_federal_rules", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_civil_procedure", "manner_appropriate_district_court_plus_served_at_any_place"], exceptions := [], temporal := ["within_alt_outside_the_united_states"] }

theorem shardTransport1167 :
    readRule rule = ("O", "summons_asm_required_by_the_federal_rules",
      "be_issued", "issued",
      ["actor_qualifier_of_civil_procedure", "manner_appropriate_district_court_plus_served_at_any_place"], [],
      ["within_alt_outside_the_united_states"]) := rfl

#print axioms shardTransport1167
end cd7b0b499

-- Registration of usc:us:31:3732 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3732
