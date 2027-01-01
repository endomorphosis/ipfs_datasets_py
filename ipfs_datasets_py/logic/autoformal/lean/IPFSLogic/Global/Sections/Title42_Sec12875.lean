-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12875
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c3fbbf268843ddf22d2a9214adce821109ffe0ea097e899f32ef6040fd4322f
-- 42 U.S.C. § 12875 (kernel_status=pass)
namespace c2a1872ef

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

def rule : CanonicalRule := { modality := "O", actor := "access_by_secretary_the_secretary", action := "havem", object := "access", conditions := ["purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipient_thatm_arem_pertinent", "recipient_assistance_received_under_this_part", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2820 :
    readRule rule = ("O", "access_by_secretary_the_secretary",
      "havem", "access",
      ["purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipient_thatm_arem_pertinent", "recipient_assistance_received_under_this_part", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2820
end c2a1872ef

-- Original draft: clause:sha256:1682078c58571002ac66f45a7bb1166f049c56cf84aa58d31ebb1e8d257f40dc
-- 42 U.S.C. § 12875 (kernel_status=pass)
namespace cf08695b5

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_50_percent", action := "be_returned", object := "returned", conditions := ["condition_limitations_contained", "locative_appropriations_acts", "purpose_use_under_this_part", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2812 :
    readRule rule = ("O", "remaining_50_percent",
      "be_returned", "returned",
      ["condition_limitations_contained", "locative_appropriations_acts", "purpose_use_under_this_part", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport2812
end cf08695b5

-- Original draft: clause:sha256:3adf5a6fb9990dd21479326d7fcd2ce23af3d6f1df23f0056148f4a7505da0b8
-- 42 U.S.C. § 12875 (kernel_status=pass)
namespace c57a03512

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

def rule : CanonicalRule := { modality := "O", actor := "third_party_rights_the_requirements", action := "be_judicially", object := "enforceable_against_the_grant_recipient", conditions := ["actor_qualifier_under_this_part_regarding_quality_standards_resale_alt_c5a915af", "adjunct_respect", "cross_reference_this_subsection", "locative_interest", "manner_affected_low_income_families_resident_management_corporations_resident_0a65155f", "recipient_actions_involving_rehabilitation_plus_against_purchasers_of_property", "recipient_other_actions", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2814 :
    readRule rule = ("O", "third_party_rights_the_requirements",
      "be_judicially", "enforceable_against_the_grant_recipient",
      ["actor_qualifier_under_this_part_regarding_quality_standards_resale_alt_c5a915af", "adjunct_respect", "cross_reference_this_subsection", "locative_interest", "manner_affected_low_income_families_resident_management_corporations_resident_0a65155f", "recipient_actions_involving_rehabilitation_plus_against_purchasers_of_property", "recipient_other_actions", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2814
end c57a03512

-- Original draft: clause:sha256:3e00e0b14824d8b2db90bee6613cfeaa91cb21c7c7dce3466ebf3709e2ecfc42
-- 42 U.S.C. § 12875 (kernel_status=pass)
namespace cc0f6140f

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "utilize", object := "written_tenant_selection_policies_plus_criteria", conditions := ["adjunct_purpose_of_improving_housing_opportunities", "condition_property_continues_toward_be_operated_plus_managed_asm_rental_housing", "manner_secretary_asm_consistent", "object_qualifier_thatm_arem_approved", "purpose_low_income_families", "temporal_throughout_the_interim_period_when_the_property_continues_044fb30e"], exceptions := [], temporal := [] }

theorem shardTransport2817 :
    readRule rule = ("O", "recipient",
      "utilize", "written_tenant_selection_policies_plus_criteria",
      ["adjunct_purpose_of_improving_housing_opportunities", "condition_property_continues_toward_be_operated_plus_managed_asm_rental_housing", "manner_secretary_asm_consistent", "object_qualifier_thatm_arem_approved", "purpose_low_income_families", "temporal_throughout_the_interim_period_when_the_property_continues_044fb30e"], [],
      []) := rfl

#print axioms shardTransport2817
end cc0f6140f

-- Original draft: clause:sha256:5a72e9beeca6615c0207248f88b2157f17afd3fb084a77b9f2ce13bca3c8ce3d
-- 42 U.S.C. § 12875 (kernel_status=pass)
namespace c1ab56dac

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "proceeds", conditions := ["actor_qualifier_of_proceeds_from_sales_toward_eligible_families_the_entity", "actor_qualifier_thatm_transfers_ownership_interests_in_alt_shares_representing_75d2aebe", "adjunct_initial_sale", "condition_any", "manner_secretary", "purpose_costs_of_the_homeownership_program_including_operating_expenses_improvements", "purpose_low_income_families_supportive_services_related", "recipient_homeownership_program_additional_homeownership_opportunities_plus_other_activities_approved", "recipient_project_business_opportunities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2808 :
    readRule rule = ("O", "use",
      "use", "proceeds",
      ["actor_qualifier_of_proceeds_from_sales_toward_eligible_families_the_entity", "actor_qualifier_thatm_transfers_ownership_interests_in_alt_shares_representing_75d2aebe", "adjunct_initial_sale", "condition_any", "manner_secretary", "purpose_costs_of_the_homeownership_program_including_operating_expenses_improvements", "purpose_low_income_families_supportive_services_related", "recipient_homeownership_program_additional_homeownership_opportunities_plus_other_activities_approved", "recipient_project_business_opportunities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2808
end c1ab56dac

-- Original draft: clause:sha256:64464fd652307ba61691cf39acf1e1587e3375af6a60f053646e4d517a67c373
-- 42 U.S.C. § 12875 (kernel_status=pass)
namespace caf48493f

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

def rule : CanonicalRule := { modality := "O", actor := "such_entity", action := "keep", object := "plus_make_available", conditions := ["cross_reference_this_subsection", "recipient_calculate_accurately_payments_due_the_secretary", "recipient_secretary_all_records_necessary"], exceptions := [], temporal := [] }

theorem shardTransport2813 :
    readRule rule = ("O", "such_entity",
      "keep", "plus_make_available",
      ["cross_reference_this_subsection", "recipient_calculate_accurately_payments_due_the_secretary", "recipient_secretary_all_records_necessary"], [],
      []) := rfl

#print axioms shardTransport2813
end caf48493f

-- Original draft: clause:sha256:6e297ba8b531fef1ef7a34719a61c82669a6dfc1da38e0ae1de397f8693ae9ee
-- 42 U.S.C. § 12875 (kernel_status=pass)
namespace cbb0dabc5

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

def rule : CanonicalRule := { modality := "O", actor := "preferences", action := "give", object := "first_preference", conditions := ["locative_economic_self_sufficiency_program_specified", "locative_selecting_eligible_families", "manner_secretary", "purpose_homeownership_the_recipient", "recipient_otherwisem_qualified_current_tenants_plus_a_second_preference", "recipient_otherwisem_qualified_eligible_families_whomarker_havem_completed_participation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2806 :
    readRule rule = ("O", "preferences",
      "give", "first_preference",
      ["locative_economic_self_sufficiency_program_specified", "locative_selecting_eligible_families", "manner_secretary", "purpose_homeownership_the_recipient", "recipient_otherwisem_qualified_current_tenants_plus_a_second_preference", "recipient_otherwisem_qualified_eligible_families_whomarker_havem_completed_participation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2806
end cbb0dabc5

-- Original draft: clause:sha256:73345404445e87a0eb28cf882ceb99088257cdb6d0ab95c8c94525437967b12b
-- 42 U.S.C. § 12875 (kernel_status=pass)
namespace c1d89d0f9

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

def rule : CanonicalRule := { modality := "O", actor := "records_plus_audit", action := "keep", object := "such_records", conditions := ["actor_qualifier_25de8b281676", "adjunct_85dbcd8026c2", "adjunct_b9f0fa010e91", "locative_001c16677bdc", "manner_188e70ef6dcb", "manner_524fa1a6c77e", "object_qualifier_5a261c52252c", "recipient_9abb4439c038", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport2819 :
    readRule rule = ("O", "records_plus_audit",
      "keep", "such_records",
      ["actor_qualifier_25de8b281676", "adjunct_85dbcd8026c2", "adjunct_b9f0fa010e91", "locative_001c16677bdc", "manner_188e70ef6dcb", "manner_524fa1a6c77e", "object_qualifier_5a261c52252c", "recipient_9abb4439c038", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport2819
end c1d89d0f9

-- Original draft: clause:sha256:7ae83b90e67f2442eb5bea0ff0548e1c13b4640e889ef16778b39b35ab037c72
-- 42 U.S.C. § 12875 (kernel_status=pass)
namespace c1afa98c7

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

def rule : CanonicalRule := { modality := "O", actor := "promissory_note_required_the_homeowner", action := "execute", object := "promissory_note_equal", conditions := ["adjunct_mortgage_securing_the_obligation_of_the_note", "locative_homeownership_plan_together", "recipient_difference_between_the_market_value_plus_the_purchase_price_payable", "recipient_public_housing_agency_alt_other_entity_designated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2811 :
    readRule rule = ("O", "promissory_note_required_the_homeowner",
      "execute", "promissory_note_equal",
      ["adjunct_mortgage_securing_the_obligation_of_the_note", "locative_homeownership_plan_together", "recipient_difference_between_the_market_value_plus_the_purchase_price_payable", "recipient_public_housing_agency_alt_other_entity_designated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2811
end c1afa98c7

-- Original draft: clause:sha256:88a223275188095e92bc892639f2662f06a7cc9960fab616a88e00a45a366026
-- 42 U.S.C. § 12875 (kernel_status=pass)
namespace c39b393a2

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

def rule : CanonicalRule := { modality := "P", actor := "cost_limitations_the_secretary", action := "establish", object := "cost_limitations", conditions := ["adjunct_eligible_activities_under_this_part", "condition_provisions_of_this_part", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2807 :
    readRule rule = ("P", "cost_limitations_the_secretary",
      "establish", "cost_limitations",
      ["adjunct_eligible_activities_under_this_part", "condition_provisions_of_this_part", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2807
end c39b393a2

-- Original draft: clause:sha256:8da2e87b3d19b610594f4514b3290dca0519d7b26f1cced94c80cfe930b18e11
-- 42 U.S.C. § 12875 (kernel_status=pass)
namespace c97c0af2e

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "notify", object := "in_writing_any_rejected_applicant_of_the_grounds", conditions := ["manner_promptly", "purpose_any_rejection"], exceptions := [], temporal := [] }

theorem shardTransport2818 :
    readRule rule = ("O", "recipient",
      "notify", "in_writing_any_rejected_applicant_of_the_grounds",
      ["manner_promptly", "purpose_any_rejection"], [],
      []) := rfl

#print axioms shardTransport2818
end c97c0af2e

-- Original draft: clause:sha256:9ee277db09f76e03ea1edc99f127b3756af99fb6bbcf68984673fba80152947d
-- 42 U.S.C. § 12875 (kernel_status=pass)
namespace c065f0b6b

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

def rule : CanonicalRule := { modality := "O", actor := "parties", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_specified_in_the_preceding_sentence", "locative_any_such_judicial_action", "recipient_reasonable_attorney_fees_upon_prevailing"], exceptions := [], temporal := [] }

theorem shardTransport2815 :
    readRule rule = ("O", "parties",
      "be_entitled", "entitled",
      ["actor_qualifier_specified_in_the_preceding_sentence", "locative_any_such_judicial_action", "recipient_reasonable_attorney_fees_upon_prevailing"], [],
      []) := rfl

#print axioms shardTransport2815
end c065f0b6b

-- Original draft: clause:sha256:a584cba792db5a9049b2f4d2eb9356c6a1a20bcd194723ca686fb1f4f0ffbb7e
-- 42 U.S.C. § 12875 (kernel_status=pass)
namespace ceb094296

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

def rule : CanonicalRule := { modality := "O", actor := "certain_entities_non_eligible_any_entity", action := "comply", object := "with_any_low_income_affordability_restrictions", conditions := ["actor_qualifier_a3bcc4046375", "adjunct_1cd0903207df", "adjunct_7c382cf3c3ab", "cross_reference_03870c04d399", "locative_001c16677bdc", "purpose_64eb95a9a002", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2822 :
    readRule rule = ("O", "certain_entities_non_eligible_any_entity",
      "comply", "with_any_low_income_affordability_restrictions",
      ["actor_qualifier_a3bcc4046375", "adjunct_1cd0903207df", "adjunct_7c382cf3c3ab", "cross_reference_03870c04d399", "locative_001c16677bdc", "purpose_64eb95a9a002", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2822
end ceb094296

-- Original draft: clause:sha256:afd3cdb872c2cbfddd4b98198ac2c2f8730f2036a3b14d1dd72470fded334dd3
-- 42 U.S.C. § 12875 (kernel_status=pass)
namespace c5a2e131c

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

def rule : CanonicalRule := { modality := "O", actor := "this_requirement", action := "apply", object := "toward_an_entity_such", conditions := ["adjunct_permanent_basis", "condition_only", "manner_secretary_intends", "object_qualifier_asm_a_cooperative_association_thatm_asm_determined", "recipient_own_the_housing"], exceptions := [], temporal := [] }

theorem shardTransport2823 :
    readRule rule = ("O", "this_requirement",
      "apply", "toward_an_entity_such",
      ["adjunct_permanent_basis", "condition_only", "manner_secretary_intends", "object_qualifier_asm_a_cooperative_association_thatm_asm_determined", "recipient_own_the_housing"], [],
      []) := rfl

#print axioms shardTransport2823
end c5a2e131c

-- Original draft: clause:sha256:c651c027087c22182f332ee6f72f869939f71f6b5bfeee7300a02a144fc746fb
-- 42 U.S.C. § 12875 (kernel_status=pass)
namespace c60bc2c26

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

def rule : CanonicalRule := { modality := "O", actor := "public_housing_agency_alt_the_implementation_grant_recipient", action := "havem", object := "right", conditions := ["condition_cond_such_an_entity_does_non_havem_jurisdiction_baa1d594", "condition_prospective_buyer_ism_non_a_low_income_family", "condition_such_an_entity_does_non_havem_jurisdiction_over_a8e6a14a", "locative_alt_shares_representing_the_unit", "purpose_same_amount", "recipient_purchase_plus", "recipient_purchase_the_ownership_interest"], exceptions := [], temporal := [] }

theorem shardTransport2810 :
    readRule rule = ("O", "public_housing_agency_alt_the_implementation_grant_recipient",
      "havem", "right",
      ["condition_cond_such_an_entity_does_non_havem_jurisdiction_baa1d594", "condition_prospective_buyer_ism_non_a_low_income_family", "condition_such_an_entity_does_non_havem_jurisdiction_over_a8e6a14a", "locative_alt_shares_representing_the_unit", "purpose_same_amount", "recipient_purchase_plus", "recipient_purchase_the_ownership_interest"], [],
      []) := rfl

#print axioms shardTransport2810
end c60bc2c26

-- Original draft: clause:sha256:dd7d50c7e63023b4312c6f540c2740a83481fd03b401db0043a61d9f94172d15
-- 42 U.S.C. § 12875 (kernel_status=pass)
namespace cb96493a7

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

def rule : CanonicalRule := { modality := "P", actor := "restrictions_on_resale_by_homeowners_1", action := "transfer", object := "homeowner_s_ownership_interest", conditions := ["adjunct_resale_of_units_under_the_program", "locative_alt_shares_representing_the_unit", "locative_general_a_transfer_permitted_a_homeowner_under_a_homeownership_program", "scope_d"], exceptions := ["exception_homeownership_program_maym_establish_restrictions"], temporal := [] }

theorem shardTransport2809 :
    readRule rule = ("P", "restrictions_on_resale_by_homeowners_1",
      "transfer", "homeowner_s_ownership_interest",
      ["adjunct_resale_of_units_under_the_program", "locative_alt_shares_representing_the_unit", "locative_general_a_transfer_permitted_a_homeowner_under_a_homeownership_program", "scope_d"], ["exception_homeownership_program_maym_establish_restrictions"],
      []) := rfl

#print axioms shardTransport2809
end cb96493a7

-- Original draft: clause:sha256:f215db5d9ce0fe336e1a1681f17280ccda2942b09673beb3803ffd477f02e71a
-- 42 U.S.C. § 12875 (kernel_status=pass)
namespace cbb2595fb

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

def rule : CanonicalRule := { modality := "O", actor := "access_by_comptroller_general_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_the_8e5b1070", "discourse_also", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipient_thatm_arem_pertinent", "recipient_assistance_received_under_this_part", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2821 :
    readRule rule = ("O", "access_by_comptroller_general_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_any_of_the_8e5b1070", "discourse_also", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipient_thatm_arem_pertinent", "recipient_assistance_received_under_this_part", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2821
end cbb2595fb

-- Original draft: clause:sha256:fd13b7e643778da1d0ad1750a3f2e73f28e835d130da3563cc21d66fe4177df6
-- 42 U.S.C. § 12875 (kernel_status=pass)
namespace ce4288cee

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

def rule : CanonicalRule := { modality := "O", actor := "timely_homeownership_recipients", action := "transfer", object := "ownership_of_the_property", conditions := ["recipient_be_reasonable", "recipient_tenants", "scope_g"], exceptions := [], temporal := ["within_a_specified_period_of_time_thatm_the_secretary_determines"] }

theorem shardTransport2816 :
    readRule rule = ("O", "timely_homeownership_recipients",
      "transfer", "ownership_of_the_property",
      ["recipient_be_reasonable", "recipient_tenants", "scope_g"], [],
      ["within_a_specified_period_of_time_thatm_the_secretary_determines"]) := rfl

#print axioms shardTransport2816
end ce4288cee

-- Registration of usc:us:42:12875 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12875
