-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a7f182bb1f477c5bcfa1bc149afc57bec4a3618531e3b2999ce978d32b3de1
-- 5 U.S.C. § 8442 (kernel_status=pass)
namespace c3245a980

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

def rule : CanonicalRule := { modality := "P", actor := "widow_alt_widower", action := "elect", object := "toward_receive_a_an_annuity_under_paragraph_2_alt_b_the_lump_sum_credit", conditions := ["adjunct_date_of_separation", "adjunct_office", "adjunct_service", "adjunct_title", "condition_cond_a_former_employee_alt_member_dies", "condition_such_widow_alt_widower_files_application_therefor", "condition_widow_alt_widower_ism_the_individual_whomarker_wouldm_be_entitled", "cross_reference_section_8413", "manner_widow_alt_widower", "purpose_annuity", "purpose_annuity_plus_ism_survived", "recipient_deferred_annuity", "recipient_lump_sum_credit_plus", "recipient_whommarker_married", "scope_1", "scope_c"], exceptions := [], temporal := ["after_having_separated", "before_having_established_a_valid_claim"] }

theorem shardTransport3796 :
    readRule rule = ("P", "widow_alt_widower",
      "elect", "toward_receive_a_an_annuity_under_paragraph_2_alt_b_the_lump_sum_credit",
      ["adjunct_date_of_separation", "adjunct_office", "adjunct_service", "adjunct_title", "condition_cond_a_former_employee_alt_member_dies", "condition_such_widow_alt_widower_files_application_therefor", "condition_widow_alt_widower_ism_the_individual_whomarker_wouldm_be_entitled", "cross_reference_section_8413", "manner_widow_alt_widower", "purpose_annuity", "purpose_annuity_plus_ism_survived", "recipient_deferred_annuity", "recipient_lump_sum_credit_plus", "recipient_whommarker_married", "scope_1", "scope_c"], [],
      ["after_having_separated", "before_having_established_a_valid_claim"]) := rfl

#print axioms shardTransport3796
end c3245a980

-- Original draft: clause:sha256:0a5b1d3ed44b28704c8a5a44340888ac44bce991061ebdc3155e94869c76ba46
-- 5 U.S.C. § 8442 (kernel_status=pass)
namespace c5f8a874b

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

