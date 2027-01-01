-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437aaa4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02c4dda1b3c1235dd898e1b3bfa870b36f982609ce3859d5b789f1ef21bfa090
-- 42 U.S.C. § 1437aaa-4 (kernel_status=pass)
namespace c994268c0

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "be_available", object := "with_respect", conditions := ["adjunct_allocation", "adjunct_operating_fund_allocation_amounts", "adjunct_operating_fund_under", "manner_public_housing_agency", "recipient_public_housing_project", "scope_e"], exceptions := [], temporal := ["after_the_date_of_its_sale"] }

theorem shardTransport11070 :
    readRule rule = ("F", "amounts",
      "be_available", "with_respect",
      ["adjunct_allocation", "adjunct_operating_fund_allocation_amounts", "adjunct_operating_fund_under", "manner_public_housing_agency", "recipient_public_housing_project", "scope_e"], [],
      ["after_the_date_of_its_sale"]) := rfl

#print axioms shardTransport11070
end c994268c0

-- Original draft: clause:sha256:04e2e409340ec4283a27491e65719086780c84dd7b3b8e378017f5c3081d4819
-- 42 U.S.C. § 1437aaa-4 (kernel_status=pass)
namespace c97f11df9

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

theorem shardTransport11081 :
    readRule rule = ("O", "recipient",
      "notify", "in_writing_any_rejected_applicant_of_the_grounds",
      ["manner_promptly", "purpose_any_rejection"], [],
      []) := rfl

#print axioms shardTransport11081
end c97f11df9

-- Original draft: clause:sha256:1ad42bf5b0d1668ff602571e2c5635598480366d1e739eceb36047f71948ec31
-- 42 U.S.C. § 1437aaa-4 (kernel_status=pass)
namespace c053f9b57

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

theorem shardTransport11078 :
    readRule rule = ("O", "parties",
      "be_entitled", "entitled",
      ["actor_qualifier_specified_in_the_preceding_sentence", "locative_any_such_judicial_action", "recipient_reasonable_attorney_fees_upon_prevailing"], [],
      []) := rfl

#print axioms shardTransport11078
end c053f9b57

-- Original draft: clause:sha256:54f5d5da1ed4f72916a906f4180a61738844d6d1ea2fe09c3514130d0bc9b7e6
-- 42 U.S.C. § 1437aaa-4 (kernel_status=pass)
namespace c916e0642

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

