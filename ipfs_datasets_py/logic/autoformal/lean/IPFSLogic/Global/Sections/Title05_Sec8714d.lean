-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8714d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05aa2ee660b7700ff9f4aea4cf8249e40fa61f543783074822169579b77da7bd
-- 5 U.S.C. § 8714d (kernel_status=pass)
namespace c81aff0fd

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_liable", object := "liable", conditions := ["adjunct_any_examination_required_under_this_subparagraph", "purpose_costs_associated"], exceptions := [], temporal := [] }

theorem shardTransport4100 :
    readRule rule = ("F", "individual",
      "be_liable", "liable",
      ["adjunct_any_examination_required_under_this_subparagraph", "purpose_costs_associated"], [],
      []) := rfl

#print axioms shardTransport4100
end c81aff0fd

-- Original draft: clause:sha256:07113ac3e013c5982c9857fe2dcce2ecf651b9854cfcd9f424d96962929a8869
-- 5 U.S.C. § 8714d (kernel_status=pass)
namespace c57b8c0d6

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "designate", object := "only_a_limited_portion_expressed", conditions := ["actor_qualifier_making_an_election_under_this_section", "cross_reference_this_section", "object_qualifier_asm_a_multiple_of_1_000_of_the_total_amount_otherwisem_allowable", "recipient_such_election", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4102 :
    readRule rule = ("P", "individual",
      "designate", "only_a_limited_portion_expressed",
      ["actor_qualifier_making_an_election_under_this_section", "cross_reference_this_section", "object_qualifier_asm_a_multiple_of_1_000_of_the_total_amount_otherwisem_allowable", "recipient_such_election", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4102
end c57b8c0d6

-- Original draft: clause:sha256:0df5ccaa3257f7dd4078332e73acdee82ca595e1d0cccbc051dc1ea221d795e3
-- 5 U.S.C. § 8714d (kernel_status=pass)
namespace c139ad55a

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

def rule : ConstitutiveRule := { preamble := "For the purpose of this section, an individual", verb := "shall be considered", complement := "to be “terminally ill” if such individual has a medical prognosis that such individual’s life expectancy is 9 months or less", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport4096 :
    readConstitutive rule = ("For the purpose of this section, an individual", "shall be considered", "to be “terminally ill” if such individual has a medical prognosis that such individual’s life expectancy is 9 months or less", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport4096
end c139ad55a

-- Original draft: clause:sha256:22c8e69544c0ed463afd385229eef658acfd54c2b70adc159ba79d13d6f9a331
-- 5 U.S.C. § 8714d (kernel_status=pass)
namespace c004b82a4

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations_under", conditions := ["actor_qualifier_of_personnel_management", "adjunct_date_determined_under_regulations_of_the_office_but", "adjunct_establishment_of_a_valid_claim_a_computed_based", "adjunct_whichm_the_individual_s_application", "condition_such_individual_ism_terminally_ill_elect", "cross_reference_d_3_plus_b_assuming_continued_coverage", "cross_reference_d_4_whichm_wouldm_otherwisem_be_payable", "cross_reference_section_8704_a", "cross_reference_this_chapter", "cross_reference_this_section", "locative_actuarial_value_of_the_benefit_paid_asm_determined_eae7c340", "manner_2_an_amount_necessary", "manner_group_life_insurance", "object_qualifier_whichm_any_individual_covered", "purpose_benefits", "purpose_this_purpose", "recipient_1_the_full_amount_of_insurance", "recipient_assure_thatm_there_ism_none_increase", "recipient_receive_a_lump_sum_payment_equal", "scope_b"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport4097 :
    readRule rule = ("O", "office",
      "prescribe", "regulations_under",
      ["actor_qualifier_of_personnel_management", "adjunct_date_determined_under_regulations_of_the_office_but", "adjunct_establishment_of_a_valid_claim_a_computed_based", "adjunct_whichm_the_individual_s_application", "condition_such_individual_ism_terminally_ill_elect", "cross_reference_d_3_plus_b_assuming_continued_coverage", "cross_reference_d_4_whichm_wouldm_otherwisem_be_payable", "cross_reference_section_8704_a", "cross_reference_this_chapter", "cross_reference_this_section", "locative_actuarial_value_of_the_benefit_paid_asm_determined_eae7c340", "manner_2_an_amount_necessary", "manner_group_life_insurance", "object_qualifier_whichm_any_individual_covered", "purpose_benefits", "purpose_this_purpose", "recipient_1_the_full_amount_of_insurance", "recipient_assure_thatm_there_ism_none_increase", "recipient_receive_a_lump_sum_payment_equal", "scope_b"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport4097
end c004b82a4

-- Original draft: clause:sha256:5b4f087a4e4fc9dc2f94a42baf5289882213e043d29d61f64d589da2d3c03c88
-- 5 U.S.C. § 8714d (kernel_status=pass)
namespace ce891e628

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

def rule : CanonicalRule := { modality := "P", actor := "covered_individual", action := "be_required", object := "required", conditions := ["recipient_medical_examination_under_the_direction_of_the_agency_4e6a2438", "recipient_submit", "scope_3", "scope_a", "unclassified_prefix_in_order_toward_ascertain_the_reliability_of_any_430175b9"], exceptions := [], temporal := [] }

theorem shardTransport4099 :
    readRule rule = ("P", "covered_individual",
      "be_required", "required",
      ["recipient_medical_examination_under_the_direction_of_the_agency_4e6a2438", "recipient_submit", "scope_3", "scope_a", "unclassified_prefix_in_order_toward_ascertain_the_reliability_of_any_430175b9"], [],
      []) := rfl

#print axioms shardTransport4099
end ce891e628

-- Original draft: clause:sha256:74369e6147a8a6307a714da2e418ba08adc5f7ec772e6e5fcbc1216ea398cb62
-- 5 U.S.C. § 8714d (kernel_status=pass)
namespace cde17dcfb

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

def rule : CanonicalRule := { modality := "F", actor := "any_decision_by_the_reviewing_agency_alt_entity", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "cross_reference_this_section", "purpose_benefits", "recipient_administrative_review", "recipient_application", "recipient_individual_s_medical_prognosis", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4101 :
    readRule rule = ("F", "any_decision_by_the_reviewing_agency_alt_entity",
      "be_subject", "subject",
      ["adjunct_respect", "cross_reference_this_section", "purpose_benefits", "recipient_administrative_review", "recipient_application", "recipient_individual_s_medical_prognosis", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4101
end cde17dcfb

-- Original draft: clause:sha256:74ac5235b97cb96b52a32799882d97ef664e6df7457827b626e2d60d60623b92
-- 5 U.S.C. § 8714d (kernel_status=pass)
namespace ca7953bf5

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

def rule : ConstitutiveRule := { preamble := "An application", verb := "shall not be considered", complement := "to be complete unless it includes such information and supporting evidence as the regulations require, including certification by an appropriate medical authority as to the nature of the individual’s illness and that the individual is not expected to live more than 9 months because of that illness", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4098 :
    readConstitutive rule = ("An application", "shall not be considered", "to be complete unless it includes such information and supporting evidence as the regulations require, including certification by an appropriate medical authority as to the nature of the individual’s illness and that the individual is not expected to live more than 9 months because of that illness", ["(2)"], []) := rfl

#print axioms shardTransport4098
end ca7953bf5

-- Original draft: clause:sha256:d64fbae90dcf3a383c34b5ee06552b8d2a04e6904adcfd43d56b8bc21a670ecf
-- 5 U.S.C. § 8714d (kernel_status=pass)
namespace c69e93e63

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

def rule : CanonicalRule := { modality := "F", actor := "designation", action := "be_made", object := "made", conditions := ["actor_qualifier_under_this_paragraph", "locative_paragraph_1_alt_2_of_section_8706_b", "manner_individual", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4103 :
    readRule rule = ("F", "designation",
      "be_made", "made",
      ["actor_qualifier_under_this_paragraph", "locative_paragraph_1_alt_2_of_section_8706_b", "manner_individual", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4103
end c69e93e63

-- Registration of usc:us:5:8714d is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8714d
