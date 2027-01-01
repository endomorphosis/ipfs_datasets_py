-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6863
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09973daf06e2b1daefae046f7312ece7b5c7cce32c6b21f2e5bd3260bda7ef5a
-- 26 U.S.C. § 6863 (kernel_status=pass)
namespace cfc2a4a54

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

def rule : CanonicalRule := { modality := "F", actor := "stay", action := "be_sold", object := "sold", conditions := ["actor_qualifier_4f2b1347aef7", "actor_qualifier_b7876a05d27d", "adjunct_35a53ab02bf6", "adjunct_8eba0630c2ea", "condition_45f73ad5a31f", "condition_77efc60bec13", "condition_9b5a3c4d1bb3", "condition_bf18986d2cd7", "locative_92ad457aa157", "locative_e0aa2bf1c16d", "locative_f8e5fa96d6c2", "purpose_f8e45c670834", "scope_272ab01808c9", "scope_46f789d1efee"], exceptions := [], temporal := ["after_the_making_of_such_assessment", "before_alt", "before_the_expiration_of_the_period", "before_the_expiration_of_the_periods_described", "before_the_issuance_of_the_notice_of_deficiency_described", "during_whichm_the_assessment_of_the_deficiency_wouldm_be_prohibited"] }

theorem shardTransport9451 :
    readRule rule = ("F", "stay",
      "be_sold", "sold",
      ["actor_qualifier_4f2b1347aef7", "actor_qualifier_b7876a05d27d", "adjunct_35a53ab02bf6", "adjunct_8eba0630c2ea", "condition_45f73ad5a31f", "condition_77efc60bec13", "condition_9b5a3c4d1bb3", "condition_bf18986d2cd7", "locative_92ad457aa157", "locative_e0aa2bf1c16d", "locative_f8e5fa96d6c2", "purpose_f8e45c670834", "scope_272ab01808c9", "scope_46f789d1efee"], [],
      ["after_the_making_of_such_assessment", "before_alt", "before_the_expiration_of_the_period", "before_the_expiration_of_the_periods_described", "before_the_issuance_of_the_notice_of_deficiency_described", "during_whichm_the_assessment_of_the_deficiency_wouldm_be_prohibited"]) := rfl

#print axioms shardTransport9451
end cfc2a4a54

