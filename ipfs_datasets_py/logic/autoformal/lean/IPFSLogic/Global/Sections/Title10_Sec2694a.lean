-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2694a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1807d7899632d5f944583100368bda0150c04fdb389634698c4dbd6ad6d60df6
-- 10 U.S.C. § 2694a (kernel_status=pass)
namespace ccd454dcd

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

def rule : CanonicalRule := { modality := "P", actor := "conveyance", action := "be_made", object := "made", conditions := ["actor_qualifier_of_surplus_real_property", "cross_reference_this_section", "object_qualifier_of_the_following_1_a_state_alt_political_subdivision_of_a_state", "recipient_any", "scope_b", "scope_eligible_entities"], exceptions := [], temporal := [] }

theorem shardTransport6428 :
    readRule rule = ("P", "conveyance",
      "be_made", "made",
      ["actor_qualifier_of_surplus_real_property", "cross_reference_this_section", "object_qualifier_of_the_following_1_a_state_alt_political_subdivision_of_a_state", "recipient_any", "scope_b", "scope_eligible_entities"], [],
      []) := rfl

#print axioms shardTransport6428
end ccd454dcd

-- Original draft: clause:sha256:1b750f4ed9b23f752639d78bec29f33eed333c0c5199e1765297158ce1e24a4e
-- 10 U.S.C. § 2694a (kernel_status=pass)
namespace cee00c653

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