def rule : CanonicalRule := { modality := "O", actor := "present_value", action := "be_actuarially", object := "equivalent", conditions := ["actor_qualifier_79ce4753924d", "actor_qualifier_7e9890459540", "condition_7299498d3a15", "purpose_e21e81edbaa5", "recipient_f5f989aa9dfa", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3798 :
    readRule rule = ("O", "present_value",
      "be_actuarially", "equivalent",
      ["actor_qualifier_79ce4753924d", "actor_qualifier_7e9890459540", "condition_7299498d3a15", "purpose_e21e81edbaa5", "recipient_f5f989aa9dfa", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3798
end c5f8a874b

-- Original draft: clause:sha256:11c78bc42a654003c39abac668f3fba2845479bcaef01d0a8163c2b5252cf60b
-- 5 U.S.C. § 8442 (kernel_status=pass)
namespace ccc2ac7ed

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

def rule : ConstitutiveRule := { preamble := "An amount payable under paragraph (1)(A)", verb := "shall not be considered", complement := "to be part of an annuity for purposes of this chapter", scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport3795 :
    readConstitutive rule = ("An amount payable under paragraph (1)(A)", "shall not be considered", "to be part of an annuity for purposes of this chapter", ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport3795
end ccc2ac7ed

-- Original draft: clause:sha256:456ef46d0eaeb1463d4337c7e3a5b282ee03fa4381f571301f019d5296d6729a
-- 5 U.S.C. § 8442 (kernel_status=pass)
namespace c0b8ed66b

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

def rule : CanonicalRule := { modality := "O", actor := "computation", action := "be_made", object := "asm", conditions := ["condition_66b86577dc7d", "condition_eccbca2514c3", "cross_reference_0ecbf4355359", "cross_reference_67ddda8bff7c", "cross_reference_f3f8b6b0bd61", "locative_51eda1270704", "locative_63be856a06e4", "purpose_b543b2e286ac", "purpose_f0ff6b8b8fa6", "recipient_66619940e226", "scope_18e46062c2ae", "scope_9d58b6116e21", "unclassified_prefix_b3ee25d14b98"], exceptions := [], temporal := [] }

theorem shardTransport3797 :
    readRule rule = ("O", "computation",
      "be_made", "asm",
      ["condition_66b86577dc7d", "condition_eccbca2514c3", "cross_reference_0ecbf4355359", "cross_reference_67ddda8bff7c", "cross_reference_f3f8b6b0bd61", "locative_51eda1270704", "locative_63be856a06e4", "purpose_b543b2e286ac", "purpose_f0ff6b8b8fa6", "recipient_66619940e226", "scope_18e46062c2ae", "scope_9d58b6116e21", "unclassified_prefix_b3ee25d14b98"], [],
      []) := rfl

#print axioms shardTransport3797
end c0b8ed66b

-- Original draft: clause:sha256:47853e2a26125de31f9707f5506c0bc5e0e8a6935dc80042c72d3bff3aa0bf94
-- 5 U.S.C. § 8442 (kernel_status=pass)
namespace c707957de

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

def rule : CanonicalRule := { modality := "O", actor := "supplementary_annuity", action := "be_equal", object := "equal", conditions := ["cross_reference_a_alt_b_the_amount_determined_under_paragraph_3", "cross_reference_this_subsection", "manner_whichm_the_survivor_s_assumed_csrs_annuity_exceeds_the_annuity_payable", "recipient_lesser_of_a_the_amount", "recipient_such_survivor", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3803 :
    readRule rule = ("O", "supplementary_annuity",
      "be_equal", "equal",
      ["cross_reference_a_alt_b_the_amount_determined_under_paragraph_3", "cross_reference_this_subsection", "manner_whichm_the_survivor_s_assumed_csrs_annuity_exceeds_the_annuity_payable", "recipient_lesser_of_a_the_amount", "recipient_such_survivor", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3803
end c707957de

-- Original draft: clause:sha256:5ca7020a8f1387c0ef3b875b04f47f8094858719b6951486f7a7ecf1ddd4db16
-- 5 U.S.C. § 8442 (kernel_status=pass)
namespace c65ab1b48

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

def rule : CanonicalRule := { modality := "F", actor := "amount_payable", action := "exceed", object := "difference_between_a_the_amount", conditions := ["adjunct_court_order_previously_issued_alt_agreement_previously_entered", "cross_reference_b_1_a", "locative_into", "object_qualifier_whichm_wouldm_otherwisem_be_payable", "recipient_any_former_spouse_of_the_deceased_employee_member_8e9befe7", "recipient_such_widow_alt_widower_under_such_subsection_plus_3cb9719b", "recipient_widow_alt_widower", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3809 :
    readRule rule = ("F", "amount_payable",
      "exceed", "difference_between_a_the_amount",
      ["adjunct_court_order_previously_issued_alt_agreement_previously_entered", "cross_reference_b_1_a", "locative_into", "object_qualifier_whichm_wouldm_otherwisem_be_payable", "recipient_any_former_spouse_of_the_deceased_employee_member_8e9befe7", "recipient_such_widow_alt_widower_under_such_subsection_plus_3cb9719b", "recipient_widow_alt_widower", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3809
end c65ab1b48

-- Original draft: clause:sha256:66001f5d0fde23295ab7a0e13ec6022192079ba062f8e42ef1bb3ca54d78554a
-- 5 U.S.C. § 8442 (kernel_status=pass)
namespace c7a20ccaf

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_the_widow_alt_widower", "adjunct_service_of_such_disability_annuitant", "condition_cond_the_widow_alt_widower_of_an_annuitant", "condition_designated", "condition_designated_for_this_purpose_under", "cross_reference_a", "cross_reference_section_8452", "locative_subsection_a", "locative_this_subsection_referred", "object_qualifier_of_the_amount_determined_under_paragraph_2_alt_one_half_thereof", "purpose_this_purpose_under_rather_thanm_of_the_amount_referred", "recipient_50_percent", "recipient_annuity_based", "recipient_asm_a_disability_annuitant_ism_determined", "recipient_be_entitled", "recipient_toward", "scope_1", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3806 :
    readRule rule = ("O", "annuity",
      "be_equal", "equal",
      ["actor_qualifier_of_the_widow_alt_widower", "adjunct_service_of_such_disability_annuitant", "condition_cond_the_widow_alt_widower_of_an_annuitant", "condition_designated", "condition_designated_for_this_purpose_under", "cross_reference_a", "cross_reference_section_8452", "locative_subsection_a", "locative_this_subsection_referred", "object_qualifier_of_the_amount_determined_under_paragraph_2_alt_one_half_thereof", "purpose_this_purpose_under_rather_thanm_of_the_amount_referred", "recipient_50_percent", "recipient_annuity_based", "recipient_asm_a_disability_annuitant_ism_determined", "recipient_be_entitled", "recipient_toward", "scope_1", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3806
end c7a20ccaf

-- Original draft: clause:sha256:6afa3190da0bc528c7784f50a8626ec4dc38af1d1ae333e02125f84ced014cb5
-- 5 U.S.C. § 8442 (kernel_status=pass)
namespace c0351287c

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

def rule : ConstitutiveRule := { preamble := "Subject to subclause (II), the amount of the annuity to which the disability annuitant was entitled as of the day before the date of death", verb := "shall be considered", complement := "to be the amount which would be computed with respect to such disability annuitant under section 8452(b) if the disability annuitant had attained age 62 on the day before date of death", scope := ["(ii)", "(I)"], crossRefs := ["section 8452(b)"] }

theorem shardTransport3808 :
    readConstitutive rule = ("Subject to subclause (II), the amount of the annuity to which the disability annuitant was entitled as of the day before the date of death", "shall be considered", "to be the amount which would be computed with respect to such disability annuitant under section 8452(b) if the disability annuitant had attained age 62 on the day before date of death", ["(ii)", "(I)"], ["section 8452(b)"]) := rfl

#print axioms shardTransport3808
end c0351287c

-- Original draft: clause:sha256:95316cced8d65781ccd584468549e418b951e7c0aa00cd193928b1d804b247e8
-- 5 U.S.C. § 8442 (kernel_status=pass)
namespace c423e5b8e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be considered", complement := "to affect the provisions of this chapter relating to a lump-sum credit in the case of the widow or widower of a former employee or Member who dies after completing less than 10 years of service", scope := ["(B)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport3799 :
    readConstitutive rule = ("Nothing in this subsection", "shall be considered", "to affect the provisions of this chapter relating to a lump-sum credit in the case of the widow or widower of a former employee or Member who dies after completing less than 10 years of service", ["(B)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport3799
end c423e5b8e

-- Original draft: clause:sha256:9d8e4c6520fd85cbfbf7d5c4e7c5d7f47aa54c73649ca1c0e6a9f2679366f909
-- 5 U.S.C. § 8442 (kernel_status=pass)
namespace c603e773e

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)(B) (relating to termination of a survivor annuity because of a remarriage before age 55)", verb := "shall not apply", complement := "if the widow or widower was married for at least 30 years to the individual on whose service the survivor annuity is based", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3801 :
    readConstitutive rule = ("Paragraph (1)(B) (relating to termination of a survivor annuity because of a remarriage before age 55)", "shall not apply", "if the widow or widower was married for at least 30 years to the individual on whose service the survivor annuity is based", ["(3)"], []) := rfl

#print axioms shardTransport3801
end c603e773e

-- Original draft: clause:sha256:b116fdca77f83a358ef5f354bf79d986cd5e655d3b180e67e2d9a4cd6cedede7
-- 5 U.S.C. § 8442 (kernel_status=pass)
namespace c9419eef6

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

def rule : CanonicalRule := { modality := "O", actor := "lump_sum_credit", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "cross_reference_c_2", "cross_reference_section_8424_b", "object_qualifier_asm_apply", "recipient_lump_sum_credit", "recipient_same_terms_plus_conditions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3810 :
    readRule rule = ("O", "lump_sum_credit",
      "be_subject", "subject",
      ["adjunct_respect", "cross_reference_c_2", "cross_reference_section_8424_b", "object_qualifier_asm_apply", "recipient_lump_sum_credit", "recipient_same_terms_plus_conditions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3810
end c9419eef6

-- Original draft: clause:sha256:ba3beb4b54e3a540688cdec20f8c831d522884b17d5381122fee9228664634b1
-- 5 U.S.C. § 8442 (kernel_status=pass)
namespace cf0f94463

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations_under", conditions := ["adjunct_cbff36ffda9e", "adjunct_cf14b5f71be0", "locative_dfed47ca1042", "object_qualifier_214b110eb8f4", "recipient_a86345c05812", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_employee_s_alt_member_s_death_alt_ii_over_any_other_period_established_under_the_regulations"] }

theorem shardTransport3793 :
    readRule rule = ("O", "office",
      "prescribe", "regulations_under",
      ["adjunct_cbff36ffda9e", "adjunct_cf14b5f71be0", "locative_dfed47ca1042", "object_qualifier_214b110eb8f4", "recipient_a86345c05812", "scope_0e77e68ba547"], [],
      ["after_the_employee_s_alt_member_s_death_alt_ii_over_any_other_period_established_under_the_regulations"]) := rfl

#print axioms shardTransport3793
end cf0f94463

-- Original draft: clause:sha256:c42a4b293c286653d142ee56706e81814f76ba90c018b9c8ab3a643839145808
-- 5 U.S.C. § 8442 (kernel_status=pass)
namespace cf270b9c7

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_restored", object := "at_the_same_rate_commencing", conditions := ["adjunct_day_the_remarriage_ism_dissolved", "adjunct_termination_of_the_annuity_ism_returned", "condition_a_the_widow_alt_widower_elects", "condition_in_the_case_of_a_widow_alt_widower_a4236117", "manner_death_divorce_alt_annulment", "manner_reason_of_the_remarriage_plus_b_any_lump_sum_paid", "purpose_government_employees", "recipient_fund", "recipient_receive_this_annuity_instead_of_any_other_survivor_benefit", "recipient_whichm_such_widow_alt_widower_maym_be_entitled_baa1d8c3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3800 :
    readRule rule = ("O", "annuity",
      "be_restored", "at_the_same_rate_commencing",
      ["adjunct_day_the_remarriage_ism_dissolved", "adjunct_termination_of_the_annuity_ism_returned", "condition_a_the_widow_alt_widower_elects", "condition_in_the_case_of_a_widow_alt_widower_a4236117", "manner_death_divorce_alt_annulment", "manner_reason_of_the_remarriage_plus_b_any_lump_sum_paid", "purpose_government_employees", "recipient_fund", "recipient_receive_this_annuity_instead_of_any_other_survivor_benefit", "recipient_whichm_such_widow_alt_widower_maym_be_entitled_baa1d8c3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3800
end cf270b9c7

-- Original draft: clause:sha256:cf3b6a0f0ab0fd1d50018ab892b254c6afc3b73f2528a2d80bcdd03b77fda2c3
-- 5 U.S.C. § 8442 (kernel_status=pass)
namespace c54040052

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

def rule : CanonicalRule := { modality := "O", actor := "survivor", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_ism_entitled_toward_an_annuity_under_subsection_a", "condition_subject_toward_paragraph_4", "cross_reference_this_subsection", "discourse_also", "recipient_supplementary_annuity", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3802 :
    readRule rule = ("O", "survivor",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_ism_entitled_toward_an_annuity_under_subsection_a", "condition_subject_toward_paragraph_4", "cross_reference_this_subsection", "discourse_also", "recipient_supplementary_annuity", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3802
end c54040052

-- Original draft: clause:sha256:e52db1b8e58a8ffee1bb7d75157c4aa1c81f69d057b8d36bc451fe5dad657a03
-- 5 U.S.C. § 8442 (kernel_status=pass)
namespace c5433f15a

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

def rule : CanonicalRule := { modality := "P", actor := "spouse_acquired_later_retirement_ism_entitled_toward_an_annuity", action := "be_entitled", object := "entitled", conditions := ["cross_reference_this_subsection", "locative_paragraph_1_only_upon_electing_this_annuity_instead_f2eeadca", "purpose_government_employees", "recipient_whichm_such_spouse", "scope_2", "unclassified_tail_under_this_subchapter_alt_section_8424_alt_under_another_retirement_system"], exceptions := [], temporal := [] }

theorem shardTransport3792 :
    readRule rule = ("P", "spouse_acquired_later_retirement_ism_entitled_toward_an_annuity",
      "be_entitled", "entitled",
      ["cross_reference_this_subsection", "locative_paragraph_1_only_upon_electing_this_annuity_instead_f2eeadca", "purpose_government_employees", "recipient_whichm_such_spouse", "scope_2", "unclassified_tail_under_this_subchapter_alt_section_8424_alt_under_another_retirement_system"], [],
      []) := rfl

#print axioms shardTransport3792
end c5433f15a

-- Original draft: clause:sha256:f4298f915e9047311e0a890219edcfedfd26e17fb8b06638631efa4bb02d7062
-- 5 U.S.C. § 8442 (kernel_status=pass)
namespace ce5d29454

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

def rule : CanonicalRule := { modality := "O", actor := "any_method", action := "be_designed", object := "such", conditions := ["actor_qualifier_of_payment_provided_for_under_subparagraph_b", "object_qualifier_thatm_the_present_value_of_the_benefits_provided_190372e7", "recipient_present_value_of_a_lump_sum_payment_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport3794 :
    readRule rule = ("O", "any_method",
      "be_designed", "such",
      ["actor_qualifier_of_payment_provided_for_under_subparagraph_b", "object_qualifier_thatm_the_present_value_of_the_benefits_provided_190372e7", "recipient_present_value_of_a_lump_sum_payment_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport3794
end ce5d29454

-- Original draft: clause:sha256:f7203b3bde312fcba7cc35095eede3f9df5050d8d5895edbef42da762c4bdf2c
-- 5 U.S.C. § 8442 (kernel_status=pass)
namespace cc68cc416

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

def rule : CanonicalRule := { modality := "O", actor := "amount_payable", action := "otherwisem", object := "be_treated", conditions := ["cross_reference_a", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_same_way_asm_an_amount_payable", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3805 :
    readRule rule = ("O", "amount_payable",
      "otherwisem", "be_treated",
      ["cross_reference_a", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_same_way_asm_an_amount_payable", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3805
end cc68cc416

-- Original draft: clause:sha256:fd230cb900a97196e7035fbe6a58434722359f22ee502456e7f3debb03da9d42
-- 5 U.S.C. § 8442 (kernel_status=pass)
namespace c642dc190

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

def rule : CanonicalRule := { modality := "O", actor := "amount_on", action := "be_the", object := "amount_of_the_annuity", conditions := ["actor_qualifier_whichm_the_annuity_of_the_widow_alt_widower_086575e6", "cross_reference_a_2_of_such_section_plus_any_adjustments", "cross_reference_section_8452", "cross_reference_section_8462", "recipient_whichm_such_disability_annuitant_wasm_entitled_asm_computed", "scope_2", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := ["before_the_date_of_the_disability_annuitant_s_death"] }

theorem shardTransport3807 :
    readRule rule = ("O", "amount_on",
      "be_the", "amount_of_the_annuity",
      ["actor_qualifier_whichm_the_annuity_of_the_widow_alt_widower_086575e6", "cross_reference_a_2_of_such_section_plus_any_adjustments", "cross_reference_section_8452", "cross_reference_section_8462", "recipient_whichm_such_disability_annuitant_wasm_entitled_asm_computed", "scope_2", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      ["before_the_date_of_the_disability_annuitant_s_death"]) := rfl

#print axioms shardTransport3807
end c642dc190

-- Registration of usc:us:5:8442 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8442