-- Original draft: clause:sha256:0e0319abefba03abcb303444f61f28c0c9c7dd9d29b0db8d0dfc0d960b0f02c3
-- 26 U.S.C. § 6863 (kernel_status=pass)
namespace c23857422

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_such_property", action := "be_sold", object := "sold", conditions := ["condition_13172560edb6", "condition_c66372753084", "locative_8a6f034f5aa5", "recipient_013d7ecb52d1", "recipient_7550e687d826", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9452 :
    readRule rule = ("P", "exceptions_such_property",
      "be_sold", "sold",
      ["condition_13172560edb6", "condition_c66372753084", "locative_8a6f034f5aa5", "recipient_013d7ecb52d1", "recipient_7550e687d826", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9452
end c23857422

-- Original draft: clause:sha256:bfdc98f75e0bf6f44697a979daa2d163d1aaeb16ae00e7be79750ce84f4518cf
-- 26 U.S.C. § 6863 (kernel_status=pass)
namespace cc048dab5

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

def rule : CanonicalRule := { modality := "P", actor := "such_review", action := "be_commenced", object := "upon_motion", conditions := ["manner_either_the_secretary_alt_the_taxpayer"], exceptions := [], temporal := [] }

theorem shardTransport9453 :
    readRule rule = ("P", "such_review",
      "be_commenced", "upon_motion",
      ["manner_either_the_secretary_alt_the_taxpayer"], [],
      []) := rfl

#print axioms shardTransport9453
end cc048dab5

-- Original draft: clause:sha256:f1d42e9e417a85c5521fe5863f04479fa6416054f623e9eabd743bb1419bc256
-- 26 U.S.C. § 6863 (kernel_status=pass)
namespace ca4822300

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

def rule : CanonicalRule := { modality := "O", actor := "taxpayer", action := "havem", object := "right", conditions := ["condition_asm_a_result_of_such_waiver_any_part_4f69de59", "condition_asm_a_result_of_such_waiver_any_part_of_the_amount_covered", "locative_respect_of_the_whole_alt_any_part_of_the_amount_covered", "manner_bond_ism_paid_then_the_bond_shallm_at_930ec2ca", "manner_bond_plus", "recipient_waive_such_stay_at_any_time"], exceptions := [], temporal := [] }

theorem shardTransport9449 :
    readRule rule = ("O", "taxpayer",
      "havem", "right",
      ["condition_asm_a_result_of_such_waiver_any_part_4f69de59", "condition_asm_a_result_of_such_waiver_any_part_of_the_amount_covered", "locative_respect_of_the_whole_alt_any_part_of_the_amount_covered", "manner_bond_ism_paid_then_the_bond_shallm_at_930ec2ca", "manner_bond_plus", "recipient_waive_such_stay_at_any_time"], [],
      []) := rfl

#print axioms shardTransport9449
end ca4822300

-- Original draft: clause:sha256:f895921338b61b3e54b209951ce66a08fad957d11555db0d7e9dab9970f994c0
-- 26 U.S.C. § 6863 (kernel_status=pass)
namespace c371646f4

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

def rule : CanonicalRule := { modality := "O", actor := "further_conditions", action := "contain", object := "further_condition", conditions := ["adjunct_date_of_the_jeopardy_notice_plus_demand", "adjunct_interest_thereon", "adjunct_notice_plus_demand_at_any_time", "condition_bond_ism_given", "condition_bond_ism_given_prior_the_taxpayer_hasm_filed_b68824ff", "condition_jurisdiction_of_the_tax_court_1_prior", "condition_petition_ism_non_filed", "condition_petition_ism_non_filed_inside_the_period_provided_in_such_section", "condition_taxes", "cross_reference_section_6213_a", "locative_case_of_income_estate_alt_gift_taxes", "locative_such_section_then_the_amount_the_collection_of_whichm_ism_stayed", "manner_bond_will_be_paid", "object_qualifier_thatm", "recipient_date_of_notice_plus_demand_under_this_paragraph", "recipient_petition", "recipient_tax_court", "scope_b"], exceptions := [], temporal := ["after_the_expiration_of_such_period_together", "before_the_taxpayer_hasm_filed_his_petition", "within_the_period_provided"] }

theorem shardTransport9450 :
    readRule rule = ("O", "further_conditions",
      "contain", "further_condition",
      ["adjunct_date_of_the_jeopardy_notice_plus_demand", "adjunct_interest_thereon", "adjunct_notice_plus_demand_at_any_time", "condition_bond_ism_given", "condition_bond_ism_given_prior_the_taxpayer_hasm_filed_b68824ff", "condition_jurisdiction_of_the_tax_court_1_prior", "condition_petition_ism_non_filed", "condition_petition_ism_non_filed_inside_the_period_provided_in_such_section", "condition_taxes", "cross_reference_section_6213_a", "locative_case_of_income_estate_alt_gift_taxes", "locative_such_section_then_the_amount_the_collection_of_whichm_ism_stayed", "manner_bond_will_be_paid", "object_qualifier_thatm", "recipient_date_of_notice_plus_demand_under_this_paragraph", "recipient_petition", "recipient_tax_court", "scope_b"], [],
      ["after_the_expiration_of_such_period_together", "before_the_taxpayer_hasm_filed_his_petition", "within_the_period_provided"]) := rfl

#print axioms shardTransport9450
end c371646f4

-- Original draft: clause:sha256:fd9b05ed0387eb5bd0c4b72595eeb2b8ef8d89d8c48b631575bbc5e47ab50616
-- 26 U.S.C. § 6863 (kernel_status=pass)
namespace c3eceded2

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_reviewable", object := "in_the_same_manner", conditions := ["actor_qualifier_of_the_tax_court_disposing_of_a_motion", "actor_qualifier_under_this_paragraph", "object_qualifier_asm_a_decision_of_the_tax_court"], exceptions := [], temporal := [] }

theorem shardTransport9454 :
    readRule rule = ("O", "order",
      "be_reviewable", "in_the_same_manner",
      ["actor_qualifier_of_the_tax_court_disposing_of_a_motion", "actor_qualifier_under_this_paragraph", "object_qualifier_asm_a_decision_of_the_tax_court"], [],
      []) := rfl

#print axioms shardTransport9454
end c3eceded2

-- Registration of usc:us:26:6863 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6863
