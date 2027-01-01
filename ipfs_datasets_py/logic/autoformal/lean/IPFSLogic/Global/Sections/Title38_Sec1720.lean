-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1720
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0daa020c53a9a30b12d3b7845b7307ed30e963a59d46d2c50d6b0ebd68db1c40
-- 38 U.S.C. § 1720 (kernel_status=pass)
namespace c8f6f64af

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "procedures_available", conditions := ["adjunct_a73d6198088b", "cross_reference_f33eee119dd3", "locative_06968fb0dcd0", "locative_9d09689aa428", "locative_f80eda675357", "purpose_2ec295e70329", "scope_79398e2d8cad", "unclassified_prefix_67fa637a7d57"], exceptions := [], temporal := [] }

theorem shardTransport693 :
    readRule rule = ("P", "secretary",
      "use", "procedures_available",
      ["adjunct_a73d6198088b", "cross_reference_f33eee119dd3", "locative_06968fb0dcd0", "locative_9d09689aa428", "locative_f80eda675357", "purpose_2ec295e70329", "scope_79398e2d8cad", "unclassified_prefix_67fa637a7d57"], [],
      []) := rfl

#print axioms shardTransport693
end c8f6f64af

-- Original draft: clause:sha256:29e6de443d6e8123018b5979de6765596c5304987e8499641d1fef9a5300b67c
-- 38 U.S.C. § 1720 (kernel_status=pass)
namespace c87a5a7a7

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

def rule : CanonicalRule := { modality := "P", actor := "in_any_year_non_more_thanm_a_daily_average", action := "havem", object := "their_care_covered_at_the_expense", conditions := ["actor_qualifier_ea7687668915", "adjunct_691d0f5c47e4", "locative_e7146b000fee", "object_qualifier_8dc13e74f205", "scope_46f789d1efee", "temporal_6db7d803e74f", "temporal_8101bb1d7e7e", "temporal_ab3d27abc2ae"], exceptions := [], temporal := [] }

theorem shardTransport708 :
    readRule rule = ("P", "in_any_year_non_more_thanm_a_daily_average",
      "havem", "their_care_covered_at_the_expense",
      ["actor_qualifier_ea7687668915", "adjunct_691d0f5c47e4", "locative_e7146b000fee", "object_qualifier_8dc13e74f205", "scope_46f789d1efee", "temporal_6db7d803e74f", "temporal_8101bb1d7e7e", "temporal_ab3d27abc2ae"], [],
      []) := rfl

#print axioms shardTransport708
end c87a5a7a7

-- Original draft: clause:sha256:3c100b78e173a2d7dd4b1bfed566745c559198bee1c1d0804a97be4121e1d11f
-- 38 U.S.C. § 1720 (kernel_status=pass)
namespace c58212936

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "direct_admission", conditions := ["adjunct_department", "adjunct_hospital_under_the_direct_jurisdiction_of_the_secretary_d4b0d9a8", "discourse_also", "purpose_any_veteran_whomarker_hasm_beenm_discharged", "purpose_nursing_home_care", "recipient_such_a_nursing_home"], exceptions := [], temporal := [] }

theorem shardTransport696 :
    readRule rule = ("P", "secretary",
      "authorize", "direct_admission",
      ["adjunct_department", "adjunct_hospital_under_the_direct_jurisdiction_of_the_secretary_d4b0d9a8", "discourse_also", "purpose_any_veteran_whomarker_hasm_beenm_discharged", "purpose_nursing_home_care", "recipient_such_a_nursing_home"], [],
      []) := rfl

#print axioms shardTransport696
end c58212936

-- Original draft: clause:sha256:518a5269ab95db38524c9a6ed307a31055b531f7bac9bfc93890da5e757ac0e3
-- 38 U.S.C. § 1720 (kernel_status=pass)
namespace cb611a0d5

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

