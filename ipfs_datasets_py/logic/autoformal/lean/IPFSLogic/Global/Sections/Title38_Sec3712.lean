-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f3212d2649d596479b8e4e4a675642cb1105c3843e113739f59e0172ee89b14
-- 38 U.S.C. § 3712 (kernel_status=pass)
namespace c210afa9f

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_fully", object := "applicable", conditions := ["actor_qualifier_of_sections_3704_d_plus_3721_of_this_title", "recipient_lenders_making_guaranteed_manufactured_home_loans_plus_manufactured_43b45b40", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport2825 :
    readRule rule = ("O", "provisions",
      "be_fully", "applicable",
      ["actor_qualifier_of_sections_3704_d_plus_3721_of_this_title", "recipient_lenders_making_guaranteed_manufactured_home_loans_plus_manufactured_43b45b40", "scope_l"], [],
      []) := rfl

#print axioms shardTransport2825
end c210afa9f

-- Original draft: clause:sha256:1f8baa44d9419f50fbb4e5dab95b183bae6684d74b7d435d3f80a9b1b1dd4576
-- 38 U.S.C. § 3712 (kernel_status=pass)
namespace cf92a090e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "guarantee", object := "loan", conditions := ["condition_made", "condition_such_loan_qualifies_therefor", "condition_upon_determining_thatm_a_loan_submitted_for_prior_3037a70f", "locative_all_respects", "scope_2", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport2812 :
    readRule rule = ("O", "secretary",
      "guarantee", "loan",
      ["condition_made", "condition_such_loan_qualifies_therefor", "condition_upon_determining_thatm_a_loan_submitted_for_prior_3037a70f", "locative_all_respects", "scope_2", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport2812
end cf92a090e

-- Original draft: clause:sha256:2a8f1e7dc18fe4b8ad5bf55c7225395fd673f6c7d4e9b773f806ee9ec0c833d4
-- 38 U.S.C. § 3712 (kernel_status=pass)
namespace c1f138614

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "such_powers_plus_responsibilities", conditions := ["cross_reference_this_section", "locative_respect", "recipient_loans_made_alt_guaranteed_alt_under_other_sections_of_this_chapter", "recipient_matters_arising"], exceptions := [], temporal := [] }

theorem shardTransport2820 :
    readRule rule = ("O", "secretary",
      "havem", "such_powers_plus_responsibilities",
      ["cross_reference_this_section", "locative_respect", "recipient_loans_made_alt_guaranteed_alt_under_other_sections_of_this_chapter", "recipient_matters_arising"], [],
      []) := rfl

#print axioms shardTransport2820
end c1f138614

-- Original draft: clause:sha256:381a44d4e14e47203b3d8fdf85a332650f82f8d86c33f51fff6750195e3247ee
-- 38 U.S.C. § 3712 (kernel_status=pass)
namespace c10a4f2b6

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

def rule : ConstitutiveRule := { preamble := "For purposes of , such loan", verb := "shall be deemed", complement := "to have been obtained with the guaranty entitlement used to obtain the loan being refinanced", scope := [], crossRefs := [] }

theorem shardTransport2806 :
    readConstitutive rule = ("For purposes of , such loan", "shall be deemed", "to have been obtained with the guaranty entitlement used to obtain the loan being refinanced", [], []) := rfl

#print axioms shardTransport2806
end c10a4f2b6

-- Original draft: clause:sha256:435b0b599f77732cc1521b18f833d9e0fb2c9eea64e66aa4839368ffbda2357f
-- 38 U.S.C. § 3712 (kernel_status=pass)
namespace ca33d4198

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "decrease", object := "alt_increase_pro_rata", conditions := ["actor_qualifier_of_the_united_states_under_the_guaranty_provided_for_by_this_paragraph", "adjunct_any_decrease_alt_increase_of_the_amount_of_2c8a7f2b", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2814 :
    readRule rule = ("O", "liability",
      "decrease", "alt_increase_pro_rata",
      ["actor_qualifier_of_the_united_states_under_the_guaranty_provided_for_by_this_paragraph", "adjunct_any_decrease_alt_increase_of_the_amount_of_2c8a7f2b", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2814
end ca33d4198

-- Original draft: clause:sha256:5f7a6d79db9f0b5becc8332ddb2f6883c693e16f78d0eebf9a9033b3fe4b66ad
-- 38 U.S.C. § 3712 (kernel_status=pass)
namespace c6d35982e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "refuse", object := "toward_approve", conditions := ["condition_subject_toward_notice_plus_opportunity_for_a_hearing", "locative_manufactured_home_park_alt_subdivision_owned_alt_operated", "manner_any_person_whose_rental_alt_sale_methods_procedures_3bd2d78f", "manner_secretary", "object_qualifier_asm_acceptable_any_site", "recipient_be_unfair_alt_prej_udicial", "recipient_veterans_renting_alt_purchasing_such_sites", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2823 :
    readRule rule = ("P", "secretary",
      "refuse", "toward_approve",
      ["condition_subject_toward_notice_plus_opportunity_for_a_hearing", "locative_manufactured_home_park_alt_subdivision_owned_alt_operated", "manner_any_person_whose_rental_alt_sale_methods_procedures_3bd2d78f", "manner_secretary", "object_qualifier_asm_acceptable_any_site", "recipient_be_unfair_alt_prej_udicial", "recipient_veterans_renting_alt_purchasing_such_sites", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2823
end c6d35982e

-- Original draft: clause:sha256:6127ef7c15eb509936210cfbe760e237db7b8635b6339b6bcd3c068492dc2007
-- 38 U.S.C. § 3712 (kernel_status=pass)
namespace c40173749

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "restore", object := "entitlement", conditions := ["condition_conditions_prescribed_in_havem_beenm_met", "cross_reference_this_chapter", "purpose_veteran", "recipient_all_housing_loan_benefits", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2809 :
    readRule rule = ("O", "secretary",
      "restore", "entitlement",
      ["condition_conditions_prescribed_in_havem_beenm_met", "cross_reference_this_chapter", "purpose_veteran", "recipient_all_housing_loan_benefits", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2809
end c40173749

-- Original draft: clause:sha256:67f0e3b17103188e1e01dc6daed953ae0b7f1d3ba3d207a64831cc32504e948d
-- 38 U.S.C. § 3712 (kernel_status=pass)
namespace c69971bf9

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "reduce", object := "entitlement_available", conditions := ["actor_qualifier_of_entitlement_for_purposes", "actor_qualifier_specified_in_section_3710_alt_3711_of_this_title", "locative_such_section_3710_ism_reduced_below_20_000", "locative_this_section", "purpose_purposes_specified", "purpose_use", "recipient_same_extent_thatm_entitlement_available"], exceptions := [], temporal := [] }

theorem shardTransport2816 :
    readRule rule = ("O", "use",
      "reduce", "entitlement_available",
      ["actor_qualifier_of_entitlement_for_purposes", "actor_qualifier_specified_in_section_3710_alt_3711_of_this_title", "locative_such_section_3710_ism_reduced_below_20_000", "locative_this_section", "purpose_purposes_specified", "purpose_use", "recipient_same_extent_thatm_entitlement_available"], [],
      []) := rfl

#print axioms shardTransport2816
end c69971bf9

-- Original draft: clause:sha256:6eccaebdbc20492554abda60c30bb8da840e0d4d75e7c1595835d1f89ed22200
-- 38 U.S.C. § 3712 (kernel_status=pass)
namespace c6585e0e6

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

def rule : ConstitutiveRule := { preamble := "Any loan made for the purposes described in clause (C), (E), or (G) of paragraph (1) of this subsection", verb := "shall be considered", complement := "as part of one loan", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2804 :
    readConstitutive rule = ("Any loan made for the purposes described in clause (C), (E), or (G) of paragraph (1) of this subsection", "shall be considered", "as part of one loan", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2804
end c6585e0e6

-- Original draft: clause:sha256:71f1950df3e9775a2ba5ffe1e38ee0f8ec279a608d701af0e36cb3ed215b85da
-- 38 U.S.C. § 3712 (kernel_status=pass)
namespace c9a21f400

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "be_designed", object := "designed", conditions := ["adjunct_plus_non_substantially_contribute", "purpose_manufactured_homes_whichm_will_be_attractive_residential_areas_a1f58a0d", "recipient_adverse_scenic_alt_environmental_conditions", "recipient_encourage_the_maintenance_plus_development_of_sites"], exceptions := [], temporal := [] }

theorem shardTransport2821 :
    readRule rule = ("O", "such_standards",
      "be_designed", "designed",
      ["adjunct_plus_non_substantially_contribute", "purpose_manufactured_homes_whichm_will_be_attractive_residential_areas_a1f58a0d", "recipient_adverse_scenic_alt_environmental_conditions", "recipient_encourage_the_maintenance_plus_development_of_sites"], [],
      []) := rfl

#print axioms shardTransport2821
end c9a21f400

-- Original draft: clause:sha256:9dd27b00b8c4c0003096652c0926dbef259de9ca2787423b61ad34443c9df434
-- 38 U.S.C. § 3712 (kernel_status=pass)
namespace cf6e0499f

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

def rule : CanonicalRule := { modality := "P", actor := "transaction", action := "be_evidenced", object := "evidenced", conditions := ["manner_separate_loan_instruments", "manner_single_loan_instrument_alt", "purpose_a_thatm_portion_of_the_loan_whichm_finances_84f0fc71", "purpose_plus_b_thatm_portion_of_the_loan_whichm_f646fb0a"], exceptions := [], temporal := [] }

theorem shardTransport2805 :
    readRule rule = ("P", "transaction",
      "be_evidenced", "evidenced",
      ["manner_separate_loan_instruments", "manner_single_loan_instrument_alt", "purpose_a_thatm_portion_of_the_loan_whichm_finances_84f0fc71", "purpose_plus_b_thatm_portion_of_the_loan_whichm_f646fb0a"], [],
      []) := rfl

#print axioms shardTransport2805
end cf6e0499f

-- Original draft: clause:sha256:a2d8e1b5a2ede8ec47f1fe41feca5c66a666bd2dcaea79d5e6366f0497e5f244
-- 38 U.S.C. § 3712 (kernel_status=pass)
namespace c3f144f8d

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_amount", action := "be_amount", object := "20_000_reduced", conditions := ["actor_qualifier_of_guaranty_entitlement_available_toward_a_veteran_for_purposes", "actor_qualifier_specified_in_this_section", "manner_amount_of_any_such_entitlement_previously_used", "manner_veteran", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2815 :
    readRule rule = ("O", "maximum_amount",
      "be_amount", "20_000_reduced",
      ["actor_qualifier_of_guaranty_entitlement_available_toward_a_veteran_for_purposes", "actor_qualifier_specified_in_this_section", "manner_amount_of_any_such_entitlement_previously_used", "manner_veteran", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2815
end c3f144f8d

-- Original draft: clause:sha256:a7e64d332f216489dea80bf40d2addb30ef57ee2ef8a9c496bd3e05724d7af72
-- 38 U.S.C. § 3712 (kernel_status=pass)
namespace c33e4fbaa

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

def rule : CanonicalRule := { modality := "F", actor := "maturity", action := "be_more", object := "thanm_a_fifteen_years_plus_thirty_two_days", conditions := ["actor_qualifier_364812838876", "actor_qualifier_7b66b34b1e3d", "condition_43e40435bfd9", "purpose_7b49914b2eaf", "purpose_81161f960942", "purpose_c9827ca064cd", "purpose_ead3dcef67b9", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2818 :
    readRule rule = ("F", "maturity",
      "be_more", "thanm_a_fifteen_years_plus_thirty_two_days",
      ["actor_qualifier_364812838876", "actor_qualifier_7b66b34b1e3d", "condition_43e40435bfd9", "purpose_7b49914b2eaf", "purpose_81161f960942", "purpose_c9827ca064cd", "purpose_ead3dcef67b9", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2818
end c33e4fbaa

-- Original draft: clause:sha256:aa12ba961168de62e2c3e3b7e14cc09ef262dc48d50c3d98d93c71ca31b31910
-- 38 U.S.C. § 3712 (kernel_status=pass)
namespace c188b2a46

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

def rule : CanonicalRule := { modality := "O", actor := "loans", action := "be_submitted", object := "submitted", conditions := ["adjunct_compliance", "adjunct_such_prior_approval_requirement", "condition_secretary_determines_thatm_the_experience_of_such_lender_alt_class_of_lenders", "locative_in", "locative_manufactured_home_financing_warrants_such_exemption", "manner_subsection_a_of_this_section", "purpose_any_of_the_purposes_authorized", "purpose_approval_prior", "recipient_closing_of_the_loan", "recipient_secretary", "scope_1", "scope_c"], exceptions := ["exception_secretary_maym_exempt_any_lender_of_a_class_listed"], temporal := [] }

theorem shardTransport2810 :
    readRule rule = ("O", "loans",
      "be_submitted", "submitted",
      ["adjunct_compliance", "adjunct_such_prior_approval_requirement", "condition_secretary_determines_thatm_the_experience_of_such_lender_alt_class_of_lenders", "locative_in", "locative_manufactured_home_financing_warrants_such_exemption", "manner_subsection_a_of_this_section", "purpose_any_of_the_purposes_authorized", "purpose_approval_prior", "recipient_closing_of_the_loan", "recipient_secretary", "scope_1", "scope_c"], ["exception_secretary_maym_exempt_any_lender_of_a_class_listed"],
      []) := rfl

#print axioms shardTransport2810
end c188b2a46

-- Original draft: clause:sha256:b6c94dbcdfa1d4e548f56b62903a776d55edea7fb2023c231f670e769c678a68
-- 38 U.S.C. § 3712 (kernel_status=pass)
namespace c2aa2e956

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

def rule : CanonicalRule := { modality := "P", actor := "any_loan_toward_a_veteran_eligible", action := "be_guaranteed", object := "guaranteed", conditions := ["actor_qualifier_made_pursuant_toward_the_provisions_of_this_section", "adjunct_whichm", "condition_cond", "condition_made_pursuant_toward_the_provisions_of_this_section", "condition_such_loan", "condition_such_loan_ism_for_one_of_the_following_purposes_a", "manner_veteran", "object_qualifier_ism", "purpose_housing_loan_benefits_of_this_chapter", "purpose_one_of_the_following_purposes_a", "recipient_place_a_manufactured_home_already_owned", "recipient_purchase_a_lot", "scope_1", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport2803 :
    readRule rule = ("P", "any_loan_toward_a_veteran_eligible",
      "be_guaranteed", "guaranteed",
      ["actor_qualifier_made_pursuant_toward_the_provisions_of_this_section", "adjunct_whichm", "condition_cond", "condition_made_pursuant_toward_the_provisions_of_this_section", "condition_such_loan", "condition_such_loan_ism_for_one_of_the_following_purposes_a", "manner_veteran", "object_qualifier_ism", "purpose_housing_loan_benefits_of_this_chapter", "purpose_one_of_the_following_purposes_a", "recipient_place_a_manufactured_home_already_owned", "recipient_purchase_a_lot", "scope_1", "scope_a"], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport2803
end c2aa2e956

-- Original draft: clause:sha256:c39687684496006960a714949a6a70cae6a17410738f112d8071f560383a4a34
-- 38 U.S.C. § 3712 (kernel_status=pass)
namespace cd8a008c5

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_s_guaranty", action := "exceed", object := "lesser", conditions := ["locative_f1a3a19e4fd7", "object_qualifier_e2ac73e5e6bd", "recipient_468cf06d9cf0", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2813 :
    readRule rule = ("F", "secretary_s_guaranty",
      "exceed", "lesser",
      ["locative_f1a3a19e4fd7", "object_qualifier_e2ac73e5e6bd", "recipient_468cf06d9cf0", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2813
end cd8a008c5

-- Original draft: clause:sha256:d0f12b7653cccb4038c3c4ea261057d6e1cfc87d8b88886cb2f0d4bb55559347
-- 38 U.S.C. § 3712 (kernel_status=pass)
namespace c572ed4e1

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "preclude", object := "use_of_remaining_entitlement", conditions := ["actor_qualifier_of_entitlement_for_purposes", "actor_qualifier_specified_in_this_section_for_the_purchase_of_a_manufactured_home_unit", "manner_fire_alt_other_natural_hazard", "manner_veteran_alt_hasm_beenm_destroyed", "purpose_purchase_of_an_additional_manufactured_home_unit", "scope_1", "scope_b"], exceptions := [], temporal := ["until_the_unit_whichm_secured_the_loan_hasm_beenm_disposed_of"] }

theorem shardTransport2808 :
    readRule rule = ("O", "use",
      "preclude", "use_of_remaining_entitlement",
      ["actor_qualifier_of_entitlement_for_purposes", "actor_qualifier_specified_in_this_section_for_the_purchase_of_a_manufactured_home_unit", "manner_fire_alt_other_natural_hazard", "manner_veteran_alt_hasm_beenm_destroyed", "purpose_purchase_of_an_additional_manufactured_home_unit", "scope_1", "scope_b"], [],
      ["until_the_unit_whichm_secured_the_loan_hasm_beenm_disposed_of"]) := rfl

#print axioms shardTransport2808
end c572ed4e1

-- Original draft: clause:sha256:d17b493a63075ead9bc176def2befaa3cc61f4d4e84d1f4ba3235915b6ef8a96
-- 38 U.S.C. § 3712 (kernel_status=pass)
namespace c578ef868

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_any_loan_guaranteed_for_purposes", "actor_qualifier_specified_in_this_section", "recipient_95_percent_of_the_purchase_price_of_the_property_securing_the_loan", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2817 :
    readRule rule = ("F", "amount",
      "exceed", "amount_equal",
      ["actor_qualifier_of_any_loan_guaranteed_for_purposes", "actor_qualifier_specified_in_this_section", "recipient_95_percent_of_the_purchase_price_of_the_property_securing_the_loan", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2817
end c578ef868

-- Original draft: clause:sha256:d8bd8b704ea1ec0a46b1a6a287266ec177018e7c9240d560abf0e358b9c2057c
-- 38 U.S.C. § 3712 (kernel_status=pass)
namespace c79d86d54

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "refuse", object := "toward_guarantee_alt_make_direct_loans", conditions := ["condition_secretary_determines_thatm_there_hasm_beenm_a_failure_61dfc171", "condition_secretary_determines_thatm_there_hasm_beenm_a_failure_c8eacfdc", "condition_substantial_deficiencies_havem_beenm_discovered", "condition_substantial_deficiencies_havem_beenm_discovered_in_such_homes", "discourse_also", "locative_marketing_of_such_properties_havem_beenm_unfair_alt_prejudicial", "locative_such_homes_alt", "manner_any_dealer", "manner_dealer", "purpose_sale", "purpose_veterans", "recipient_discharge_contractual_liabilities", "recipient_purchase_manufactured_homes_offered", "recipient_veteran_purchasers", "recipient_veterans_alt_thatm_the_type_of_contract_of_14d74614"], exceptions := [], temporal := [] }

theorem shardTransport2824 :
    readRule rule = ("P", "secretary",
      "refuse", "toward_guarantee_alt_make_direct_loans",
      ["condition_secretary_determines_thatm_there_hasm_beenm_a_failure_61dfc171", "condition_secretary_determines_thatm_there_hasm_beenm_a_failure_c8eacfdc", "condition_substantial_deficiencies_havem_beenm_discovered", "condition_substantial_deficiencies_havem_beenm_discovered_in_such_homes", "discourse_also", "locative_marketing_of_such_properties_havem_beenm_unfair_alt_prejudicial", "locative_such_homes_alt", "manner_any_dealer", "manner_dealer", "purpose_sale", "purpose_veterans", "recipient_discharge_contractual_liabilities", "recipient_purchase_manufactured_homes_offered", "recipient_veteran_purchasers", "recipient_veterans_alt_thatm_the_type_of_contract_of_14d74614"], [],
      []) := rfl

#print axioms shardTransport2824
end c79d86d54

-- Original draft: clause:sha256:df59a2dcc9bf12e6c3d80c9ef1883486f04705f4d181d2fc9a97f83b0d03b51f
-- 38 U.S.C. § 3712 (kernel_status=pass)
namespace cd6cf73d4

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

def rule : ConstitutiveRule := { preamble := "Any manufactured housing unit properly displaying a certification of conformity to all applicable Federal manufactured home construction and safety standards pursuant to section 616 of the National Manufactured Housing Construction and Safety Standards Act of 1974 ( )", verb := "shall be deemed", complement := "to meet the standards required by paragraph (1)", scope := ["(2)"], crossRefs := ["section 616"] }

theorem shardTransport2822 :
    readConstitutive rule = ("Any manufactured housing unit properly displaying a certification of conformity to all applicable Federal manufactured home construction and safety standards pursuant to section 616 of the National Manufactured Housing Construction and Safety Standards Act of 1974 ( )", "shall be deemed", "to meet the standards required by paragraph (1)", ["(2)"], ["section 616"]) := rfl

#print axioms shardTransport2822
end cd6cf73d4

-- Original draft: clause:sha256:e80a9c40d4eb45a34a803478b633f3d80266eb6aac8b3483ce4a7ed8eacc6d79
-- 38 U.S.C. § 3712 (kernel_status=pass)
namespace c29c0b352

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "such_rate_of_interest", conditions := ["locative_order", "locative_this_section", "purpose_manufactured_home_loans_plus_manufactured_home_lot_loans_asm_the_secretary_determines", "purpose_purposes_specified", "purpose_veterans", "recipient_assure_a_reasonable_supply_of_manufactured_home_loan_financing", "recipient_be_necessary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2819 :
    readRule rule = ("O", "secretary",
      "establish", "such_rate_of_interest",
      ["locative_order", "locative_this_section", "purpose_manufactured_home_loans_plus_manufactured_home_lot_loans_asm_the_secretary_determines", "purpose_purposes_specified", "purpose_veterans", "recipient_assure_a_reasonable_supply_of_manufactured_home_loan_financing", "recipient_be_necessary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2819
end c29c0b352

-- Original draft: clause:sha256:eb835d47ac37ee729e8b946dc303430508906c615f3a75afb1e708cc94e72561
-- 38 U.S.C. § 3712 (kernel_status=pass)
namespace c2f22f7d8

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

def rule : ConstitutiveRule := { preamble := "For the purposes of , such portion of such loan", verb := "shall be deemed", complement := "to have been obtained with the guaranty entitlement used to obtain the loan being refinanced", scope := [], crossRefs := [] }

theorem shardTransport2807 :
    readConstitutive rule = ("For the purposes of , such portion of such loan", "shall be deemed", "to have been obtained with the guaranty entitlement used to obtain the loan being refinanced", [], []) := rfl

#print axioms shardTransport2807
end c2f22f7d8

-- Registration of usc:us:38:3712 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3712