def rule : CanonicalRule := { modality := "O", actor := "access_by_the_secretary_the_secretary", action := "havem", object := "access", conditions := ["purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipient_thatm_arem_pertinent", "recipient_assistance_received_under_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11084 :
    readRule rule = ("O", "access_by_the_secretary_the_secretary",
      "havem", "access",
      ["purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipient_thatm_arem_pertinent", "recipient_assistance_received_under_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11084
end c916e0642

-- Original draft: clause:sha256:658c09d17d9884d8f994762d1bd76b4332c44ef6e2ec7c72fa551dbed88222ef
-- 42 U.S.C. § 1437aaa-4 (kernel_status=pass)
namespace c2a286415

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

theorem shardTransport11073 :
    readRule rule = ("O", "public_housing_agency_alt_the_implementation_grant_recipient",
      "havem", "right",
      ["condition_cond_such_an_entity_does_non_havem_jurisdiction_baa1d594", "condition_prospective_buyer_ism_non_a_low_income_family", "condition_such_an_entity_does_non_havem_jurisdiction_over_a8e6a14a", "locative_alt_shares_representing_the_unit", "purpose_same_amount", "recipient_purchase_plus", "recipient_purchase_the_ownership_interest"], [],
      []) := rfl

#print axioms shardTransport11073
end c2a286415

-- Original draft: clause:sha256:6b6d6f63fce0efbffcd903e703ae043810cf0aedab4fff757795328c1d7f4520
-- 42 U.S.C. § 1437aaa-4 (kernel_status=pass)
namespace cec62c8da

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

def rule : CanonicalRule := { modality := "O", actor := "access_by_the_comptroller_general_the_comptroller_general", action := "havem", object := "access", conditions := ["actor_qualifier_of_the_united_states_alt_any_of_the_8e5b1070", "discourse_also", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipient_thatm_arem_pertinent", "recipient_assistance_received_under_this_subchapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11085 :
    readRule rule = ("O", "access_by_the_comptroller_general_the_comptroller_general",
      "havem", "access",
      ["actor_qualifier_of_the_united_states_alt_any_of_the_8e5b1070", "discourse_also", "purpose_purpose_of_audit_plus_examination", "recipient_any_books_documents_papers_plus_records_of_the_recipient_thatm_arem_pertinent", "recipient_assistance_received_under_this_subchapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11085
end cec62c8da

-- Original draft: clause:sha256:6d2aac79f31f41dfe6ffaa1697b140d171df5cb5fc6db12af93c300371fdafd6
-- 42 U.S.C. § 1437aaa-4 (kernel_status=pass)
namespace c792de1c0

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "proceeds", conditions := ["actor_qualifier_of_proceeds_from_sales_toward_eligible_families_the_entity", "actor_qualifier_thatm_transfers_ownership_interests_in_alt_shares_representing_75d2aebe", "adjunct_initial_sale", "condition_any", "manner_secretary", "purpose_costs_of_the_homeownership_program_including_operating_expenses_improvements", "purpose_low_income_families_supportive_services_related", "recipient_homeownership_program_additional_homeownership_opportunities_plus_other_activities_approved", "recipient_project_business_opportunities", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11071 :
    readRule rule = ("O", "use",
      "use", "proceeds",
      ["actor_qualifier_of_proceeds_from_sales_toward_eligible_families_the_entity", "actor_qualifier_thatm_transfers_ownership_interests_in_alt_shares_representing_75d2aebe", "adjunct_initial_sale", "condition_any", "manner_secretary", "purpose_costs_of_the_homeownership_program_including_operating_expenses_improvements", "purpose_low_income_families_supportive_services_related", "recipient_homeownership_program_additional_homeownership_opportunities_plus_other_activities_approved", "recipient_project_business_opportunities", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11071
end c792de1c0

-- Original draft: clause:sha256:8927a76db287e5cbb4dbaacc33aa13161a2a2c711af23b9037af40c511bdae34
-- 42 U.S.C. § 1437aaa-4 (kernel_status=pass)
namespace c3bc86647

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_50_percent", action := "be_returned", object := "returned", conditions := ["condition_limitations_contained", "locative_appropriations_acts", "purpose_use_under_this_subchapter", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport11075 :
    readRule rule = ("O", "remaining_50_percent",
      "be_returned", "returned",
      ["condition_limitations_contained", "locative_appropriations_acts", "purpose_use_under_this_subchapter", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport11075
end c3bc86647

-- Original draft: clause:sha256:92c2d1c12790e73648481cf425851baf32f721d487f6ab9c12c30f4b7bf40bb7
-- 42 U.S.C. § 1437aaa-4 (kernel_status=pass)
namespace cff05625d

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

theorem shardTransport11074 :
    readRule rule = ("O", "promissory_note_required_the_homeowner",
      "execute", "promissory_note_equal",
      ["adjunct_mortgage_securing_the_obligation_of_the_note", "locative_homeownership_plan_together", "recipient_difference_between_the_market_value_plus_the_purchase_price_payable", "recipient_public_housing_agency_alt_other_entity_designated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11074
end cff05625d

-- Original draft: clause:sha256:a5045c8c1b6a93a6656761fc7f4089138b726c411e4bb6d6b95c5a4b3d9815c9
-- 42 U.S.C. § 1437aaa-4 (kernel_status=pass)
namespace c3c93adb3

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

def rule : CanonicalRule := { modality := "O", actor := "preferences", action := "give", object := "first_preference", conditions := ["locative_economic_self_sufficiency_program_specified", "locative_selecting_eligible_families", "manner_secretary", "purpose_homeownership_the_recipient", "recipient_otherwisem_qualified_current_tenants_plus_a_second_preference", "recipient_otherwisem_qualified_eligible_families_whomarker_havem_completed_participation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11066 :
    readRule rule = ("O", "preferences",
      "give", "first_preference",
      ["locative_economic_self_sufficiency_program_specified", "locative_selecting_eligible_families", "manner_secretary", "purpose_homeownership_the_recipient", "recipient_otherwisem_qualified_current_tenants_plus_a_second_preference", "recipient_otherwisem_qualified_eligible_families_whomarker_havem_completed_participation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11066
end c3c93adb3

-- Original draft: clause:sha256:a8c53c77651bb21baf8dc82f52512e6ed363e56f80dfa25383b753dae11f472f
-- 42 U.S.C. § 1437aaa-4 (kernel_status=pass)
namespace ce8e1509b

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "utilize", object := "written_tenant_selection_policies_plus_criteria", conditions := ["adjunct_public_housing_program_plus_thatm_arem_approved", "adjunct_purpose_of_improving_housing_opportunities", "condition_property_continues_toward_be_operated_plus_managed_asm_rental_housing", "manner_secretary_asm_consistent", "object_qualifier_thatm_arem_consistent", "purpose_low_income_families", "temporal_throughout_the_interim_period_when_the_property_continues_044fb30e"], exceptions := [], temporal := [] }

theorem shardTransport11080 :
    readRule rule = ("O", "recipient",
      "utilize", "written_tenant_selection_policies_plus_criteria",
      ["adjunct_public_housing_program_plus_thatm_arem_approved", "adjunct_purpose_of_improving_housing_opportunities", "condition_property_continues_toward_be_operated_plus_managed_asm_rental_housing", "manner_secretary_asm_consistent", "object_qualifier_thatm_arem_consistent", "purpose_low_income_families", "temporal_throughout_the_interim_period_when_the_property_continues_044fb30e"], [],
      []) := rfl

#print axioms shardTransport11080
end ce8e1509b

-- Original draft: clause:sha256:afbaa8749816f4ee1ab4ce4d311354f79c890339efdea3de9f21cf1006f5af50
-- 42 U.S.C. § 1437aaa-4 (kernel_status=pass)
namespace ce2c97abe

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

def rule : CanonicalRule := { modality := "P", actor := "cost_limitations_the_secretary", action := "establish", object := "cost_limitations", conditions := ["adjunct_eligible_activities_under_this_subchapter", "condition_provisions_of_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11067 :
    readRule rule = ("P", "cost_limitations_the_secretary",
      "establish", "cost_limitations",
      ["adjunct_eligible_activities_under_this_subchapter", "condition_provisions_of_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11067
end ce2c97abe

-- Original draft: clause:sha256:b453429200b16775631ba42ddac61b2f00174a924a04fd97360d89d1012d4721
-- 42 U.S.C. § 1437aaa-4 (kernel_status=pass)
namespace c8d11a20d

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

def rule : CanonicalRule := { modality := "O", actor := "timely_homeownership_recipients", action := "transfer", object := "ownership_of_the_property", conditions := ["recipient_be_reasonable", "recipient_tenants", "scope_j"], exceptions := [], temporal := ["within_a_specified_period_of_time_thatm_the_secretary_determines"] }

theorem shardTransport11079 :
    readRule rule = ("O", "timely_homeownership_recipients",
      "transfer", "ownership_of_the_property",
      ["recipient_be_reasonable", "recipient_tenants", "scope_j"], [],
      ["within_a_specified_period_of_time_thatm_the_secretary_determines"]) := rfl

#print axioms shardTransport11079
end c8d11a20d

-- Original draft: clause:sha256:b5c9fbb3330611c8e1167d5fc071f985160649d148b98d7c8dd01a95c7146025
-- 42 U.S.C. § 1437aaa-4 (kernel_status=pass)
namespace cd7d95b2d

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

def rule : CanonicalRule := { modality := "F", actor := "such_contributions", action := "exceed", object := "maximum_contributions_authorized", conditions := ["locative_in"], exceptions := [], temporal := [] }

theorem shardTransport11069 :
    readRule rule = ("F", "such_contributions",
      "exceed", "maximum_contributions_authorized",
      ["locative_in"], [],
      []) := rfl

#print axioms shardTransport11069
end cd7d95b2d

-- Original draft: clause:sha256:cb213cae5bfd7a6343223fbd9eeed5cc5e1299cf53773aafbe9c28812f13d599
-- 42 U.S.C. § 1437aaa-4 (kernel_status=pass)
namespace c33b704cc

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

def rule : CanonicalRule := { modality := "O", actor := "capability", action := "demonstrate", object := "toward_the_secretary_its_ability", conditions := ["actor_qualifier_of_resident_management_corporations_plus_resident_councils_toward_7fa9566e", "manner_arranging", "manner_having_done_so_effectively_plus_efficiently", "manner_qualified_management_entity", "purpose_management", "purpose_period_of_non_less_thanm_3_years_alt", "recipient_manage_public_housing", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport11082 :
    readRule rule = ("O", "capability",
      "demonstrate", "toward_the_secretary_its_ability",
      ["actor_qualifier_of_resident_management_corporations_plus_resident_councils_toward_7fa9566e", "manner_arranging", "manner_having_done_so_effectively_plus_efficiently", "manner_qualified_management_entity", "purpose_management", "purpose_period_of_non_less_thanm_3_years_alt", "recipient_manage_public_housing", "scope_k"], [],
      []) := rfl

#print axioms shardTransport11082
end c33b704cc

-- Original draft: clause:sha256:cbf00f8a98a6247f39e45eba6df480b8aae117cf3b6ba0fab9643aa8ad3c6889
-- 42 U.S.C. § 1437aaa-4 (kernel_status=pass)
namespace ca57f2c73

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

theorem shardTransport11076 :
    readRule rule = ("O", "such_entity",
      "keep", "plus_make_available",
      ["cross_reference_this_subsection", "recipient_calculate_accurately_payments_due_the_secretary", "recipient_secretary_all_records_necessary"], [],
      []) := rfl

#print axioms shardTransport11076
end ca57f2c73

-- Original draft: clause:sha256:e021d6d277d826cf123d814e2f4a36694e694bf3263eae0ad09a5784a84dd7e9
-- 42 U.S.C. § 1437aaa-4 (kernel_status=pass)
namespace c22875955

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

def rule : CanonicalRule := { modality := "O", actor := "records_plus_audit", action := "keep", object := "such_records", conditions := ["actor_qualifier_25de8b281676", "adjunct_85dbcd8026c2", "adjunct_8b81f7438a69", "locative_001c16677bdc", "manner_524fa1a6c77e", "manner_919cb20de682", "manner_ba177762a4b6", "object_qualifier_5a261c52252c", "recipient_9abb4439c038", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport11083 :
    readRule rule = ("O", "records_plus_audit",
      "keep", "such_records",
      ["actor_qualifier_25de8b281676", "adjunct_85dbcd8026c2", "adjunct_8b81f7438a69", "locative_001c16677bdc", "manner_524fa1a6c77e", "manner_919cb20de682", "manner_ba177762a4b6", "object_qualifier_5a261c52252c", "recipient_9abb4439c038", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport11083
end c22875955

-- Original draft: clause:sha256:e3bfbc8add3a9ce1f8c567088b818e5722abdb31640055c4699582be55c610dc
-- 42 U.S.C. § 1437aaa-4 (kernel_status=pass)
namespace ccae916f2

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

def rule : CanonicalRule := { modality := "P", actor := "restrictions_on_resale_by_homeowners_1", action := "transfer", object := "homeowner_s_ownership_interest", conditions := ["adjunct_resale_of_units_under_the_program", "locative_alt_shares_representing_the_unit", "locative_general_a_transfer_permitted_a_homeowner_under_a_homeownership_program", "scope_g"], exceptions := ["exception_homeownership_program_maym_establish_restrictions"], temporal := [] }

theorem shardTransport11072 :
    readRule rule = ("P", "restrictions_on_resale_by_homeowners_1",
      "transfer", "homeowner_s_ownership_interest",
      ["adjunct_resale_of_units_under_the_program", "locative_alt_shares_representing_the_unit", "locative_general_a_transfer_permitted_a_homeowner_under_a_homeownership_program", "scope_g"], ["exception_homeownership_program_maym_establish_restrictions"],
      []) := rfl

#print axioms shardTransport11072
end ccae916f2

-- Original draft: clause:sha256:e699db846c82c96ccd76273abe8131276417c4cd1a900c999dfcab2b98f26b44
-- 42 U.S.C. § 1437aaa-4 (kernel_status=pass)
namespace cf63c835d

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

def rule : CanonicalRule := { modality := "O", actor := "third_party_rights_the_requirements", action := "be_judicially", object := "enforceable_against_the_grant_recipient", conditions := ["actor_qualifier_under_this_subchapter_regarding_quality_standards_resale_alt_ea8c078c", "adjunct_respect", "cross_reference_this_subsection", "locative_interest", "manner_affected_low_income_families_resident_management_corporations_resident_0a65155f", "recipient_actions_involving_rehabilitation_plus_against_purchasers_of_property", "recipient_other_actions", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport11077 :
    readRule rule = ("O", "third_party_rights_the_requirements",
      "be_judicially", "enforceable_against_the_grant_recipient",
      ["actor_qualifier_under_this_subchapter_regarding_quality_standards_resale_alt_ea8c078c", "adjunct_respect", "cross_reference_this_subsection", "locative_interest", "manner_affected_low_income_families_resident_management_corporations_resident_0a65155f", "recipient_actions_involving_rehabilitation_plus_against_purchasers_of_property", "recipient_other_actions", "scope_h"], [],
      []) := rfl

#print axioms shardTransport11077
end cf63c835d

-- Original draft: clause:sha256:e77bfcc3019da1ac8f8ee2b36f22f1e43081eb264c0e2bc5923b0d152280cf77
-- 42 U.S.C. § 1437aaa-4 (kernel_status=pass)
namespace cae2a8377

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

def rule : CanonicalRule := { modality := "O", actor := "annual_contributions_despite_the_purchase", action := "continue", object := "toward_pay_annual_contributions", conditions := ["actor_qualifier_of_a_public_housing_project", "adjunct_respect", "cross_reference_this_section", "locative_public_housing_project", "manner_eligible_family_the_secretary", "recipient_project", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11068 :
    readRule rule = ("O", "annual_contributions_despite_the_purchase",
      "continue", "toward_pay_annual_contributions",
      ["actor_qualifier_of_a_public_housing_project", "adjunct_respect", "cross_reference_this_section", "locative_public_housing_project", "manner_eligible_family_the_secretary", "recipient_project", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11068
end cae2a8377

-- Registration of usc:us:42:1437aaa-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437aaa4
