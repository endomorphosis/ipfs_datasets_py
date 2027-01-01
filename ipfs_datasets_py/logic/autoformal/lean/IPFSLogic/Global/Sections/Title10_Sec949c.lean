-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec949c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15955eeb14af43831758c2a91ae6acdb21ba8da2822bf777491705d822610e71
-- 10 U.S.C. § 949c (kernel_status=pass)
namespace cfaa4603f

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

def rule : CanonicalRule := { modality := "O", actor := "accused", action := "be_represented", object := "in_the_accused_s_defense", conditions := ["cross_reference_this_chapter", "locative_this_subsection", "scope_1", "scope_b", "scope_defense_counsel"], exceptions := [], temporal := ["before_a_military_commission"] }

theorem shardTransport13399 :
    readRule rule = ("O", "accused",
      "be_represented", "in_the_accused_s_defense",
      ["cross_reference_this_chapter", "locative_this_subsection", "scope_1", "scope_b", "scope_defense_counsel"], [],
      ["before_a_military_commission"]) := rfl

#print axioms shardTransport13399
end cfaa4603f

-- Original draft: clause:sha256:24a4a04912ceafc85216bbf14acdd39008ad28beca947d1fbe1fffece13407af
-- 10 U.S.C. § 949c (kernel_status=pass)
namespace cb3a0d4ac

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

def rule : CanonicalRule := { modality := "P", actor := "defense_counsel", action := "cross_examine", object := "witness", conditions := ["cross_reference_4fdfe3ad1158", "object_quantifier_bec1687971e3", "purpose_b26a0d548685", "scope_8d8feaf7780d"], exceptions := [], temporal := ["before_a_military_commission"] }

theorem shardTransport13404 :
    readRule rule = ("P", "defense_counsel",
      "cross_examine", "witness",
      ["cross_reference_4fdfe3ad1158", "object_quantifier_bec1687971e3", "purpose_b26a0d548685", "scope_8d8feaf7780d"], [],
      ["before_a_military_commission"]) := rfl

#print axioms shardTransport13404
end cb3a0d4ac

-- Original draft: clause:sha256:48e49ae197c9ba2a70e75d981774b0b3b345e52a97b5facd2b220cd09c01399c
-- 10 U.S.C. § 949c (kernel_status=pass)
namespace cb34d6c1f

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

def rule : CanonicalRule := { modality := "P", actor := "accused", action := "be_represented", object := "represented", conditions := ["adjunct_all_applicable_regulations_alt_instructions", "condition_retained", "condition_retained_by_the_accused", "condition_such_civilian_counsel_a_ism_a_united_states_citizen", "condition_such_civilian_counsel_a_ism_a_united_states_citizen_b_ism_admitted", "locative_state_district_alt_possession_of_the_united_states_alt", "manner_accused", "manner_any_court_bar_alt_other_competent_governmental_authority", "manner_civilian_counsel", "purpose_access", "purpose_conduct", "purpose_counsel_including_any_rules_of_court", "purpose_relevant_misconduct_d_hasm_beenm_determined", "recipient_be_eligible", "recipient_comply", "recipient_information_classified_at_the_level_secret_alt_higher_a82c8f49", "recipient_practice_of_law", "scope_3"], exceptions := [], temporal := ["before_a_federal_court_c_hasm_non_beenm_the_subject_of_any_sanction_of_disciplinary_action", "during_the_proceedings"] }

theorem shardTransport13401 :
    readRule rule = ("P", "accused",
      "be_represented", "represented",
      ["adjunct_all_applicable_regulations_alt_instructions", "condition_retained", "condition_retained_by_the_accused", "condition_such_civilian_counsel_a_ism_a_united_states_citizen", "condition_such_civilian_counsel_a_ism_a_united_states_citizen_b_ism_admitted", "locative_state_district_alt_possession_of_the_united_states_alt", "manner_accused", "manner_any_court_bar_alt_other_competent_governmental_authority", "manner_civilian_counsel", "purpose_access", "purpose_conduct", "purpose_counsel_including_any_rules_of_court", "purpose_relevant_misconduct_d_hasm_beenm_determined", "recipient_be_eligible", "recipient_comply", "recipient_information_classified_at_the_level_secret_alt_higher_a82c8f49", "recipient_practice_of_law", "scope_3"], [],
      ["before_a_federal_court_c_hasm_non_beenm_the_subject_of_any_sanction_of_disciplinary_action", "during_the_proceedings"]) := rfl

#print axioms shardTransport13401
end cb34d6c1f

-- Original draft: clause:sha256:4bcdfaeaaf62ed0d9d935320d4565784106d25d01909d6359250b4efb4be09d0
-- 10 U.S.C. § 949c (kernel_status=pass)
namespace c60116077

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

def rule : CanonicalRule := { modality := "O", actor := "trial_counsel", action := "prosecute", object := "in_the_name_of_the_united_states", conditions := ["actor_qualifier_of_a_military_commission", "cross_reference_this_chapter", "scope_a", "scope_trial_counsel"], exceptions := [], temporal := [] }

theorem shardTransport13398 :
    readRule rule = ("O", "trial_counsel",
      "prosecute", "in_the_name_of_the_united_states",
      ["actor_qualifier_of_a_military_commission", "cross_reference_this_chapter", "scope_a", "scope_trial_counsel"], [],
      []) := rfl

#print axioms shardTransport13398
end c60116077

-- Original draft: clause:sha256:5eab009b9cfdd0db961c13b6ce6da2ffa7409acf71e73df0be2d81c14cc645d3
-- 10 U.S.C. § 949c (kernel_status=pass)
namespace c8992e2b0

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

def rule : CanonicalRule := { modality := "P", actor := "accused", action := "be_represented", object := "represented", conditions := ["condition_reasonably_available", "manner_military_counsel_detailed_under_alt", "manner_military_counsel_of_the_accused_s_own_selection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13400 :
    readRule rule = ("P", "accused",
      "be_represented", "represented",
      ["condition_reasonably_available", "manner_military_counsel_detailed_under_alt", "manner_military_counsel_of_the_accused_s_own_selection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13400
end c8992e2b0

-- Original draft: clause:sha256:c37220339bf53c97afd293677d1c686e7fe74423323283c36e1a35250274dafc
-- 10 U.S.C. § 949c (kernel_status=pass)
namespace c3e8e9cc5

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_person_authorized_under_regulations_prescribed_under_toward_detail_counsel", action := "detail", object := "additional_military_counsel", conditions := ["locative_such_person_s_sole_discretion", "recipient_represent_the_accused"], exceptions := [], temporal := [] }

theorem shardTransport13403 :
    readRule rule = ("P", "however_the_person_authorized_under_regulations_prescribed_under_toward_detail_counsel",
      "detail", "additional_military_counsel",
      ["locative_such_person_s_sole_discretion", "recipient_represent_the_accused"], [],
      []) := rfl

#print axioms shardTransport13403
end c3e8e9cc5

-- Original draft: clause:sha256:ebbbfd6d38a18058f004e60530d7616081b904f3b2feb4c6746d05f1226e365e
-- 10 U.S.C. § 949c (kernel_status=pass)
namespace c55c81853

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

def rule : CanonicalRule := { modality := "O", actor := "military_counsel", action := "act", object := "asm_associate_counsel", conditions := ["condition_cond_the_accused_ism_represented_by_civilian_counsel", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13402 :
    readRule rule = ("O", "military_counsel",
      "act", "asm_associate_counsel",
      ["condition_cond_the_accused_ism_represented_by_civilian_counsel", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13402
end c55c81853

-- Registration of usc:us:10:949c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec949c
