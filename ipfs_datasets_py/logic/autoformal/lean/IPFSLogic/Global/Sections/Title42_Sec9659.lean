-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9659
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3549f74d4baaf76d634abe2effd40b76e38907322942ba6ae72bb41b22f07240
-- 42 U.S.C. § 9659 (kernel_status=pass)
namespace cf60f45ae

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

def rule : CanonicalRule := { modality := "P", actor := "costs_the_court", action := "award", object := "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees", conditions := ["locative_any_action_brought_pursuant", "locative_issuing_any_final_order", "recipient_prevailing_alt_the_substantially_prevailing_party_whenever_the_2c94cceb", "recipient_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport39281 :
    readRule rule = ("P", "costs_the_court",
      "award", "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees",
      ["locative_any_action_brought_pursuant", "locative_issuing_any_final_order", "recipient_prevailing_alt_the_substantially_prevailing_party_whenever_the_2c94cceb", "recipient_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport39281
end cf60f45ae

-- Original draft: clause:sha256:55b4a82ade8833a35d907242c736d69bdebd91d7e49619ec9a68481cfa274838
-- 42 U.S.C. § 9659 (kernel_status=pass)
namespace c0728b95e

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

def rule : CanonicalRule := { modality := "P", actor := "intervention", action := "intervene", object := "asm_a_matter_of_right", conditions := ["condition_non_a_party", "condition_party", "cross_reference_this_section", "locative_any_action", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport39282 :
    readRule rule = ("P", "intervention",
      "intervene", "asm_a_matter_of_right",
      ["condition_non_a_party", "condition_party", "cross_reference_this_section", "locative_any_action", "scope_g"], [],
      []) := rfl

#print axioms shardTransport39282
end c0728b95e

-- Original draft: clause:sha256:6d414307b761fa3947c5a22815d2ae3d3d7c0749be616e2037ad34fe48be0409
-- 42 U.S.C. § 9659 (kernel_status=pass)
namespace c099ec9cd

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

def rule : CanonicalRule := { modality := "O", actor := "relief_the_district_court", action := "havem", object := "jurisdiction", conditions := ["cross_reference_a_1", "locative_actions_brought", "purpose_violation", "recipient_correct_the_violation_plus", "recipient_enforce_the_standard_regulation_condition_requirement_alt_order_68799c32", "recipient_impose_any_civil_penalty_provided", "recipient_order_such_action_asm_maym_be_necessary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39279 :
    readRule rule = ("O", "relief_the_district_court",
      "havem", "jurisdiction",
      ["cross_reference_a_1", "locative_actions_brought", "purpose_violation", "recipient_correct_the_violation_plus", "recipient_enforce_the_standard_regulation_condition_requirement_alt_order_68799c32", "recipient_impose_any_civil_penalty_provided", "recipient_order_such_action_asm_maym_be_necessary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39279
end c099ec9cd

-- Original draft: clause:sha256:7abbe26461d675a8023373538679d031df684e91a9d5121aa47c9875c825deff
-- 42 U.S.C. § 9659 (kernel_status=pass)
namespace c9c19e4a5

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "havem", object := "jurisdiction", conditions := ["cross_reference_a_2", "locative_actions_brought", "recipient_order_the_president_alt_other_officer", "recipient_perform_the_act_alt_duty_concerned"], exceptions := [], temporal := [] }

theorem shardTransport39280 :
    readRule rule = ("O", "district_court",
      "havem", "jurisdiction",
      ["cross_reference_a_2", "locative_actions_brought", "recipient_order_the_president_alt_other_officer", "recipient_perform_the_act_alt_duty_concerned"], [],
      []) := rfl

#print axioms shardTransport39280
end c9c19e4a5

-- Original draft: clause:sha256:7bf2680312f41dd744cff54706abf52df710f6e07453de45c6a271e83490760f
-- 42 U.S.C. § 9659 (kernel_status=pass)
namespace cc642e094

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

def rule : CanonicalRule := { modality := "O", actor := "definitions_the_terms_used", action := "havem", object := "same_meanings", conditions := ["condition_3ea90e46a2f0", "locative_db5544a8d90e", "object_qualifier_f4bf9f7fcbed", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport39283 :
    readRule rule = ("O", "definitions_the_terms_used",
      "havem", "same_meanings",
      ["condition_3ea90e46a2f0", "locative_db5544a8d90e", "object_qualifier_f4bf9f7fcbed", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport39283
end cc642e094

-- Original draft: clause:sha256:8699d90b1de4292f338179372879ab7fc8204aa3779d3cb39077a8bf0953a8bc
-- 42 U.S.C. § 9659 (kernel_status=pass)
namespace c65873791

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

def rule : CanonicalRule := { modality := "P", actor := "actions", action := "be_brought", object := "in_the_united_states_district_court", conditions := ["cross_reference_a_2", "cross_reference_a_2_any_action_brought", "purpose_district_of_columbia", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39278 :
    readRule rule = ("P", "actions",
      "be_brought", "in_the_united_states_district_court",
      ["cross_reference_a_2", "cross_reference_a_2_any_action_brought", "purpose_district_of_columbia", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39278
end c65873791

-- Original draft: clause:sha256:8a682e8ca8b9fe47f9fc90fb5ea4ddf601adbaa6791a1e9844c5d19082f80fff
-- 42 U.S.C. § 9659 (kernel_status=pass)
namespace cc984ee89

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

def rule : CanonicalRule := { modality := "O", actor := "venue_1_actions", action := "be_brought", object := "in_the_district_court", conditions := ["cross_reference_a_1", "cross_reference_a_1_any_action", "locative_whichm_the_alleged_violation_occurred", "purpose_district", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39277 :
    readRule rule = ("O", "venue_1_actions",
      "be_brought", "in_the_district_court",
      ["cross_reference_a_1", "cross_reference_a_1_any_action", "locative_whichm_the_alleged_violation_occurred", "purpose_district", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39277
end cc984ee89

-- Original draft: clause:sha256:a9ff3077a309c44045453bdcd4069238e0b0be671fc03a63a9c1c9708ac3dcff
-- 42 U.S.C. § 9659 (kernel_status=pass)
namespace cf7ae1929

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_bring_civil_actions_exceptm_asm_provided", action := "commence", object := "civil_action", conditions := ["adjunct_his_own_behalf_1_against_any_person_including_d38c0a0d", "adjunct_president_alt_such_other_officer", "condition_there_ism_alleged_a_failure_of_the_president_b387208f", "cross_reference_this_chapter", "locative_relating", "locative_subsections_d_plus_e_of_this_section_plus", "locative_violation_of_any_standard_regulation_condition_requirement_alt_371c0e8d", "manner_eleventh_amendment", "recipient_alt_any_other_officer_of_the_united_states_bd612b11", "recipient_be", "recipient_constitution_whomarker_ism_alleged", "recipient_extent_permitted", "recipient_federal_facilities_alt_2_against_the_president", "recipient_federal_facilities_whichm_ism_non_discretionary", "recipient_perform_any_act_alt_duty", "recipient_this_chapter_including_any_provision_of_an_agreement_under_relating", "recipient_timing_of_judicial_review_any_person", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39275 :
    readRule rule = ("P", "authority_toward_bring_civil_actions_exceptm_asm_provided",
      "commence", "civil_action",
      ["adjunct_his_own_behalf_1_against_any_person_including_d38c0a0d", "adjunct_president_alt_such_other_officer", "condition_there_ism_alleged_a_failure_of_the_president_b387208f", "cross_reference_this_chapter", "locative_relating", "locative_subsections_d_plus_e_of_this_section_plus", "locative_violation_of_any_standard_regulation_condition_requirement_alt_371c0e8d", "manner_eleventh_amendment", "recipient_alt_any_other_officer_of_the_united_states_bd612b11", "recipient_be", "recipient_constitution_whomarker_ism_alleged", "recipient_extent_permitted", "recipient_federal_facilities_alt_2_against_the_president", "recipient_federal_facilities_whichm_ism_non_discretionary", "recipient_perform_any_act_alt_duty", "recipient_this_chapter_including_any_provision_of_an_agreement_under_relating", "recipient_timing_of_judicial_review_any_person", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39275
end cf7ae1929

-- Original draft: clause:sha256:d04722e7fd150bcf38e71e049a757544318d3d47e0228e3d9f7a13225f5ac9d2
-- 42 U.S.C. § 9659 (kernel_status=pass)
namespace c22ab4aca

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Paragraph (2)", verb := "shall not apply", complement := "to any act or duty under the provisions of (relating to research, development, and demonstration)", scope := [], crossRefs := [] }

theorem shardTransport39276 :
    readConstitutive rule = ("Paragraph (2)", "shall not apply", "to any act or duty under the provisions of (relating to research, development, and demonstration)", [], []) := rfl

#print axioms shardTransport39276
end c22ab4aca

-- Registration of usc:us:42:9659 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9659
