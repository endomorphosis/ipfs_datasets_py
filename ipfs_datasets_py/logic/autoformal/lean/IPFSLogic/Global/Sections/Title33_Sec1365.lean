-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1365
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a7efa15cc30acde5b2f187e0e5efe0e0366fcba45a26eefe53ed5677aeec83
-- 33 U.S.C. § 1365 (kernel_status=pass)
namespace c5f7db421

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action_by_state_governors_a_governor", action := "commence", object := "civil_action", conditions := ["actor_qualifier_of_a_state", "adjunct_public_health_alt_welfare", "adjunct_regard", "condition_there_ism_alleged_a_failure_of_the_administrator", "cross_reference_a", "cross_reference_this_chapter", "locative_another_state_plus_ism_causing_an_adverse_effect", "locative_his_state", "locative_his_state_alt_ism_causing_a_violation_of_any_water_quality_requirement", "recipient_enforce_an_effluent_standard_alt_limitation", "recipient_limitations_of_subsection_b_of_this_section_against_the_administrator", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1267 :
    readRule rule = ("P", "civil_action_by_state_governors_a_governor",
      "commence", "civil_action",
      ["actor_qualifier_of_a_state", "adjunct_public_health_alt_welfare", "adjunct_regard", "condition_there_ism_alleged_a_failure_of_the_administrator", "cross_reference_a", "cross_reference_this_chapter", "locative_another_state_plus_ism_causing_an_adverse_effect", "locative_his_state", "locative_his_state_alt_ism_causing_a_violation_of_any_water_quality_requirement", "recipient_enforce_an_effluent_standard_alt_limitation", "recipient_limitations_of_subsection_b_of_this_section_against_the_administrator", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1267
end c5f7db421

-- Original draft: clause:sha256:40a68734a9ec84acbed45d2a67626450c49a5bfe17f64d70e9a8ee8d3e8eeef6
-- 33 U.S.C. § 1365 (kernel_status=pass)
namespace caa8f48aa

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

def rule : CanonicalRule := { modality := "P", actor := "exceptm", action := "be_brought", object := "immediately", conditions := ["actor_qualifier_thatm_such_action", "condition_action", "cross_reference_this_section", "scope_2", "unclassified_prefix_under_subsection_a_2_of_this_section_prior_b6325b8e"], exceptions := [], temporal := ["after_such_notification"] }

theorem shardTransport1262 :
    readRule rule = ("P", "exceptm",
      "be_brought", "immediately",
      ["actor_qualifier_thatm_such_action", "condition_action", "cross_reference_this_section", "scope_2", "unclassified_prefix_under_subsection_a_2_of_this_section_prior_b6325b8e"], [],
      ["after_such_notification"]) := rfl

#print axioms shardTransport1262
end caa8f48aa

-- Original draft: clause:sha256:5349c5f3c4a8c99028e36e7cb93f7b246261bedd5c6b8836b0a3e85aee2feaf5
-- 33 U.S.C. § 1365 (kernel_status=pass)
namespace cde8dd449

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_jurisdiction_exceptm_asm_provided", action := "commence", object := "civil_action", conditions := ["adjunct_administrator", "adjunct_his_own_behalf_1_against_any_person_including_4a9c1904", "adjunct_respect", "condition_there_ism_alleged_a_failure_of_the_administrator", "cross_reference_this_chapter", "locative_subsection_b_of_this_section_plus_any_citizen", "locative_violation_of_a_an_effluent_standard_alt_limitation", "manner_administrator_alt_a_state", "manner_eleventh_amendment", "recipient_be", "recipient_constitution_whomarker_ism_alleged", "recipient_extent_permitted", "recipient_perform_any_act_alt_duty", "recipient_such_a_standard_alt_limitation_alt_2_against_the_administrator", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1261 :
    readRule rule = ("P", "authorization_jurisdiction_exceptm_asm_provided",
      "commence", "civil_action",
      ["adjunct_administrator", "adjunct_his_own_behalf_1_against_any_person_including_4a9c1904", "adjunct_respect", "condition_there_ism_alleged_a_failure_of_the_administrator", "cross_reference_this_chapter", "locative_subsection_b_of_this_section_plus_any_citizen", "locative_violation_of_a_an_effluent_standard_alt_limitation", "manner_administrator_alt_a_state", "manner_eleventh_amendment", "recipient_be", "recipient_constitution_whomarker_ism_alleged", "recipient_extent_permitted", "recipient_perform_any_act_alt_duty", "recipient_such_a_standard_alt_limitation_alt_2_against_the_administrator", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1261
end cde8dd449

-- Original draft: clause:sha256:90d967892c0b7d8ea9362ff81e24a28babb9a05f6e867b5c838c222c168a8069
-- 33 U.S.C. § 1365 (kernel_status=pass)
namespace ca2e70c98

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

def rule : CanonicalRule := { modality := "P", actor := "in_such_action", action := "intervene", object := "asm_a_matter_of_right", conditions := ["condition_non_a_party", "condition_party", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1264 :
    readRule rule = ("P", "in_such_action",
      "intervene", "asm_a_matter_of_right",
      ["condition_non_a_party", "condition_party", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1264
end ca2e70c98

-- Original draft: clause:sha256:a1aeac6cd1f9b0991b01f7f70c5c5e8c0b9a5422951ff7a87ea51919e8491add
-- 33 U.S.C. § 1365 (kernel_status=pass)
namespace c65eccd08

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

def rule : CanonicalRule := { modality := "P", actor := "litigation_costs_the_court", action := "award", object := "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees", conditions := ["locative_any_action_brought_pursuant", "locative_issuing_any_final_order", "recipient_any_prevailing_alt_substantially_prevailing_party_whenever_the_46f55b7d", "recipient_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1266 :
    readRule rule = ("P", "litigation_costs_the_court",
      "award", "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees",
      ["locative_any_action_brought_pursuant", "locative_issuing_any_final_order", "recipient_any_prevailing_alt_substantially_prevailing_party_whenever_the_46f55b7d", "recipient_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1266
end c65eccd08

-- Original draft: clause:sha256:a429fb6b5e8c5d3d420a6c576a25cdf9f053400384dc50ba278f5fdaf0333533
-- 33 U.S.C. § 1365 (kernel_status=pass)
namespace c6e0aad5f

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

def rule : CanonicalRule := { modality := "P", actor := "venue_intervention_by_administrator_united_states_interests_protected_1_any_action_respecting_a_violation_by_a_discharge_source", action := "be_brought", object := "brought", conditions := ["actor_qualifier_of_an_effluent_standard_alt_limitation_alt_an_454ef7a9", "cross_reference_this_section", "locative_judicial_district", "locative_whichm_such_source_ism_located", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1263 :
    readRule rule = ("P", "venue_intervention_by_administrator_united_states_interests_protected_1_any_action_respecting_a_violation_by_a_discharge_source",
      "be_brought", "brought",
      ["actor_qualifier_of_an_effluent_standard_alt_limitation_alt_an_454ef7a9", "cross_reference_this_section", "locative_judicial_district", "locative_whichm_such_source_ism_located", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1263
end c6e0aad5f

-- Original draft: clause:sha256:f65e3a7d7653605e0ad45cb3db898d50bb8c190f86f0f71dae4fdb56c0d3c881
-- 33 U.S.C. § 1365 (kernel_status=pass)
namespace ce8906295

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

def rule : CanonicalRule := { modality := "F", actor := "consent_judgment", action := "be_entered", object := "in_an_action", conditions := ["locative_whichm_the_united_states_ism_non_a_party_prior", "manner_attorney_general_plus_the_administrator", "recipient_45_days_following_the_receipt_of_a_copy_13d8f140"], exceptions := [], temporal := [] }

theorem shardTransport1265 :
    readRule rule = ("F", "consent_judgment",
      "be_entered", "in_an_action",
      ["locative_whichm_the_united_states_ism_non_a_party_prior", "manner_attorney_general_plus_the_administrator", "recipient_45_days_following_the_receipt_of_a_copy_13d8f140"], [],
      []) := rfl

#print axioms shardTransport1265
end ce8906295

-- Registration of usc:us:33:1365 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1365
