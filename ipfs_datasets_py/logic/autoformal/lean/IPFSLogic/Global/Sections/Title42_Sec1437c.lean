-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:014a12e92db98f5680d789e78d3d8553f8d16fec4a1ae52b114496c827ff3d08
-- 42 U.S.C. § 1437c (kernel_status=pass)
namespace ca33ba7ab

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "contributions", conditions := ["locative_form_of_grants", "recipient_cover_the_development_cost_of_public_housing_projects", "recipient_public_housing_agencies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11137 :
    readRule rule = ("P", "secretary",
      "make", "contributions",
      ["locative_form_of_grants", "recipient_cover_the_development_cost_of_public_housing_projects", "recipient_public_housing_agencies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11137
end ca33ba7ab

-- Original draft: clause:sha256:12b8f02884974bdc302c3cfe9f96139f41a6c680e136d1ddfed92c83805a206e
-- 42 U.S.C. § 1437c (kernel_status=pass)
namespace c7035c03b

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

def rule : CanonicalRule := { modality := "P", actor := "contract_authorization_amounts_use_asm_security", action := "make", object := "annual_contributions", conditions := ["locative_achieving_plus_maintaining_the_lower_income_character_of_their_projects", "purpose_obligations_of_public_housing_agency_use_of_existing_structures_1_the_secretary", "recipient_assist", "recipient_public_housing_agencies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11132 :
    readRule rule = ("P", "contract_authorization_amounts_use_asm_security",
      "make", "annual_contributions",
      ["locative_achieving_plus_maintaining_the_lower_income_character_of_their_projects", "purpose_obligations_of_public_housing_agency_use_of_existing_structures_1_the_secretary", "recipient_assist", "recipient_public_housing_agencies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11132
end c7035c03b

-- Original draft: clause:sha256:1b248a9bf59fd2c59248ba18c025d08260d5bb7f19eae49e138c019363368d42
-- 42 U.S.C. § 1437c (kernel_status=pass)
namespace cf0455ac9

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

def rule : CanonicalRule := { modality := "O", actor := "additional_authority_toward_enter_into_such_contracts_provided_on_alt_later_october_1_1980", action := "be_effective", object := "in_such_amounts", conditions := ["condition_only", "locative_appropriation_acts", "object_qualifier_asm_maym_be_approved"], exceptions := [], temporal := [] }

theorem shardTransport11141 :
    readRule rule = ("O", "additional_authority_toward_enter_into_such_contracts_provided_on_alt_later_october_1_1980",
      "be_effective", "in_such_amounts",
      ["condition_only", "locative_appropriation_acts", "object_qualifier_asm_maym_be_approved"], [],
      []) := rfl

#print axioms shardTransport11141
end cf0455ac9

-- Original draft: clause:sha256:3b7fb8163704280991b145944cfe14c36009548c723e1c7c7c1e511e24dd79b0
-- 42 U.S.C. § 1437c (kernel_status=pass)
namespace cb714e58b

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_amount", action := "prescribe", object := "regulations_fixing_the_maximum_contributions_available_under_different_circumstances", conditions := ["actor_qualifier_of_contributions_regulations_criteria_for_rates_of_contribution_the_secretary", "object_qualifier_giving_consideration", "recipient_achieve_plus_maintain_low_rentals", "recipient_cost_location_size_rent_paying_ability_of_prospective_a573de0b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11139 :
    readRule rule = ("P", "maximum_amount",
      "prescribe", "regulations_fixing_the_maximum_contributions_available_under_different_circumstances",
      ["actor_qualifier_of_contributions_regulations_criteria_for_rates_of_contribution_the_secretary", "object_qualifier_giving_consideration", "recipient_achieve_plus_maintain_low_rentals", "recipient_cost_location_size_rent_paying_ability_of_prospective_a573de0b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11139
end cb714e58b

-- Original draft: clause:sha256:3c5d074f929c802ddc9e36f5206b6d6ecf5d5bc17226057e25e8e23900623904
-- 42 U.S.C. § 1437c (kernel_status=pass)
namespace ce42b30dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "embody", object := "provisions", conditions := ["locative_contract_guaranteeing_their_payment", "purpose_such_annual_contributions"], exceptions := [], temporal := [] }

theorem shardTransport11133 :
    readRule rule = ("O", "secretary",
      "embody", "provisions",
      ["locative_contract_guaranteeing_their_payment", "purpose_such_annual_contributions"], [],
      []) := rfl

#print axioms shardTransport11133
end ce42b30dc

-- Original draft: clause:sha256:5614c4078fbff3c67292a3d4fe6c2714aef08c4c8f39390ceb51079bd75d6975
-- 42 U.S.C. § 1437c (kernel_status=pass)
namespace c9d38196f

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "arrange", object := "for_an_audit_under_this_paragraph", conditions := ["unclassified_prefix_asm_agreed_toward_by_the_secretary_plus_the_inspector_general"], exceptions := [], temporal := [] }

theorem shardTransport11153 :
    readRule rule = ("P", "inspector_general",
      "arrange", "for_an_audit_under_this_paragraph",
      ["unclassified_prefix_asm_agreed_toward_by_the_secretary_plus_the_inspector_general"], [],
      []) := rfl

#print axioms shardTransport11153
end c9d38196f

-- Original draft: clause:sha256:564d8a034b2ee757a886546fcedf24bae7b5d154cae758acc4f8160ff17e2518
-- 42 U.S.C. § 1437c (kernel_status=pass)
namespace c912ca519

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_available", action := "be_used", object := "used", conditions := ["condition_406eeec516f5", "condition_d340508369e9", "purpose_8de9632a0901", "purpose_d4d62cd26752", "purpose_d6f92eb1bb04", "recipient_8ed62051097d", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport11146 :
    readRule rule = ("O", "any_amount_available",
      "be_used", "used",
      ["condition_406eeec516f5", "condition_d340508369e9", "purpose_8de9632a0901", "purpose_d4d62cd26752", "purpose_d6f92eb1bb04", "recipient_8ed62051097d", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport11146
end c912ca519

-- Original draft: clause:sha256:6050ed5ddd7d1b2fdf06117d372d40e9d28180ef9d6f3a179a99afdb11241a6c
-- 42 U.S.C. § 1437c (kernel_status=pass)
namespace c17359d96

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_available", action := "be_used", object := "used", conditions := ["condition_non_required", "condition_required_for_such_purpose", "purpose_assistance_under", "purpose_property_disposition", "purpose_such_purpose", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport11147 :
    readRule rule = ("O", "any_amount_available",
      "be_used", "used",
      ["condition_non_required", "condition_required_for_such_purpose", "purpose_assistance_under", "purpose_property_disposition", "purpose_such_purpose", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport11147
end c17359d96

-- Original draft: clause:sha256:6380c04c7b0320737e063cb133980a5106bf07ea7d996a18ccf80ebd9a74e6ec
-- 42 U.S.C. § 1437c (kernel_status=pass)
namespace c56992e91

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

def rule : CanonicalRule := { modality := "P", actor := "aggregate_amount", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_of_budget_authority_thatm", "adjunct_october_1_1987_plus", "adjunct_october_1_1988", "locative_appropriation_acts", "locative_paragraphs_7_a_iv_plus_7_b_iv", "manner_7_167_000_000", "manner_7_300_945_000", "purpose_amendments", "purpose_annual_contributions", "purpose_assistance_under", "purpose_comprehensive_improvement_assistance_plus", "purpose_contracts", "purpose_contracts_referred", "purpose_grants", "purpose_public_housing", "recipient_existing_contracts_ism_increased", "recipient_extent_approved", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport11143 :
    readRule rule = ("P", "aggregate_amount",
      "be_obligated", "obligated",
      ["actor_qualifier_of_budget_authority_thatm", "adjunct_october_1_1987_plus", "adjunct_october_1_1988", "locative_appropriation_acts", "locative_paragraphs_7_a_iv_plus_7_b_iv", "manner_7_167_000_000", "manner_7_300_945_000", "purpose_amendments", "purpose_annual_contributions", "purpose_assistance_under", "purpose_comprehensive_improvement_assistance_plus", "purpose_contracts", "purpose_contracts_referred", "purpose_grants", "purpose_public_housing", "recipient_existing_contracts_ism_increased", "recipient_extent_approved", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport11143
end c56992e91

-- Original draft: clause:sha256:6cdb8d30165396713652ac5973d61063dd4c099b5776e160449b25bf51ed701f
-- 42 U.S.C. § 1437c (kernel_status=pass)
namespace c329957ea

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

def rule : CanonicalRule := { modality := "P", actor := "scope", action := "cover", object := "one_alt_more_thanm_one_low_income_housing_project_owned", conditions := ["actor_qualifier_of_contracts_for_loans_alt_annual_contributions_any_contract", "adjunct_public_housing_agency", "locative_event_the_contract_covers_two_alt_more_projects_such_projects_maym", "locative_into", "locative_lieu_of_taxes_specified", "locative_such_contract_be_treated_collectively_asm_one_project", "manner_secretary", "manner_such_public_housing_agency", "purpose_any_of_the_purposes_of_this_chapter_plus_546fe754", "purpose_loans_alt_annual_contributions_alt_both_entered", "recipient_the_determination_of_the_amount_of_the_loan_annual_contributions_alt_payments", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11149 :
    readRule rule = ("P", "scope",
      "cover", "one_alt_more_thanm_one_low_income_housing_project_owned",
      ["actor_qualifier_of_contracts_for_loans_alt_annual_contributions_any_contract", "adjunct_public_housing_agency", "locative_event_the_contract_covers_two_alt_more_projects_such_projects_maym", "locative_into", "locative_lieu_of_taxes_specified", "locative_such_contract_be_treated_collectively_asm_one_project", "manner_secretary", "manner_such_public_housing_agency", "purpose_any_of_the_purposes_of_this_chapter_plus_546fe754", "purpose_loans_alt_annual_contributions_alt_both_entered", "recipient_the_determination_of_the_amount_of_the_loan_annual_contributions_alt_payments", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11149
end c329957ea

-- Original draft: clause:sha256:6d1128a0dd8e4ef0b18d63a28570f27b153a0d8290007811e6bb806ebdda6781
-- 42 U.S.C. § 1437c (kernel_status=pass)
namespace cc1798eb6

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

def rule : CanonicalRule := { modality := "P", actor := "aggregate_amount", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_of_budget_authority_thatm", "adjunct_october_1_1990_plus", "adjunct_october_1_1991", "locative_appropriation_acts", "locative_paragraph_7_ism_increased", "manner_14_709_400_000", "manner_16_194_000_000", "purpose_assistance_referred", "recipient_extent_approved", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport11144 :
    readRule rule = ("P", "aggregate_amount",
      "be_obligated", "obligated",
      ["actor_qualifier_of_budget_authority_thatm", "adjunct_october_1_1990_plus", "adjunct_october_1_1991", "locative_appropriation_acts", "locative_paragraph_7_ism_increased", "manner_14_709_400_000", "manner_16_194_000_000", "purpose_assistance_referred", "recipient_extent_approved", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport11144
end cc1798eb6

-- Original draft: clause:sha256:71c2474e24db5abfbc538fca9472f318a16dd1961d83349674ee233be9e53559
-- 42 U.S.C. § 1437c (kernel_status=pass)
namespace cc891f152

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

def rule : CanonicalRule := { modality := "P", actor := "aggregate_amount", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_of_budget_authority_thatm", "adjunct_october_1993", "adjunct_october_1_1992_plus", "locative_appropriation_acts", "locative_paragraph_7_ism_increased", "manner_14_710_990_520", "manner_15_328_852_122", "purpose_assistance_referred", "recipient_extent_approved", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport11145 :
    readRule rule = ("P", "aggregate_amount",
      "be_obligated", "obligated",
      ["actor_qualifier_of_budget_authority_thatm", "adjunct_october_1993", "adjunct_october_1_1992_plus", "locative_appropriation_acts", "locative_paragraph_7_ism_increased", "manner_14_710_990_520", "manner_15_328_852_122", "purpose_assistance_referred", "recipient_extent_approved", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport11145
end cc891f152

-- Original draft: clause:sha256:7229565f016b68ddefea277ba344e8ba61c08b7ccb5073499e5fdf3dc4058ff8
-- 42 U.S.C. § 1437c (kernel_status=pass)
namespace c7e694c98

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

def rule : CanonicalRule := { modality := "O", actor := "contribution_payable_annually", action := "in", object := "none_case_exceed_a_sum_equal", conditions := ["adjunct_obligations_issued", "cross_reference_this_section", "manner_public_housing_agency", "recipient_annual_amount_of_principal_plus_interest_payable", "recipient_finance_the_development_alt_acquisition_cost_of_the_lower_income_project_involved"], exceptions := [], temporal := [] }

theorem shardTransport11134 :
    readRule rule = ("O", "contribution_payable_annually",
      "in", "none_case_exceed_a_sum_equal",
      ["adjunct_obligations_issued", "cross_reference_this_section", "manner_public_housing_agency", "recipient_annual_amount_of_principal_plus_interest_payable", "recipient_finance_the_development_alt_acquisition_cost_of_the_lower_income_project_involved"], [],
      []) := rfl

#print axioms shardTransport11134
end c7e694c98

-- Original draft: clause:sha256:78304518e600eaae90a495896593c35a0df2b376853fc7c7c8c066f075c5f5fc
-- 42 U.S.C. § 1437c (kernel_status=pass)
namespace c1d291507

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

def rule : CanonicalRule := { modality := "O", actor := "annual_contributions_payable", action := "be_paid", object := "over_a_period_non", conditions := ["cross_reference_this_section", "recipient_exceed_40_years"], exceptions := [], temporal := [] }

theorem shardTransport11136 :
    readRule rule = ("O", "annual_contributions_payable",
      "be_paid", "over_a_period_non",
      ["cross_reference_this_section", "recipient_exceed_40_years"], [],
      []) := rfl

#print axioms shardTransport11136
end c1d291507

-- Original draft: clause:sha256:b15e7b47f53d42e4e37892398a0bb489a006559bd9588eb4ef4cab9a122cab58
-- 42 U.S.C. § 1437c (kernel_status=pass)
namespace c90c066ee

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_available", action := "be_used", object := "used", conditions := ["condition_only", "cross_reference_a_thatm_ism_recaptured", "purpose_indian_housing", "purpose_such_housing", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport11148 :
    readRule rule = ("O", "any_amount_available",
      "be_used", "used",
      ["condition_only", "cross_reference_a_thatm_ism_recaptured", "purpose_indian_housing", "purpose_such_housing", "scope_8"], [],
      []) := rfl

#print axioms shardTransport11148
end c90c066ee

-- Original draft: clause:sha256:b6a1a40c0602d1ad3108ae27b53437732a5a9047d2ab7925eb404855da240a8e
-- 42 U.S.C. § 1437c (kernel_status=pass)
namespace c94155910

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

def rule : CanonicalRule := { modality := "P", actor := "aggregate_amount", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_of_budget_authority_whichm", "adjunct_october_1_1983_plus", "adjunct_october_1_1984", "cross_reference_section_1437", "locative_appropriation_acts", "manner_9_912_928_000", "manner_such_sums_asm_maym_be_approved", "purpose_annual_contributions_plus", "purpose_contracts", "purpose_grants", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport11142 :
    readRule rule = ("P", "aggregate_amount",
      "be_obligated", "obligated",
      ["actor_qualifier_of_budget_authority_whichm", "adjunct_october_1_1983_plus", "adjunct_october_1_1984", "cross_reference_section_1437", "locative_appropriation_acts", "manner_9_912_928_000", "manner_such_sums_asm_maym_be_approved", "purpose_annual_contributions_plus", "purpose_contracts", "purpose_grants", "scope_6"], [],
      []) := rfl

#print axioms shardTransport11142
end c94155910

-- Original draft: clause:sha256:bf5da1c1f5dd9ce05aee5d34a4c7f05cdac8f9ce6440c5e8097735a337951a5e
-- 42 U.S.C. § 1437c (kernel_status=pass)
namespace c24eeddab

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

def rule : CanonicalRule := { modality := "P", actor := "any_contract_heretofore_alt_hereafter", action := "be_amended", object := "alt_superseded", conditions := ["actor_qualifier_ded6f0e2b2bf", "condition_5b907d853b89", "condition_7fef591a30c5", "locative_0593d9d9b887", "locative_6b847a0ed0b2", "manner_696d7913f4f0", "manner_c423af22e61f", "recipient_755b112182fa"], exceptions := [], temporal := [] }

theorem shardTransport11150 :
    readRule rule = ("P", "any_contract_heretofore_alt_hereafter",
      "be_amended", "alt_superseded",
      ["actor_qualifier_ded6f0e2b2bf", "condition_5b907d853b89", "condition_7fef591a30c5", "locative_0593d9d9b887", "locative_6b847a0ed0b2", "manner_696d7913f4f0", "manner_c423af22e61f", "recipient_755b112182fa"], [],
      []) := rfl

#print axioms shardTransport11150
end c24eeddab

-- Original draft: clause:sha256:d6d6a688d8b9eb503f0069eaca5c85ad09d00b1b1cf5209ef6f96bceb51a6e62
-- 42 U.S.C. § 1437c (kernel_status=pass)
namespace c6916d190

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withhold", object := "from_assistance_otherwisem_payable", conditions := ["condition_appropriate", "condition_appropriate_the_reasonable_costs_of_accounting_services_necessary", "cross_reference_this_chapter", "locative_auditable_condition", "purpose_reasonable_costs_of_conducting_an_acceptable_audit_including", "recipient_agency", "recipient_pay", "recipient_place_the_agency_s_books_plus_records", "unclassified_prefix_in_such_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport11152 :
    readRule rule = ("P", "secretary",
      "withhold", "from_assistance_otherwisem_payable",
      ["condition_appropriate", "condition_appropriate_the_reasonable_costs_of_accounting_services_necessary", "cross_reference_this_chapter", "locative_auditable_condition", "purpose_reasonable_costs_of_conducting_an_acceptable_audit_including", "recipient_agency", "recipient_pay", "recipient_place_the_agency_s_books_plus_records", "unclassified_prefix_in_such_circumstances"], [],
      []) := rfl

#print axioms shardTransport11152
end c6916d190

-- Original draft: clause:sha256:ea53b460372559a751bd87d2ec9a73bb0864e878b7204486a0e55f1c7e85e9bc
-- 42 U.S.C. § 1437c (kernel_status=pass)
namespace c4d1ea2f0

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

def rule : CanonicalRule := { modality := "P", actor := "amount_of_contributions", action := "be_established", object := "established", conditions := ["actor_qualifier_thatm_wouldm_be_established_for_a_newly_constructed_project", "adjunct_acquisition_plus_rehabilitation_alt_use_under_lease_of_structures_thatm_arem_suitable", "cross_reference_this_section", "locative_local_market", "manner_public_housing_agency_designed", "manner_such_public_housing_agency_thatm_wouldm_provide_housing", "purpose_comparable_number_sizes_plus_kinds_of_families", "purpose_low_income_housing_use_plus_obtained", "purpose_project", "recipient_accommodate_a_number_of_families_of_a_given_size_plus_kind", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11138 :
    readRule rule = ("P", "amount_of_contributions",
      "be_established", "established",
      ["actor_qualifier_thatm_wouldm_be_established_for_a_newly_constructed_project", "adjunct_acquisition_plus_rehabilitation_alt_use_under_lease_of_structures_thatm_arem_suitable", "cross_reference_this_section", "locative_local_market", "manner_public_housing_agency_designed", "manner_such_public_housing_agency_thatm_wouldm_provide_housing", "purpose_comparable_number_sizes_plus_kinds_of_families", "purpose_low_income_housing_use_plus_obtained", "purpose_project", "recipient_accommodate_a_number_of_families_of_a_given_size_plus_kind", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11138
end c4d1ea2f0

-- Original draft: clause:sha256:fd7dddef36a32c04cd9140f5a4be8297c197032e5e477c1452f8e4f27a205497
-- 42 U.S.C. § 1437c (kernel_status=pass)
namespace c9f6bcaef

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

def rule : CanonicalRule := { modality := "F", actor := "contracts", action := "be_amended", object := "alt_superseded", conditions := ["locative_manner_whichm_wouldm_impair_the_rights_of_the_b88a74de", "purpose_whichm_annual_contributions_havem_beenm_pledged"], exceptions := [], temporal := [] }

theorem shardTransport11151 :
    readRule rule = ("F", "contracts",
      "be_amended", "alt_superseded",
      ["locative_manner_whichm_wouldm_impair_the_rights_of_the_b88a74de", "purpose_whichm_annual_contributions_havem_beenm_pledged"], [],
      []) := rfl

#print axioms shardTransport11151
end c9f6bcaef

-- Original draft: clause:sha256:fe8afab23f96a705fec6aa249ba27224cf70a589034499c63a39a556e5727a28
-- 42 U.S.C. § 1437c (kernel_status=pass)
namespace c099039da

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

def rule : CanonicalRule := { modality := "P", actor := "such_regulations", action := "provide", object := "rates", conditions := ["object_qualifier_of_contribution_based_upon_development_acquisition_alt_operation_9fb266e1", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport11140 :
    readRule rule = ("P", "such_regulations",
      "provide", "rates",
      ["object_qualifier_of_contribution_based_upon_development_acquisition_alt_operation_9fb266e1", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport11140
end c099039da

-- Registration of usc:us:42:1437c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437c