def rule : CanonicalRule := { modality := "P", actor := "deed_of_conveyance", action := "contain", object := "such_additional_terms_reservations_restrictions_plus_conditions", conditions := ["object_qualifier_asm_the_secretary_concerned_considers_appropriate", "recipient_protect_the_interests_of_the_united_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6432 :
    readRule rule = ("P", "deed_of_conveyance",
      "contain", "such_additional_terms_reservations_restrictions_plus_conditions",
      ["object_qualifier_asm_the_secretary_concerned_considers_appropriate", "recipient_protect_the_interests_of_the_united_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6432
end cee00c653

-- Original draft: clause:sha256:26ac6a37bbe34ecccf2072752cd87782063d4dcee07c993988703c5f7bcba697
-- 10 U.S.C. § 2694a (kernel_status=pass)
namespace c0756d0ca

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

def rule : CanonicalRule := { modality := "O", actor := "all_alt_any_portion", action := "revert", object := "toward_the_united_states", conditions := ["actor_qualifier_of_the_property", "condition_cond_the_secretary_concerned_determines_at_any_time_2b4652dc", "condition_secretary_concerned_determines_at_any_time_thatm_the_c536fd83", "purpose_such_purpose_then_at_the_option_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport6430 :
    readRule rule = ("O", "all_alt_any_portion",
      "revert", "toward_the_united_states",
      ["actor_qualifier_of_the_property", "condition_cond_the_secretary_concerned_determines_at_any_time_2b4652dc", "condition_secretary_concerned_determines_at_any_time_thatm_the_c536fd83", "purpose_such_purpose_then_at_the_option_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport6430
end c0756d0ca

-- Original draft: clause:sha256:504162d9c75cbbe3d9963147b1c49946d9ed3acfdcadc91f3f87209ddf046920
-- 10 U.S.C. § 2694a (kernel_status=pass)
namespace c97e8414e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "reduce", object := "amount_required", conditions := ["condition_benefit_wasm_non_taken_into_account_in_determining_b27afcc1", "cross_reference_this_subsection", "locative_effect", "purpose_value_of_the_natural_resource_conservation_benefit_thatm_hasm_accrued", "recipient_account", "recipient_be_paid", "recipient_united_states"], exceptions := [], temporal := ["during_the_period_the_covenant_wasm"] }

theorem shardTransport6434 :
    readRule rule = ("P", "secretary_concerned",
      "reduce", "amount_required",
      ["condition_benefit_wasm_non_taken_into_account_in_determining_b27afcc1", "cross_reference_this_subsection", "locative_effect", "purpose_value_of_the_natural_resource_conservation_benefit_thatm_hasm_accrued", "recipient_account", "recipient_be_paid", "recipient_united_states"], [],
      ["during_the_period_the_covenant_wasm"]) := rfl

#print axioms shardTransport6434
end c97e8414e

-- Original draft: clause:sha256:53cd4a30e753a61dd50a4a639512952f6ee1b6f8e4ffe7b08476baa9d78189ca
-- 10 U.S.C. § 2694a (kernel_status=pass)
namespace ca6f30a14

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_concurrence", action := "grant", object := "release", conditions := ["actor_qualifier_of_the_secretary_of_interior_the_secretary_concerned", "adjunct_covenant_included", "condition_condition_thatm_the_recipient_of_the_property_pay_dd3c9687", "cross_reference_this_section", "locative_deed_of_conveyance_of_real_property_conveyed", "manner_secretary_concerned_of_the_property_at_the_time_190ade31", "scope_d", "scope_release_of_covenants"], exceptions := [], temporal := [] }

theorem shardTransport6433 :
    readRule rule = ("P", "with_the_concurrence",
      "grant", "release",
      ["actor_qualifier_of_the_secretary_of_interior_the_secretary_concerned", "adjunct_covenant_included", "condition_condition_thatm_the_recipient_of_the_property_pay_dd3c9687", "cross_reference_this_section", "locative_deed_of_conveyance_of_real_property_conveyed", "manner_secretary_concerned_of_the_property_at_the_time_190ade31", "scope_d", "scope_release_of_covenants"], [],
      []) := rfl

#print axioms shardTransport6433
end ca6f30a14

-- Original draft: clause:sha256:5d0d984593af9b1a6af7e2d67fc96fc9db30db5760cfb727053f3b0de11ea0b3
-- 10 U.S.C. § 2694a (kernel_status=pass)
namespace c562f80f0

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

def rule : CanonicalRule := { modality := "P", actor := "deed_of_conveyance", action := "permit", object := "recipient_of_the_property_a", conditions := ["adjunct_property_thatm_arem_compatible", "adjunct_united_states_plus_b", "adjunct_use_of_the_property", "condition_approval_of_the_secretary_concerned_plus", "condition_same_covenants_plus_terms_plus_conditions_asm_provided", "locative_deed", "purpose_conservation_purposes", "recipient_another_eligible_entity", "recipient_conduct_incidental_revenue_producing_activities", "recipient_convey_the_property", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6431 :
    readRule rule = ("P", "deed_of_conveyance",
      "permit", "recipient_of_the_property_a",
      ["adjunct_property_thatm_arem_compatible", "adjunct_united_states_plus_b", "adjunct_use_of_the_property", "condition_approval_of_the_secretary_concerned_plus", "condition_same_covenants_plus_terms_plus_conditions_asm_provided", "locative_deed", "purpose_conservation_purposes", "recipient_another_eligible_entity", "recipient_conduct_incidental_revenue_producing_activities", "recipient_convey_the_property", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6431
end c562f80f0

-- Original draft: clause:sha256:5f54a38b18c7eb4f359a526c3aecd5c03940ea71b58e7d1a761fc2dd47f9ee91
-- 10 U.S.C. § 2694a (kernel_status=pass)
namespace cd76bdf27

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convey", object := "toward_an_eligible_entity", conditions := ["actor_qualifier_of_a_military_department", "condition_pending_request", "locative_subsection_b_any_surplus_real_property_thatm_1_0eb68213", "object_qualifier_described", "purpose_conservation_purposes_3_hasm_beenm_made_available", "purpose_conveyance", "purpose_public_benefit_transfer", "purpose_public_benefit_transfer_under_the_real_property_disposal_7df1a5a6", "purpose_sufficient_period_of_time", "purpose_transfer", "recipient_another_federal_agency_alt", "recipient_any_other_qualified_recipient", "recipient_potential_claimants_plus_4_ism_non", "scope_a", "scope_authority_toward_convey"], exceptions := [], temporal := [] }

theorem shardTransport6427 :
    readRule rule = ("P", "secretary",
      "convey", "toward_an_eligible_entity",
      ["actor_qualifier_of_a_military_department", "condition_pending_request", "locative_subsection_b_any_surplus_real_property_thatm_1_0eb68213", "object_qualifier_described", "purpose_conservation_purposes_3_hasm_beenm_made_available", "purpose_conveyance", "purpose_public_benefit_transfer", "purpose_public_benefit_transfer_under_the_real_property_disposal_7df1a5a6", "purpose_sufficient_period_of_time", "purpose_transfer", "recipient_another_federal_agency_alt", "recipient_any_other_qualified_recipient", "recipient_potential_claimants_plus_4_ism_non", "scope_a", "scope_authority_toward_convey"], [],
      []) := rfl

#print axioms shardTransport6427
end cd76bdf27

-- Original draft: clause:sha256:61483c93b11ac2b7166a6d08423dfbbb018e9f053a5cfc69c4a41b0a5b58365f
-- 10 U.S.C. § 2694a (kernel_status=pass)
namespace c258e436e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "make", object := "conveyance", conditions := ["condition_in_the_case_of_real_property_on_guam", "cross_reference_this_section", "scope_2"], exceptions := ["exception_government_of_guam_hasm_beenm_first_afforded_the_81d719b4"], temporal := [] }

theorem shardTransport6439 :
    readRule rule = ("F", "secretary_concerned",
      "make", "conveyance",
      ["condition_in_the_case_of_real_property_on_guam", "cross_reference_this_section", "scope_2"], ["exception_government_of_guam_hasm_beenm_first_afforded_the_81d719b4"],
      []) := rfl

#print axioms shardTransport6439
end c258e436e

-- Original draft: clause:sha256:6e79d1b092d876ecc4af8a8703544a9d1b48d2d31c67f8cccb418d3640f71436
-- 10 U.S.C. § 2694a (kernel_status=pass)
namespace cce45a5fd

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

def rule : DefinitionRule := { terms := ["Secretary concerned"], verb := "means", body := "the Secretary of a military department", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6440 :
    readDefinition rule = (["Secretary concerned"], "means", "the Secretary of a military department", ["(2)"], []) := rfl

#print axioms shardTransport6440
end cce45a5fd

-- Original draft: clause:sha256:7ca5ea7153edd2c0ac0da4de0f4c2ad593e26b6cb40c858f056687719b780de7
-- 10 U.S.C. § 2694a (kernel_status=pass)
namespace cd7529259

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "make", object := "conveyance", conditions := ["adjunct_requirements_plus_conditions_of_the_base_closure_law", "cross_reference_this_section", "locative_manner_thatm_ism_inconsistent", "recipient_be_disposed_of_under_a_base_closure_law", "scope_1", "scope_h", "scope_relation_toward_other_conveyance_authorities"], exceptions := [], temporal := [] }

theorem shardTransport6438 :
    readRule rule = ("F", "secretary_concerned",
      "make", "conveyance",
      ["adjunct_requirements_plus_conditions_of_the_base_closure_law", "cross_reference_this_section", "locative_manner_thatm_ism_inconsistent", "recipient_be_disposed_of_under_a_base_closure_law", "scope_1", "scope_h", "scope_relation_toward_other_conveyance_authorities"], [],
      []) := rfl

#print axioms shardTransport6438
end cd7529259

-- Original draft: clause:sha256:9942fa1a0afb7dcb786e17e153cd2982c83c66a6159c49e21d274bb5d4ad2e35
-- 10 U.S.C. § 2694a (kernel_status=pass)
namespace c937325e5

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "approve", object := "of_the_reconveyance_of_real_property", conditions := ["adjunct_date", "adjunct_whichm_the_secretary_submits", "cross_reference_c_alt_grant_the_release_of_a_covenant", "cross_reference_d", "locative_electronic_medium_pursuant", "recipient_appropriate_committees_of_congress_a_notice_of_the_proposed_reconveyance_alt_release", "recipient_toward", "scope_e", "scope_notice_plus_wait_requirements"], exceptions := [], temporal := ["after_the_end_of_the_14_day_period_beginning", "until"] }

theorem shardTransport6435 :
    readRule rule = ("F", "secretary_concerned",
      "approve", "of_the_reconveyance_of_real_property",
      ["adjunct_date", "adjunct_whichm_the_secretary_submits", "cross_reference_c_alt_grant_the_release_of_a_covenant", "cross_reference_d", "locative_electronic_medium_pursuant", "recipient_appropriate_committees_of_congress_a_notice_of_the_proposed_reconveyance_alt_release", "recipient_toward", "scope_e", "scope_notice_plus_wait_requirements"], [],
      ["after_the_end_of_the_14_day_period_beginning", "until"]) := rfl

#print axioms shardTransport6435
end c937325e5

-- Original draft: clause:sha256:a4fffc35daa8a3a4b6dee64a5ea49e87262b59237ca24674680b0a78c540e0c2
-- 10 U.S.C. § 2694a (kernel_status=pass)
namespace cccbbcf9c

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

def rule : CanonicalRule := { modality := "F", actor := "conveyance", action := "be_used", object := "asm_a_condition", conditions := ["actor_qualifier_of_real_property", "cross_reference_this_section", "object_qualifier_of_allowing_any_defense_activity_under_any_federal_408a6b06", "scope_f", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport6436 :
    readRule rule = ("F", "conveyance",
      "be_used", "asm_a_condition",
      ["actor_qualifier_of_real_property", "cross_reference_this_section", "object_qualifier_of_allowing_any_defense_activity_under_any_federal_408a6b06", "scope_f", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport6436
end cccbbcf9c

-- Original draft: clause:sha256:af98a830f495cfef68c9495c707c23a78e12cc80797b6402c21944bc48fd630b
-- 10 U.S.C. § 2694a (kernel_status=pass)
namespace cbb6c641e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "make", object := "conveyance", conditions := ["adjunct_restrictions_specified", "condition_establishment_of_the_mitigation_bank_does_non_occur", "condition_establishment_of_the_mitigation_bank_does_non_occur_f555279b", "locative_order", "locative_subsection_c", "purpose_permitting_military_activity_under_a_federal_state_alt_190772f6", "recipient_establish_a_mitigation_bank_but_only", "recipient_satisfy_any_condition"], exceptions := [], temporal := [] }

theorem shardTransport6437 :
    readRule rule = ("P", "secretary_concerned",
      "make", "conveyance",
      ["adjunct_restrictions_specified", "condition_establishment_of_the_mitigation_bank_does_non_occur", "condition_establishment_of_the_mitigation_bank_does_non_occur_f555279b", "locative_order", "locative_subsection_c", "purpose_permitting_military_activity_under_a_federal_state_alt_190772f6", "recipient_establish_a_mitigation_bank_but_only", "recipient_satisfy_any_condition"], [],
      []) := rfl

#print axioms shardTransport6437
end cbb6c641e

-- Original draft: clause:sha256:bc0e4325d1aea2f475321102b72a70afe83ae51905f5b559a17105be44bd9403
-- 10 U.S.C. § 2694a (kernel_status=pass)
namespace c4e781613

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

def rule : CanonicalRule := { modality := "O", actor := "deed", action := "require", object := "property", conditions := ["actor_qualifier_of_conveyance_of_any_surplus_real_property_conveyed", "cross_reference_this_section", "locative_perpetuity", "purpose_conservation_of_natural_resources", "recipient_be_used_plus_maintained", "scope_1", "scope_c", "scope_reversionary_interest_plus_other_deed_requirements"], exceptions := [], temporal := [] }

theorem shardTransport6429 :
    readRule rule = ("O", "deed",
      "require", "property",
      ["actor_qualifier_of_conveyance_of_any_surplus_real_property_conveyed", "cross_reference_this_section", "locative_perpetuity", "purpose_conservation_of_natural_resources", "recipient_be_used_plus_maintained", "scope_1", "scope_c", "scope_reversionary_interest_plus_other_deed_requirements"], [],
      []) := rfl

#print axioms shardTransport6429
end c4e781613

-- Original draft: clause:sha256:d62508e4137a79b0238e1fa8e2a850e6c287113241fdabe3af056640bc17ee9a
-- 10 U.S.C. § 2694a (kernel_status=pass)
namespace c0edb6a02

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Marianas, Guam, the Virgin Islands, and American Samoa", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6441 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Marianas, Guam, the Virgin Islands, and American Samoa", ["(3)"], []) := rfl

#print axioms shardTransport6441
end c0edb6a02

-- Registration of usc:us:10:2694a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2694a
