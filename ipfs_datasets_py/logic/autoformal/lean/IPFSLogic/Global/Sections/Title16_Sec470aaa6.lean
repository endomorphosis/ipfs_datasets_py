-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec470aaa6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:042d98c87d3f24a6e26ea661ba51287fa5eb38a94790f054c2eb7a3e6382a1ce
-- 16 U.S.C. § 470aaa-6 (kernel_status=pass)
namespace cbb9f10ab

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "file", object := "petition", conditions := ["adjunct_date_the_order_making_the_assessment_wasm_issued", "cross_reference_a", "locative_district", "locative_united_states_district_court", "locative_whichm_the_violation_ism_alleged", "purpose_district_of_columbia_alt", "purpose_judicial_review_collection_of_unpaid_assessments_1_judicial_dca40bda", "purpose_judicial_review_of_the_order", "recipient_havem_occurred", "scope_b"], exceptions := [], temporal := ["within_the_30_day_period_beginning"] }

theorem shardTransport8823 :
    readRule rule = ("P", "petition",
      "file", "petition",
      ["adjunct_date_the_order_making_the_assessment_wasm_issued", "cross_reference_a", "locative_district", "locative_united_states_district_court", "locative_whichm_the_violation_ism_alleged", "purpose_district_of_columbia_alt", "purpose_judicial_review_collection_of_unpaid_assessments_1_judicial_dca40bda", "purpose_judicial_review_of_the_order", "recipient_havem_occurred", "scope_b"], [],
      ["within_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport8823
end cbb9f10ab

-- Original draft: clause:sha256:10a67e317d4913a931d580a8be8a046162f64b4a45a276b793b6354975b5d9a3
-- 16 U.S.C. § 470aaa-6 (kernel_status=pass)
namespace cbe9d0e80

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "sustain", object := "action", conditions := ["adjunct_d5bcd7627f3e", "condition_0f16df9e1fc1", "manner_af4eaf88d4bb"], exceptions := [], temporal := [] }

theorem shardTransport8826 :
    readRule rule = ("O", "court",
      "sustain", "action",
      ["adjunct_d5bcd7627f3e", "condition_0f16df9e1fc1", "manner_af4eaf88d4bb"], [],
      []) := rfl

#print axioms shardTransport8826
end cbe9d0e80

-- Original draft: clause:sha256:306c42fb1dd5b5272e28f917f024fa4f75e935ea53273d4198dc998a7dc6a5ae
-- 16 U.S.C. § 470aaa-6 (kernel_status=pass)
namespace c8555733d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "such_a_certified_copy_of_the_record", conditions := ["adjunct_whichm_the_order_wasm_issued", "condition_upon_notice_of_such_filing", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport8824 :
    readRule rule = ("O", "secretary",
      "file", "such_a_certified_copy_of_the_record",
      ["adjunct_whichm_the_order_wasm_issued", "condition_upon_notice_of_such_filing", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport8824
end c8555733d

-- Original draft: clause:sha256:5be731446b1ea65c86d9aa4b026b280a2419dad5b3d030c30b4c916d3c01302b
-- 16 U.S.C. § 470aaa-6 (kernel_status=pass)
namespace c52abf7d4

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_hearings_held_throughout_proceedings_instituted", action := "be_conducted", object := "in_accordance_with", conditions := ["cross_reference_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8830 :
    readRule rule = ("O", "hearings_hearings_held_throughout_proceedings_instituted",
      "be_conducted", "in_accordance_with",
      ["cross_reference_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8830
end c52abf7d4

-- Original draft: clause:sha256:6ae7e0e35d8e7026e1334497a5fb776505ca0723062e982108b32684d4757968
-- 16 U.S.C. § 470aaa-6 (kernel_status=pass)
namespace cc33642d6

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "under_regulations_promulgated_pursuant", conditions := ["actor_qualifier_of_penalty_the_amount_of_such_penalty_assessed", "actor_qualifier_under_paragraph_1", "locative_account_the_following_factors_a_the_scientific_alt_40f610d0", "manner_secretary", "recipient_this_chapter_taking", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8821 :
    readRule rule = ("O", "amount",
      "be_determined", "under_regulations_promulgated_pursuant",
      ["actor_qualifier_of_penalty_the_amount_of_such_penalty_assessed", "actor_qualifier_under_paragraph_1", "locative_account_the_following_factors_a_the_scientific_alt_40f610d0", "manner_secretary", "recipient_this_chapter_taking", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8821
end cc33642d6

-- Original draft: clause:sha256:6c935fb4e2315b7cab8766338058727b90384f54835ebef406d24890214c7155
-- 16 U.S.C. § 470aaa-6 (kernel_status=pass)
namespace c7b63fadf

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_1_hearing_a_person", action := "be_assessed", object := "penalty", conditions := ["actor_qualifier_whomarker_violates_any_prohibition_contained_in_an_applicable_896aaaeb", "adjunct_respect", "manner_secretary", "purpose_hearing", "recipient_violation", "scope_a"], exceptions := [], temporal := ["after_the_person_ism_given_notice_plus_opportunity"] }

theorem shardTransport8820 :
    readRule rule = ("P", "in_general_1_hearing_a_person",
      "be_assessed", "penalty",
      ["actor_qualifier_whomarker_violates_any_prohibition_contained_in_an_applicable_896aaaeb", "adjunct_respect", "manner_secretary", "purpose_hearing", "recipient_violation", "scope_a"], [],
      ["after_the_person_ism_given_notice_plus_opportunity"]) := rfl

#print axioms shardTransport8820
end c7b63fadf

-- Original draft: clause:sha256:968efa5469774664d665755696d51c2199a382b25f26515c05ce61247aef6cce
-- 16 U.S.C. § 470aaa-6 (kernel_status=pass)
namespace c0033d540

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_any_penalty_assessed", "cross_reference_this_subsection", "purpose_any_1_violation", "recipient_double_the_cost_of_response_restoration", "recipient_plus_repair_of_resources_plus_paleontological_site_damage_9a1a0247", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8822 :
    readRule rule = ("F", "limitation_the_amount",
      "exceed", "amount_equal",
      ["actor_qualifier_of_any_penalty_assessed", "cross_reference_this_subsection", "purpose_any_1_violation", "recipient_double_the_cost_of_response_restoration", "recipient_plus_repair_of_resources_plus_paleontological_site_damage_9a1a0247", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8822
end c0033d540

-- Original draft: clause:sha256:c8f100a75a4c06756e11b07de61ef7c6a406cba56482aa7566eeec3895192faa
-- 16 U.S.C. § 470aaa-6 (kernel_status=pass)
namespace c478e757e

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "havem", object := "jurisdiction", conditions := ["recipient_hear_plus_decide_any_such_action"], exceptions := [], temporal := [] }

theorem shardTransport8827 :
    readRule rule = ("O", "district_court",
      "havem", "jurisdiction",
      ["recipient_hear_plus_decide_any_such_action"], [],
      []) := rfl

#print axioms shardTransport8827
end c478e757e

-- Original draft: clause:sha256:d1c56d71ea5c9e839273b128ca16f57ea58a78e1bcab08ed41ad578c0a72b0b7
-- 16 U.S.C. § 470aaa-6 (kernel_status=pass)
namespace ca2a7e266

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

def rule : CanonicalRule := { modality := "F", actor := "plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_penalty", "recipient_review", "unclassified_prefix_in_such_action_the_validity_amount"], exceptions := [], temporal := [] }

theorem shardTransport8828 :
    readRule rule = ("F", "plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_such_penalty", "recipient_review", "unclassified_prefix_in_such_action_the_validity_amount"], [],
      []) := rfl

#print axioms shardTransport8828
end ca2a7e266

-- Original draft: clause:sha256:d2cf5e59ea2b3c651d433e02a85b39ab43137f0f09c42ff9e9a0bb8cbfaeaaf6
-- 16 U.S.C. § 470aaa-6 (kernel_status=pass)
namespace ca438af63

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_required", object := "required", conditions := ["actor_qualifier_whomarker_fails_toward_pay_on_a_timely_basis_98ca5c15", "locative_addition", "locative_first_sentence_of_this_paragraph", "purpose_collection_proceedings", "recipient_pay", "recipient_such_amount_plus_interest_attorneys_fees_plus_costs"], exceptions := [], temporal := [] }

theorem shardTransport8829 :
    readRule rule = ("O", "any_person",
      "be_required", "required",
      ["actor_qualifier_whomarker_fails_toward_pay_on_a_timely_basis_98ca5c15", "locative_addition", "locative_first_sentence_of_this_paragraph", "purpose_collection_proceedings", "recipient_pay", "recipient_such_amount_plus_interest_attorneys_fees_plus_costs"], [],
      []) := rfl

#print axioms shardTransport8829
end ca438af63

-- Registration of usc:us:16:470aaa-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec470aaa6