def rule : CanonicalRule := { modality := "P", actor := "direct_admission_authorized_by_paragraph_1", action := "be_authorized", object := "upon_determination_of_need_therefor_a", conditions := ["actor_qualifier_of_this_subsection", "adjunct_examination", "condition_none_such_physician_ism_available", "locative_areas", "manner_department_alt_b", "manner_physician_carrying_out_such_function_under_contract_alt_fee_arrangement_based", "manner_physician_employed", "manner_such_physician", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("P", "direct_admission_authorized_by_paragraph_1",
      "be_authorized", "upon_determination_of_need_therefor_a",
      ["actor_qualifier_of_this_subsection", "adjunct_examination", "condition_none_such_physician_ism_available", "locative_areas", "manner_department_alt_b", "manner_physician_carrying_out_such_function_under_contract_alt_fee_arrangement_based", "manner_physician_employed", "manner_such_physician", "scope_2"], [],
      []) := rfl

#print axioms shardTransport697
end cb611a0d5

-- Original draft: clause:sha256:51c39d81f69570a22513ac6639ceeeccd17a1586c2b2fd76099304828030e443
-- 38 U.S.C. § 1720 (kernel_status=pass)
namespace c38f7ad85

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["medical foster home"], verb := "means", body := "a home designed to provide non-institutional, long-term, supportive care for veterans who are unable to live independently and prefer a family setting", scope := ["(5)", "In this subsection"], crossRefs := [] }

theorem shardTransport710 :
    readDefinition rule = (["medical foster home"], "means", "a home designed to provide non-institutional, long-term, supportive care for veterans who are unable to live independently and prefer a family setting", ["(5)", "In this subsection"], []) := rfl

#print axioms shardTransport710
end c38f7ad85

-- Original draft: clause:sha256:5d5fadcf81807bea1ef01a87da8135ae1edd4ec8aa982fdb88fc0190a438767a
-- 38 U.S.C. § 1720 (kernel_status=pass)
namespace c2d5700c9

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

def rule : ConstitutiveRule := { preamble := "The prohibition under", verb := "shall not apply", complement := "to a veteran whose care is covered at the expense of the United States under paragraph (1)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport709 :
    readConstitutive rule = ("The prohibition under", "shall not apply", "to a veteran whose care is covered at the expense of the United States under paragraph (1)", ["(4)"], []) := rfl

#print axioms shardTransport709
end c2d5700c9

-- Original draft: clause:sha256:5dbd8148bc4de80e5bacc3806fa0a1417ac7814943d7475c7285abc0d904cb71
-- 38 U.S.C. § 1720 (kernel_status=pass)
namespace c60105937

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "contract", object := "with_appropriate_entities", conditions := ["adjunct_traumatic_brain_injury_hasm_an_accumulation_of_deficits", "locative_activities_of_daily_living_plus_instrumental_activities_of_72404691", "recipient_nursing_home_even_though_such_care_wouldm_generally_eff1295d", "recipient_provide_specialized_residential_care_plus_rehabilitation_services", "recipient_veteran_of_operation_enduring_freedom_alt_operation_iraqi_0e0d1d0f", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport706 :
    readRule rule = ("P", "secretary",
      "contract", "with_appropriate_entities",
      ["adjunct_traumatic_brain_injury_hasm_an_accumulation_of_deficits", "locative_activities_of_daily_living_plus_instrumental_activities_of_72404691", "recipient_nursing_home_even_though_such_care_wouldm_generally_eff1295d", "recipient_provide_specialized_residential_care_plus_rehabilitation_services", "recipient_veteran_of_operation_enduring_freedom_alt_operation_iraqi_0e0d1d0f", "scope_g"], [],
      []) := rfl

#print axioms shardTransport706
end c60105937

-- Original draft: clause:sha256:6074d251afb827d5330cc0864882282c63777a768c7d43b407422f96d9a4b17d
-- 38 U.S.C. § 1720 (kernel_status=pass)
namespace cc74bea44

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

def rule : CanonicalRule := { modality := "O", actor := "veteran_on_whose_behalf_the_secretary_pays", action := "agree", object := "asm_a_condition_of_such_payment", conditions := ["actor_qualifier_under_paragraph_1", "locative_medical_foster_home", "manner_secretary_under", "purpose_care", "recipient_accept_home_health_services_furnished", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport707 :
    readRule rule = ("O", "veteran_on_whose_behalf_the_secretary_pays",
      "agree", "asm_a_condition_of_such_payment",
      ["actor_qualifier_under_paragraph_1", "locative_medical_foster_home", "manner_secretary_under", "purpose_care", "recipient_accept_home_health_services_furnished", "scope_2"], [],
      []) := rfl

#print axioms shardTransport707
end cc74bea44

-- Original draft: clause:sha256:614fb370886fed1d6d7ee0f4bae263e5c9e96a04f38102986a1b72ccbe015ca6
-- 38 U.S.C. § 1720 (kernel_status=pass)
namespace c52f9450f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transfer", object := "toward_a_non_department_nursing_home", conditions := ["adjunct_28f663ad0a3e", "adjunct_65223eff6a24", "adjunct_719dcd5e4cf3", "condition_45d810668f22", "condition_654a8ae4d32d", "locative_444c1a3ef0da", "locative_469dfa039277", "locative_5fe340680e8f", "locative_bb274b376b62", "locative_e7096900d2e3", "manner_ed53ddd6bfaa", "purpose_dc020c78cb2d", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport689 :
    readRule rule = ("P", "secretary",
      "transfer", "toward_a_non_department_nursing_home",
      ["adjunct_28f663ad0a3e", "adjunct_65223eff6a24", "adjunct_719dcd5e4cf3", "condition_45d810668f22", "condition_654a8ae4d32d", "locative_444c1a3ef0da", "locative_469dfa039277", "locative_5fe340680e8f", "locative_bb274b376b62", "locative_e7096900d2e3", "manner_ed53ddd6bfaa", "purpose_dc020c78cb2d", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport689
end c52f9450f

-- Original draft: clause:sha256:67b0137a584e2375a307c86d5b20af96346ca4484fb18e70bee99e0802bcf7b2
-- 38 U.S.C. § 1720 (kernel_status=pass)
namespace caf5d9a34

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

def rule : CanonicalRule := { modality := "O", actor := "furnishing", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_care_under_any_such_program", "object_qualifier_thatm_arem_applicable", "recipient_duration_of_adult_day_health_care_furnished_under_5814e080", "recipient_limitations"], exceptions := [], temporal := [] }

theorem shardTransport705 :
    readRule rule = ("O", "furnishing",
      "be_subject", "subject",
      ["actor_qualifier_of_care_under_any_such_program", "object_qualifier_thatm_arem_applicable", "recipient_duration_of_adult_day_health_care_furnished_under_5814e080", "recipient_limitations"], [],
      []) := rfl

#print axioms shardTransport705
end caf5d9a34

-- Original draft: clause:sha256:6d424c987744986e8a1dadfdc906d749e02ea1b980d1245f7f8119a3cc87899a
-- 38 U.S.C. § 1720 (kernel_status=pass)
namespace cb3034a6a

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

def rule : ConstitutiveRule := { preamble := "In applying the provisions of with respect to any contract entered into under this section to provide nursing home care of veterans, the payment of wages not less than those specified in section 6(b) of the Fair Labor Standards Act of 1938 ( )", verb := "shall be deemed", complement := "to constitute compliance with such provisions", scope := ["(2)"], crossRefs := ["section 6(b)", "this section"] }

theorem shardTransport694 :
    readConstitutive rule = ("In applying the provisions of with respect to any contract entered into under this section to provide nursing home care of veterans, the payment of wages not less than those specified in section 6(b) of the Fair Labor Standards Act of 1938 ( )", "shall be deemed", "to constitute compliance with such provisions", ["(2)"], ["section 6(b)", "this section"]) := rfl

#print axioms shardTransport694
end cb3034a6a

-- Original draft: clause:sha256:91cdc17bb7556d4c92f2d94800cf81fa60fca18cc6204e3004e44517685c2dff
-- 38 U.S.C. § 1720 (kernel_status=pass)
namespace c626c7ab2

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

def rule : CanonicalRule := { modality := "P", actor := "such_reimbursement", action := "be_made", object := "made", conditions := ["locative_charges", "manner_payment", "manner_reduction", "recipient_united_states", "recipient_united_states_alt"], exceptions := [], temporal := [] }

theorem shardTransport702 :
    readRule rule = ("P", "such_reimbursement",
      "be_made", "made",
      ["locative_charges", "manner_payment", "manner_reduction", "recipient_united_states", "recipient_united_states_alt"], [],
      []) := rfl

#print axioms shardTransport702
end c626c7ab2

-- Original draft: clause:sha256:92db96269b29b62f87552ff64ddfa65f3da07a39aaa2dcc98b4861060a757e02
-- 38 U.S.C. § 1720 (kernel_status=pass)
namespace c7237afa9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "in_kind_assistance", conditions := ["adjunct_services_of_department_employees_plus_the_sharing_of_other_department_resources", "recipient_facility_furnishing_care", "recipient_veterans_under_subparagraph_a_of_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport700 :
    readRule rule = ("P", "secretary",
      "provide", "in_kind_assistance",
      ["adjunct_services_of_department_employees_plus_the_sharing_of_other_department_resources", "recipient_facility_furnishing_care", "recipient_veterans_under_subparagraph_a_of_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport700
end c7237afa9

-- Original draft: clause:sha256:9e033766e915cc4759abd2352630ac0abf6e4a74a14b8cf2b0207a7218f12fd2
-- 38 U.S.C. § 1720 (kernel_status=pass)
namespace c402de25a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "for_any_veteran_requiring_nursing_home_care", conditions := ["condition_subject_toward_subsection_b_of_this_section", "purpose_service_connected_disability_direct_admission", "purpose_such_care_at_the_expense_of_the_united_states", "recipient_any_non_department_nursing_home", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport695 :
    readRule rule = ("P", "secretary",
      "authorize", "for_any_veteran_requiring_nursing_home_care",
      ["condition_subject_toward_subsection_b_of_this_section", "purpose_service_connected_disability_direct_admission", "purpose_such_care_at_the_expense_of_the_united_states", "recipient_any_non_department_nursing_home", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport695
end c402de25a

-- Original draft: clause:sha256:a62137c76f92b7b8b5a451420e02af6d0f9150187e813caa8d168d106f689544
-- 38 U.S.C. § 1720 (kernel_status=pass)
namespace c8775ab35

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_ac39a3b80bff", "condition_9533c861a7f3", "condition_b91d3fc95494", "condition_bc275f4daaec", "cross_reference_4cc9793a928a", "locative_2bf954ea8b34", "locative_bfba111d7957", "locative_fdf61623bbbc", "purpose_f2e961a1e8d0", "recipient_2b8a2901e08e", "recipient_3e1eb6c06539", "scope_2e5b320c4307", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "unclassified_prefix_8c69e3038108"], exceptions := [], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("P", "secretary",
      "enter", "into_agreements",
      ["adjunct_ac39a3b80bff", "condition_9533c861a7f3", "condition_b91d3fc95494", "condition_bc275f4daaec", "cross_reference_4cc9793a928a", "locative_2bf954ea8b34", "locative_bfba111d7957", "locative_fdf61623bbbc", "purpose_f2e961a1e8d0", "recipient_2b8a2901e08e", "recipient_3e1eb6c06539", "scope_2e5b320c4307", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "unclassified_prefix_8c69e3038108"], [],
      []) := rfl

#print axioms shardTransport692
end c8775ab35

-- Original draft: clause:sha256:b803dffcfb928c6894fc55266c0e5a633dd2070f200dc3cb189b2baf86d96abb
-- 38 U.S.C. § 1720 (kernel_status=pass)
namespace c18eed573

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_in_kind_assistance", action := "be_provided", object := "under_a_contract_alt_agreement_between_the_secretary_plus_the_facility_concerned", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport701 :
    readRule rule = ("O", "any_such_in_kind_assistance",
      "be_provided", "under_a_contract_alt_agreement_between_the_secretary_plus_the_facility_concerned",
      [], [],
      []) := rfl

#print axioms shardTransport701
end c18eed573

-- Original draft: clause:sha256:c5867c070a61137d63dcf76007b245797cb4f0092241422a3157b61e90826da7
-- 38 U.S.C. § 1720 (kernel_status=pass)
namespace c2331190c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "at_facilities_over", conditions := ["locative_in", "locative_lieu_thereof_maym_be_furnished_under_such_a_6128b657", "object_qualifier_whichm_the_secretary_hasm_direct_jurisdiction_programs", "purpose_furnishing_of_adult_day_health_care", "purpose_such_care_under_paragraph_1_of_this_subsection", "recipient_veterans_whomarker_arem_eligible", "scope_2"], exceptions := ["exception_necessary_travel_plus_incidental_expenses_alt_transportation"], temporal := [] }

theorem shardTransport704 :
    readRule rule = ("P", "secretary",
      "conduct", "at_facilities_over",
      ["locative_in", "locative_lieu_thereof_maym_be_furnished_under_such_a_6128b657", "object_qualifier_whichm_the_secretary_hasm_direct_jurisdiction_programs", "purpose_furnishing_of_adult_day_health_care", "purpose_such_care_under_paragraph_1_of_this_subsection", "recipient_veterans_whomarker_arem_eligible", "scope_2"], ["exception_necessary_travel_plus_incidental_expenses_alt_transportation"],
      []) := rfl

#print axioms shardTransport704
end c2331190c

-- Original draft: clause:sha256:cdd4c1defe1d1cda196fdd1a524d9e86a7100aebee543fe60933ff540fc52237
-- 38 U.S.C. § 1720 (kernel_status=pass)
namespace c2d8c597d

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

def rule : CanonicalRule := { modality := "P", actor := "veteran", action := "be_furnished", object := "nursing_home_care_at_the_expense_of_the_united_states", conditions := ["actor_qualifier_whomarker_ism_furnished_care_by_the_secretary_in_e3c785ab", "condition_such_hospital_alt_domiciliary_facility_ism_non_under_508b33af", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport691 :
    readRule rule = ("P", "veteran",
      "be_furnished", "nursing_home_care_at_the_expense_of_the_united_states",
      ["actor_qualifier_whomarker_ism_furnished_care_by_the_secretary_in_e3c785ab", "condition_such_hospital_alt_domiciliary_facility_ism_non_under_508b33af", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport691
end c2d8c597d

-- Original draft: clause:sha256:d334e921b7487e8c2e1802ef6aa52b4037f65eaf81b1810c1d9fdbfd4681893b
-- 38 U.S.C. § 1720 (kernel_status=pass)
namespace cb60d816c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "adult_day_health_care_services", conditions := ["recipient_veteran_enrolled_under_whomarker_wouldm_otherwisem_require_nursing_home_care", "scope_1", "scope_a", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("P", "secretary",
      "furnish", "adult_day_health_care_services",
      ["recipient_veteran_enrolled_under_whomarker_wouldm_otherwisem_require_nursing_home_care", "scope_1", "scope_a", "scope_f"], [],
      []) := rfl

#print axioms shardTransport699
end cb60d816c

-- Original draft: clause:sha256:deccacede260d371d4a9352c39a0d86703b7706a858941585390acd02711b869
-- 38 U.S.C. § 1720 (kernel_status=pass)
namespace cc9535d6a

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

def rule : CanonicalRule := { modality := "F", actor := "nursing_home_care", action := "be_furnished", object := "furnished", conditions := ["adjunct_80c6b34af417", "adjunct_aa4915302917", "condition_3f85b1dce40e", "cross_reference_6d603936db4e", "locative_001c16677bdc", "locative_4163ef3ac821", "locative_4ad58c0d8e8a", "locative_74945d5c6747", "locative_a49403d6c898", "locative_a4f7e684fb2f", "object_qualifier_3451586a2312", "purpose_3c595f201781", "purpose_6917c86670f5", "purpose_8759ccfa821a", "recipient_e8806fb566c2", "scope_46f789d1efee"], exceptions := ["exception_3f599e614bee"], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("F", "nursing_home_care",
      "be_furnished", "furnished",
      ["adjunct_80c6b34af417", "adjunct_aa4915302917", "condition_3f85b1dce40e", "cross_reference_6d603936db4e", "locative_001c16677bdc", "locative_4163ef3ac821", "locative_4ad58c0d8e8a", "locative_74945d5c6747", "locative_a49403d6c898", "locative_a4f7e684fb2f", "object_qualifier_3451586a2312", "purpose_3c595f201781", "purpose_6917c86670f5", "purpose_8759ccfa821a", "recipient_e8806fb566c2", "scope_46f789d1efee"], ["exception_3f599e614bee"],
      []) := rfl

#print axioms shardTransport690
end cc9535d6a

-- Original draft: clause:sha256:f4066261e136801f24435304bce864f281e229c4561be713764d1cb6ca7b9b45
-- 38 U.S.C. § 1720 (kernel_status=pass)
namespace ccc5216e0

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_received_through_such_reimbursement", action := "be_credited", object := "credited", conditions := ["recipient_department_facility_thatm_provided_the_assistance", "recipient_funds_allotted"], exceptions := [], temporal := [] }

theorem shardTransport703 :
    readRule rule = ("O", "any_funds_received_through_such_reimbursement",
      "be_credited", "credited",
      ["recipient_department_facility_thatm_provided_the_assistance", "recipient_funds_allotted"], [],
      []) := rfl

#print axioms shardTransport703
end ccc5216e0

-- Original draft: clause:sha256:fd939232f6892b17b44882291fd38325cf9a757a6def5d08b5a17559545eb25d
-- 38 U.S.C. § 1720 (kernel_status=pass)
namespace c7987c104

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["non-Department nursing home"], verb := "means", body := "a public or private institution not under the direct jurisdiction of the Secretary which furnishes nursing home care", scope := ["(2)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport698 :
    readDefinition rule = (["non-Department nursing home"], "means", "a public or private institution not under the direct jurisdiction of the Secretary which furnishes nursing home care", ["(2)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport698
end c7987c104

-- Registration of usc:us:38:1720 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1720
