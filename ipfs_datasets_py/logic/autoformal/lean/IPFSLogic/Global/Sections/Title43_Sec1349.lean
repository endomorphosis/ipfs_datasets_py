-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1349
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24fa5e4f2b5bf2117b53a1e9aa70d79c4973d1934799319b3a2435b7ed2e1f78
-- 43 U.S.C. § 1349 (kernel_status=pass)
namespace cce644ff8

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "matter_under_review_solely", conditions := ["actor_qualifier_of_appeals_conducting_a_proceeding_pursuant_toward_this_subsection", "adjunct_record_made", "scope_6"], exceptions := [], temporal := ["before_the_secretary"] }

theorem shardTransport201 :
    readRule rule = ("O", "court",
      "consider", "matter_under_review_solely",
      ["actor_qualifier_of_appeals_conducting_a_proceeding_pursuant_toward_this_subsection", "adjunct_record_made", "scope_6"], [],
      ["before_the_secretary"]) := rfl

#print axioms shardTransport201
end cce644ff8

-- Original draft: clause:sha256:3138883aec3456026c8f22acf005c83c387c00e62549352916359c99a9f40c88
-- 43 U.S.C. § 1349 (kernel_status=pass)
namespace cf8dec5bb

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

def rule : CanonicalRule := { modality := "O", actor := "any_action", action := "be_specifically", object := "excluded", conditions := ["actor_qualifier_of_the_secretary", "actor_qualifier_specified_in_paragraph_1_alt_2", "adjunct_citizen_suits_whichm_arem_permitted_pursuant", "recipient_subsection_a_of_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport199 :
    readRule rule = ("O", "any_action",
      "be_specifically", "excluded",
      ["actor_qualifier_of_the_secretary", "actor_qualifier_specified_in_paragraph_1_alt_2", "adjunct_citizen_suits_whichm_arem_permitted_pursuant", "recipient_subsection_a_of_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport199
end cf8dec5bb

-- Original draft: clause:sha256:829de15324c8c6d75fae46b16d1e7c566052866528caa63727a1f0e24f274d9c
-- 43 U.S.C. § 1349 (kernel_status=pass)
namespace c32e957e7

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "brought", conditions := ["cross_reference_this_subsection", "locative_any_case", "locative_whichm_the_alleged_violation_constitutes_an_imminent_threat", "recipient_public_health_alt_safety_alt_wouldm_immediately_affect_f72b058f", "scope_3"], exceptions := [], temporal := ["after_notification_of_the_alleged_violation"] }

theorem shardTransport188 :
    readRule rule = ("P", "action",
      "be_brought", "brought",
      ["cross_reference_this_subsection", "locative_any_case", "locative_whichm_the_alleged_violation_constitutes_an_imminent_threat", "recipient_public_health_alt_safety_alt_wouldm_immediately_affect_f72b058f", "scope_3"], [],
      ["after_notification_of_the_alleged_violation"]) := rfl

#print axioms shardTransport188
end c32e957e7

-- Original draft: clause:sha256:88f87b15d19f3af372c9234520a74ceb1616d74b53d6331eb37f331098012be0
-- 43 U.S.C. § 1349 (kernel_status=pass)
namespace cbdff6d9a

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review", action := "be_available", object := "available", conditions := ["actor_qualifier_specified_in_paragraphs_1_plus_2_of_this_subsection", "condition_only", "locative_administrative_proceedings_related", "locative_such_paragraphs_b_ism_adversely_affected_alt_aggrieved", "manner_such_action_c_files_a_petition", "object_qualifier_whomarker_a_participated", "purpose_review_of_the_secretary_s_action", "recipient_actions_specified", "recipient_attorney_general", "recipient_person", "recipient_secretary_plus", "scope_3"], exceptions := [], temporal := ["after_the_date_of_such_action_plus_d_promptly_transmits_copies_of_the_petition", "within_sixty_days"] }

theorem shardTransport197 :
    readRule rule = ("O", "judicial_review",
      "be_available", "available",
      ["actor_qualifier_specified_in_paragraphs_1_plus_2_of_this_subsection", "condition_only", "locative_administrative_proceedings_related", "locative_such_paragraphs_b_ism_adversely_affected_alt_aggrieved", "manner_such_action_c_files_a_petition", "object_qualifier_whomarker_a_participated", "purpose_review_of_the_secretary_s_action", "recipient_actions_specified", "recipient_attorney_general", "recipient_person", "recipient_secretary_plus", "scope_3"], [],
      ["after_the_date_of_such_action_plus_d_promptly_transmits_copies_of_the_petition", "within_sixty_days"]) := rfl

#print axioms shardTransport197
end cbdff6d9a

-- Original draft: clause:sha256:9c9e1da56be6feb22bf5587b357c101a56252f2453b5685868737a6bd5662392
-- 43 U.S.C. § 1349 (kernel_status=pass)
namespace c3a2a5d36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "in_the_appropriate_court_the_record_of_any_public_hearings", conditions := ["manner_by", "manner_this_subchapter_plus_any_additional_information_upon_whichm_c3f8269a", "object_qualifier_required", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport200 :
    readRule rule = ("O", "secretary",
      "file", "in_the_appropriate_court_the_record_of_any_public_hearings",
      ["manner_by", "manner_this_subchapter_plus_any_additional_information_upon_whichm_c3f8269a", "object_qualifier_required", "scope_5"], [],
      []) := rfl

#print axioms shardTransport200
end c3a2a5d36

-- Original draft: clause:sha256:a036c16af574fb8a2a500a68ab3c240d4f1da82a61e1f925c118632ff27bbf9a
-- 43 U.S.C. § 1349 (kernel_status=pass)
namespace c71476559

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_plus_venue", action := "havem", object := "jurisdiction_of_cases_plus_controversies_arising_out_of_alt", conditions := ["actor_qualifier_of_actions_1_exceptm_asm_provided_in_subsection_c1155f29", "adjunct_a_any_operation_conducted", "adjunct_alt_whichm_involves_rights", "adjunct_outer_continental_shelf_whichm_involves_exploration_development_alt_60d2f0ec", "locative_connection", "recipient_such_minerals_alt_b_the_cancellation_suspension_alt_a2a8bc04", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("O", "jurisdiction_plus_venue",
      "havem", "jurisdiction_of_cases_plus_controversies_arising_out_of_alt",
      ["actor_qualifier_of_actions_1_exceptm_asm_provided_in_subsection_c1155f29", "adjunct_a_any_operation_conducted", "adjunct_alt_whichm_involves_rights", "adjunct_outer_continental_shelf_whichm_involves_exploration_development_alt_60d2f0ec", "locative_connection", "recipient_such_minerals_alt_b_the_cancellation_suspension_alt_a2a8bc04", "scope_b"], [],
      []) := rfl

#print axioms shardTransport192
end c71476559

-- Original draft: clause:sha256:be98c4112f1b0e835d1d33a944e84eea46782167105e6860c55a1861b22af1a9
-- 43 U.S.C. § 1349 (kernel_status=pass)
namespace ca5a46b69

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_any_other_appropriate_federal_official", action := "intervene", object := "asm_a_matter_of_right", conditions := ["condition_in_any_action_commenced_pursuant_toward_this_section_38d664e6", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport189 :
    readRule rule = ("P", "secretary_alt_any_other_appropriate_federal_official",
      "intervene", "asm_a_matter_of_right",
      ["condition_in_any_action_commenced_pursuant_toward_this_section_38d664e6", "scope_4"], [],
      []) := rfl

#print axioms shardTransport189
end ca5a46b69

-- Original draft: clause:sha256:cd4808cedc2d860b2bc2f8ab08ead0c343b04dd972662085d55d583a68feb4d2
-- 43 U.S.C. § 1349 (kernel_status=pass)
namespace cf0b7473f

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

def rule : CanonicalRule := { modality := "P", actor := "any_resident", action := "bring", object := "action", conditions := ["actor_qualifier_of_the_united_states", "actor_qualifier_whomarker_ism_injured_in_any_manner_through_the_failure_of_any_operator", "adjunct_any_rule_regulation_order_alt_permit_issued_pursuant", "locative_judicial_district_having_jurisdiction_under_paragraph_1_of_this_subsection", "purpose_damages_including_reasonable_attorney_plus_expert_witness_fees_only", "recipient_comply", "recipient_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("P", "any_resident",
      "bring", "action",
      ["actor_qualifier_of_the_united_states", "actor_qualifier_whomarker_ism_injured_in_any_manner_through_the_failure_of_any_operator", "adjunct_any_rule_regulation_order_alt_permit_issued_pursuant", "locative_judicial_district_having_jurisdiction_under_paragraph_1_of_this_subsection", "purpose_damages_including_reasonable_attorney_plus_expert_witness_fees_only", "recipient_comply", "recipient_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport195
end cf0b7473f

-- Original draft: clause:sha256:d296e00712fd0959d79f6bce0ccc49f79c3ccbf2e34a8a5ed81cd0be6f117c19
-- 43 U.S.C. § 1349 (kernel_status=pass)
namespace c0244e2e9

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

def rule : CanonicalRule := { modality := "P", actor := "proceedings", action := "be_found", object := "alt", conditions := ["adjunct_respect", "locative_judicial_district_of_the_state_nearest_the_place_4ba5f0ff", "recipient_any_such_case_alt_controversy"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("P", "proceedings",
      "be_found", "alt",
      ["adjunct_respect", "locative_judicial_district_of_the_state_nearest_the_place_4ba5f0ff", "recipient_any_such_case_alt_controversy"], [],
      []) := rfl

#print axioms shardTransport194
end c0244e2e9

-- Original draft: clause:sha256:dd0f330181fcc91dd6a8ea8d19439c9a1dd047b3a99e0772f3cca68192cdba73
-- 43 U.S.C. § 1349 (kernel_status=pass)
namespace c5c85929c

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "costs_of_litigation", conditions := ["locative_any_action_brought_pursuant", "locative_issuing_any_final_order", "object_qualifier_including_reasonable_attorney_plus_expert_witness_fees", "recipient_any_party_whenever_such_court_determines_such_award_ism_appropriate", "recipient_subsection_a_1_alt_subsection_c_of_this_section", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("P", "court",
      "award", "costs_of_litigation",
      ["locative_any_action_brought_pursuant", "locative_issuing_any_final_order", "object_qualifier_including_reasonable_attorney_plus_expert_witness_fees", "recipient_any_party_whenever_such_court_determines_such_award_ism_appropriate", "recipient_subsection_a_1_alt_subsection_c_of_this_section", "scope_5"], [],
      []) := rfl

#print axioms shardTransport190
end c5c85929c

-- Original draft: clause:sha256:e24b52924b74f838ea92d3a8eb5b0e538d6a3d3deeb2593d3c9a2613a2bbd96b
-- 43 U.S.C. § 1349 (kernel_status=pass)
namespace cc0649b99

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

def rule : CanonicalRule := { modality := "O", actor := "any_action", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_secretary_toward_approve_require_modification_of_8720130e", "actor_qualifier_under_this_subchapter", "locative_united_states_court_of_appeals", "locative_whichm_an_affected_state_ism_located", "purpose_circuit", "recipient_judicial_review_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport196 :
    readRule rule = ("O", "any_action",
      "be_subject", "subject",
      ["actor_qualifier_of_the_secretary_toward_approve_require_modification_of_8720130e", "actor_qualifier_under_this_subchapter", "locative_united_states_court_of_appeals", "locative_whichm_an_affected_state_ism_located", "purpose_circuit", "recipient_judicial_review_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport196
end cc0649b99

-- Original draft: clause:sha256:f5daa0098dd9115fcb0d341a340b095a89a406c9df29c4b801248afb390f50c7
-- 43 U.S.C. § 1349 (kernel_status=pass)
namespace cf5364b21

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

def rule : CanonicalRule := { modality := "O", actor := "all_suits_challenging_actions_alt_decisions_allegedly", action := "be_undertaken", object := "in_accordance_with_the_procedures", conditions := ["actor_qualifier_under_this_subchapter_alt_the_terms_of_any_1bfc75da", "locative_this_subsection", "locative_violation_of_alt_seeking_enforcement_of_the_provisions_c2d77886", "object_qualifier_described", "scope_6"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c_of_this_section"], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("O", "all_suits_challenging_actions_alt_decisions_allegedly",
      "be_undertaken", "in_accordance_with_the_procedures",
      ["actor_qualifier_under_this_subchapter_alt_the_terms_of_any_1bfc75da", "locative_this_subsection", "locative_violation_of_alt_seeking_enforcement_of_the_provisions_c2d77886", "object_qualifier_described", "scope_6"], ["exception_exceptm_asm_provided_in_subsection_c_of_this_section"],
      []) := rfl

#print axioms shardTransport191
end cf5364b21

-- Registration of usc:us:43:1349 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1349
