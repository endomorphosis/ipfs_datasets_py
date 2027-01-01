-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1781
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52dda093f3a80aeeff4336a8e579b75f5b2496b3deec780f84552d9f090baf49
-- 38 U.S.C. § 1781 (kernel_status=pass)
namespace c9a6ca078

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

def rule : CanonicalRule := { modality := "O", actor := "alt_quarters_alt_throughout_a_vacation_alt_holiday_period", action := "remain", object := "eligible", conditions := ["actor_qualifier_whichm_ism_non_the_result_of_such_child_f4a21701", "adjunct_date_of_the_onset_of_the_disability_alt_c126c1e2", "adjunct_date_the_disability_ism_removed_the_end_of_34e10013", "cross_reference_alt_injury_incurred_between_terms_semesters", "cross_reference_chapter_36", "cross_reference_plus_3_whomarker_while_pursuing_such_course_of_ee5a0672", "cross_reference_this_section", "locative_such_child_s_inability", "purpose_benefits", "recipient_continue_alt_resume_such_child_s_chosen_program_5baab9f3", "scope_c", "scope_for_the_purposes_of_this_section_a_child_885f6670"], exceptions := [], temporal := ["until_the_end_of_the_six_month_period_beginning"] }

theorem shardTransport978 :
    readRule rule = ("O", "alt_quarters_alt_throughout_a_vacation_alt_holiday_period",
      "remain", "eligible",
      ["actor_qualifier_whichm_ism_non_the_result_of_such_child_f4a21701", "adjunct_date_of_the_onset_of_the_disability_alt_c126c1e2", "adjunct_date_the_disability_ism_removed_the_end_of_34e10013", "cross_reference_alt_injury_incurred_between_terms_semesters", "cross_reference_chapter_36", "cross_reference_plus_3_whomarker_while_pursuing_such_course_of_ee5a0672", "cross_reference_this_section", "locative_such_child_s_inability", "purpose_benefits", "recipient_continue_alt_resume_such_child_s_chosen_program_5baab9f3", "scope_c", "scope_for_the_purposes_of_this_section_a_child_885f6670"], [],
      ["until_the_end_of_the_six_month_period_beginning"]) := rfl

#print axioms shardTransport978
end c9a6ca078

-- Original draft: clause:sha256:70b4074c6d3893057c77c9bf9290a5f6077f94813d79064fda1b89f5864d06b8
-- 38 U.S.C. § 1781 (kernel_status=pass)
namespace cf995ca12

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

def rule : CanonicalRule := { modality := "O", actor := "payment_by_the_secretary", action := "constitute", object := "payment", conditions := ["adjunct_behalf_of_a_covered_beneficiary", "adjunct_part_of_the_beneficiary", "cross_reference_this_section", "locative_full_plus_extinguish_any_liability", "purpose_medical_care", "purpose_thatm_care", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport981 :
    readRule rule = ("O", "payment_by_the_secretary",
      "constitute", "payment",
      ["adjunct_behalf_of_a_covered_beneficiary", "adjunct_part_of_the_beneficiary", "cross_reference_this_section", "locative_full_plus_extinguish_any_liability", "purpose_medical_care", "purpose_thatm_care", "scope_e"], [],
      []) := rfl

#print axioms shardTransport981
end cf995ca12

-- Original draft: clause:sha256:89f81be8603bf22a3b2228aef101952c9506410483b16c98bc5075097d02339a
-- 38 U.S.C. § 1781 (kernel_status=pass)
namespace c5396d5bb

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

def rule : CanonicalRule := { modality := "O", actor := "dependent_alt_survivor_receiving_care_under_the_preceding_sentence", action := "be_eligible", object := "eligible", conditions := ["object_qualifier_asm_a_veteran_including_services_under_sections_1782_70e7c446", "purpose_same_medical_services"], exceptions := [], temporal := [] }

theorem shardTransport977 :
    readRule rule = ("O", "dependent_alt_survivor_receiving_care_under_the_preceding_sentence",
      "be_eligible", "eligible",
      ["object_qualifier_asm_a_veteran_including_services_under_sections_1782_70e7c446", "purpose_same_medical_services"], [],
      []) := rfl

#print axioms shardTransport977
end c5396d5bb

-- Original draft: clause:sha256:a2f994ded5bcc5e7b9fe5869d30c5fb9b8cba457e20bb1fdb6eb56a393b97393
-- 38 U.S.C. § 1781 (kernel_status=pass)
namespace c04a78e6c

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

def rule : ConstitutiveRule := { preamble := "The limitation in subparagraph (A)", verb := "does not apply", complement := "to an individual who— (i) has attained 65 years of age as of June 5, 2001 ; and (ii) is not enrolled in the supplementary medical insurance program under part B of the medicare program as of that date", scope := ["(B)"], crossRefs := [] }

theorem shardTransport979 :
    readConstitutive rule = ("The limitation in subparagraph (A)", "does not apply", "to an individual who— (i) has attained 65 years of age as of June 5, 2001 ; and (ii) is not enrolled in the supplementary medical insurance program under part B of the medicare program as of that date", ["(B)"], []) := rfl

#print axioms shardTransport979
end c04a78e6c

-- Original draft: clause:sha256:f68379aa60f10357cc6550ad6b012ae1b9bcd0b1d2612b3ea468ffd78bce1a39
-- 38 U.S.C. § 1781 (kernel_status=pass)
namespace cfd6ff10b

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

def rule : CanonicalRule := { modality := "F", actor := "amount_payable", action := "exceed", object := "total_amount", conditions := ["condition_payment_for_such_medical_care_werem_made_solely_under_subsection_b", "cross_reference_b", "cross_reference_this_subsection", "object_qualifier_thatm_wouldm_be_paid", "purpose_medical_care", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport980 :
    readRule rule = ("F", "amount_payable",
      "exceed", "total_amount",
      ["condition_payment_for_such_medical_care_werem_made_solely_under_subsection_b", "cross_reference_b", "cross_reference_this_subsection", "object_qualifier_thatm_wouldm_be_paid", "purpose_medical_care", "scope_3"], [],
      []) := rfl

#print axioms shardTransport980
end cfd6ff10b

-- Registration of usc:us:38:1781 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1781
