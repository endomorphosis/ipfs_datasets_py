-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2619
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c09a80854484e0f60c9ba659ab8c8681b1d0a99367234adccf8fa436d847fa0
-- 15 U.S.C. § 2619 (kernel_status=pass)
namespace cc04a1804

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

def rule : CanonicalRule := { modality := "P", actor := "general_1", action := "intervene", object := "asm_a_matter_of_right", conditions := ["condition_non_a_party", "condition_party", "cross_reference_this_section", "locative_any_action", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3019 :
    readRule rule = ("P", "general_1",
      "intervene", "asm_a_matter_of_right",
      ["condition_non_a_party", "condition_party", "cross_reference_this_section", "locative_any_action", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3019
end cc04a1804

-- Original draft: clause:sha256:0d84e5a64838591380aee144d12d42313918df3a868302f558b6b2dfc0300cb9
-- 15 U.S.C. § 2619 (kernel_status=pass)
namespace c9eb937e4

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_brought", action := "be_brought", object := "in_the_united_states_district_court", conditions := ["actor_qualifier_under_paragraph_2", "locative_whichm_the_plaintiff_ism_domiciled", "purpose_district_of_columbia_alt_the_united_states_district_court", "purpose_judicial_district"], exceptions := [], temporal := [] }

theorem shardTransport3017 :
    readRule rule = ("O", "any_action_brought",
      "be_brought", "in_the_united_states_district_court",
      ["actor_qualifier_under_paragraph_2", "locative_whichm_the_plaintiff_ism_domiciled", "purpose_district_of_columbia_alt_the_united_states_district_court", "purpose_judicial_district"], [],
      []) := rfl

#print axioms shardTransport3017
end c9eb937e4

-- Original draft: clause:sha256:118d6d8fd1f3890f15e97561f1923f8433e122758398ebc318a01b5c299b7190
-- 15 U.S.C. § 2619 (kernel_status=pass)
namespace c2e782e57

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

def rule : CanonicalRule := { modality := "O", actor := "any_civil_action", action := "be_brought", object := "in_the_united_states_district_court", conditions := ["actor_qualifier_under_paragraph_1", "locative_whichm_the_alleged_violation_occurred_alt", "locative_whichm_the_defendant_resides_alt", "locative_whichm_the_defendant_s_principal_place_of_business_ism_located", "purpose_district"], exceptions := [], temporal := [] }

theorem shardTransport3016 :
    readRule rule = ("O", "any_civil_action",
      "be_brought", "in_the_united_states_district_court",
      ["actor_qualifier_under_paragraph_1", "locative_whichm_the_alleged_violation_occurred_alt", "locative_whichm_the_defendant_resides_alt", "locative_whichm_the_defendant_s_principal_place_of_business_ism_located", "purpose_district"], [],
      []) := rfl

#print axioms shardTransport3016
end c2e782e57

-- Original draft: clause:sha256:2a0fd81b818bc3ae8111e2cf17352b4fffaebd04458f33624be82e045acd19e5
-- 15 U.S.C. § 2619 (kernel_status=pass)
namespace c2faa6007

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "costs_of_suit_plus_reasonable_fees", conditions := ["condition_court_determines_thatm_such_an_award_ism_appropriate", "locative_any_action_brought_pursuant", "locative_issuing_any_final_order", "purpose_attorneys_plus_expert_witnesses", "recipient_subsection_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3020 :
    readRule rule = ("P", "court",
      "award", "costs_of_suit_plus_reasonable_fees",
      ["condition_court_determines_thatm_such_an_award_ism_appropriate", "locative_any_action_brought_pursuant", "locative_issuing_any_final_order", "purpose_attorneys_plus_expert_witnesses", "recipient_subsection_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3020
end c2faa6007

-- Original draft: clause:sha256:87fb5eee86afc62af337467688c5aabef13d8d8d37bfa8bf30b69591efac7952
-- 15 U.S.C. § 2619 (kernel_status=pass)
namespace ca8ecf24e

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

def rule : CanonicalRule := { modality := "P", actor := "any_court", action := "award", object := "costs_of_suit_plus_reasonable_fees", conditions := ["condition_court_determines_thatm_such_an_award_ism_appropriate", "locative_action_brought", "locative_issuing_its_decision", "purpose_attorneys", "recipient_review_such_an_order"], exceptions := [], temporal := [] }

theorem shardTransport3021 :
    readRule rule = ("P", "any_court",
      "award", "costs_of_suit_plus_reasonable_fees",
      ["condition_court_determines_thatm_such_an_award_ism_appropriate", "locative_action_brought", "locative_issuing_its_decision", "purpose_attorneys", "recipient_review_such_an_order"], [],
      []) := rfl

#print axioms shardTransport3021
end ca8ecf24e

-- Original draft: clause:sha256:9f00286b9f37d90d0e08d3ea6d1378ce781cf3a82a21f9c894c02b6fa5f4026a
-- 15 U.S.C. § 2619 (kernel_status=pass)
namespace cf65eeb04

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "commence", object := "civil_action_1_against_any_person_including_a_the_united_states", conditions := ["cross_reference_section_2603", "cross_reference_this_chapter", "locative_violation_of_this_chapter_alt_any_rule_promulgated", "manner_eleventh_amendment", "object_qualifier_plus_b_any_other_governmental_instrumentality_alt_agency", "recipient_be", "recipient_compel_the_administrator", "recipient_constitution_whomarker_ism_alleged", "recipient_extent_permitted", "recipient_perform_any_act_alt_duty", "recipient_restrain_such_violation_alt_2_against_the_administrator", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport3015 :
    readRule rule = ("P", "any_person",
      "commence", "civil_action_1_against_any_person_including_a_the_united_states",
      ["cross_reference_section_2603", "cross_reference_this_chapter", "locative_violation_of_this_chapter_alt_any_rule_promulgated", "manner_eleventh_amendment", "object_qualifier_plus_b_any_other_governmental_instrumentality_alt_agency", "recipient_be", "recipient_compel_the_administrator", "recipient_constitution_whomarker_ism_alleged", "recipient_extent_permitted", "recipient_perform_any_act_alt_duty", "recipient_restrain_such_violation_alt_2_against_the_administrator", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b"], [],
      []) := rfl

#print axioms shardTransport3015
end cf65eeb04

-- Original draft: clause:sha256:d44c76aa23c24935ee43ba51ccf0223171d9a2bffbc1b92f4dd14f3870712932
-- 15 U.S.C. § 2619 (kernel_status=pass)
namespace cd7e0acf4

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction_over_suits_brought", conditions := ["actor_qualifier_of_the_united_states", "adjunct_regard", "cross_reference_this_section", "locative_controversy_alt_the_citizenship_of_the_parties", "recipient_amount"], exceptions := [], temporal := [] }

theorem shardTransport3018 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction_over_suits_brought",
      ["actor_qualifier_of_the_united_states", "adjunct_regard", "cross_reference_this_section", "locative_controversy_alt_the_citizenship_of_the_parties", "recipient_amount"], [],
      []) := rfl

#print axioms shardTransport3018
end cd7e0acf4

-- Original draft: clause:sha256:e442bb6be2ccd90d81186e3f99d0091451c9389033c71ab4f991de51ba214507
-- 15 U.S.C. § 2619 (kernel_status=pass)
namespace c3bddc205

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

def rule : CanonicalRule := { modality := "O", actor := "court_issuing_such_an_order", action := "give", object := "prompt_notification_of_the_order", conditions := ["locative_whichm_the_civil_actions_consolidated_under_the_order_arem_pending", "recipient_other_courts"], exceptions := [], temporal := [] }

theorem shardTransport3022 :
    readRule rule = ("O", "court_issuing_such_an_order",
      "give", "prompt_notification_of_the_order",
      ["locative_whichm_the_civil_actions_consolidated_under_the_order_arem_pending", "recipient_other_courts"], [],
      []) := rfl

#print axioms shardTransport3022
end c3bddc205

-- Registration of usc:us:15:2619 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2619
