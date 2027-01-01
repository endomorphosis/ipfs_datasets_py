-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0298ed221660b2c9461ddd6186e62a8f04423c1616aa6f2365d7ccac768b3ac2
-- 42 U.S.C. § 8401 (kernel_status=pass)
namespace c5db5d38d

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_amount_granted", action := "exceed", object := "10_percent_of_the_total_amount_appropriated", conditions := ["cross_reference_this_subsection", "locative_any_fiscal_year", "purpose_purposes_of_this_section", "purpose_such_year", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37913 :
    readRule rule = ("F", "aggregate_amount_granted",
      "exceed", "10_percent_of_the_total_amount_appropriated",
      ["cross_reference_this_subsection", "locative_any_fiscal_year", "purpose_purposes_of_this_section", "purpose_such_year", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37913
end c5db5d38d

-- Original draft: clause:sha256:08a441aa399c65868ba0efd2663ead938a80456c103f312d673985efeba83163
-- 42 U.S.C. § 8401 (kernel_status=pass)
namespace c1f19ebf5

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

def rule : CanonicalRule := { modality := "O", actor := "property_so_acquired", action := "be_transferred", object := "transferred", conditions := ["object_qualifier_asm_the_secretary_of_agriculture_deems_appropriate", "recipient_state_under_such_terms_plus_conditions"], exceptions := [], temporal := [] }

theorem shardTransport37916 :
    readRule rule = ("O", "property_so_acquired",
      "be_transferred", "transferred",
      ["object_qualifier_asm_the_secretary_of_agriculture_deems_appropriate", "recipient_state_under_such_terms_plus_conditions"], [],
      []) := rfl

#print axioms shardTransport37916
end c1f19ebf5

-- Original draft: clause:sha256:17c674bc6dc7dca4275bd448ce879e8d354c69a47c0fff6523375a283a869142
-- 42 U.S.C. § 8401 (kernel_status=pass)
namespace cf5555b98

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

def rule : CanonicalRule := { modality := "P", actor := "land_acquisition_plus_development_grants_1", action := "acquire", object := "such_real_property_alt_interest_therein", conditions := ["actor_qualifier_whichm_a_plan_meeting_the_requirements_of_subsection_6f781eb9", "adjunct_respect", "condition_any_real_property_a", "locative_employment_due", "locative_such_plan_asm_necessary_due", "locative_writing", "manner_condemnation_plus_d", "manner_governor_of_such_state_thatm_the_secretary_of_80ebd7f2", "manner_purchase_donation_lease_alt_exchange", "purpose_for", "purpose_housing_alt_public_facilities_determined", "recipient_acquire", "recipient_acquire_alt_the_legal_authority", "recipient_coal_alt_uranium_development_activities_c", "recipient_increase", "recipient_whichm_the_secretary_of_agriculture_hasm_determined_thatm_24ec24cb", "recipient_whichm_there_hasm_beenm_an_approval", "scope_c"], exceptions := [], temporal := ["within_an_area"] }

theorem shardTransport37915 :
    readRule rule = ("P", "land_acquisition_plus_development_grants_1",
      "acquire", "such_real_property_alt_interest_therein",
      ["actor_qualifier_whichm_a_plan_meeting_the_requirements_of_subsection_6f781eb9", "adjunct_respect", "condition_any_real_property_a", "locative_employment_due", "locative_such_plan_asm_necessary_due", "locative_writing", "manner_condemnation_plus_d", "manner_governor_of_such_state_thatm_the_secretary_of_80ebd7f2", "manner_purchase_donation_lease_alt_exchange", "purpose_for", "purpose_housing_alt_public_facilities_determined", "recipient_acquire", "recipient_acquire_alt_the_legal_authority", "recipient_coal_alt_uranium_development_activities_c", "recipient_increase", "recipient_whichm_the_secretary_of_agriculture_hasm_determined_thatm_24ec24cb", "recipient_whichm_there_hasm_beenm_an_approval", "scope_c"], [],
      ["within_an_area"]) := rfl

#print axioms shardTransport37915
end cf5555b98

-- Original draft: clause:sha256:192acceaae8eda44802921af717c4ec44d38496f973d141d762b81fe7b7a03c1
-- 42 U.S.C. § 8401 (kernel_status=pass)
namespace c3375bb90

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

def rule : CanonicalRule := { modality := "F", actor := "property_inside_the_national_forest_system_asm_defined", action := "be_exchanged", object := "exchanged", conditions := ["locative_any_acquisition_under_paragraph_1", "locative_section_1609_of_title_16", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37927 :
    readRule rule = ("F", "property_inside_the_national_forest_system_asm_defined",
      "be_exchanged", "exchanged",
      ["locative_any_acquisition_under_paragraph_1", "locative_section_1609_of_title_16", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37927
end c3375bb90

-- Original draft: clause:sha256:2aee8e72a4ee0bd50d14dd4b5b613123de008b1379fa361117d0517a9d5cd7a5
-- 42 U.S.C. § 8401 (kernel_status=pass)
namespace cf29376b9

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

def rule : CanonicalRule := { modality := "O", actor := "increased_revenues", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_including_severance_tax_revenues_royalties_plus_similar_fees", "adjunct_being_used_under_provisions_of_law", "adjunct_increase", "adjunct_november_9_1978", "condition_state_alt_local_government_lacks_financial_resources", "locative_coal_alt_uranium_development_activities_plus_whichm_arem_non_prohibited", "locative_determining", "locative_effect", "recipient_state_plus_local_governments_whichm_arem_associated", "scope_2", "scope_for_purposes_of_paragraph_1_c"], exceptions := [], temporal := [] }

theorem shardTransport37911 :
    readRule rule = ("O", "increased_revenues",
      "be_taken", "into_account",
      ["actor_qualifier_including_severance_tax_revenues_royalties_plus_similar_fees", "adjunct_being_used_under_provisions_of_law", "adjunct_increase", "adjunct_november_9_1978", "condition_state_alt_local_government_lacks_financial_resources", "locative_coal_alt_uranium_development_activities_plus_whichm_arem_non_prohibited", "locative_determining", "locative_effect", "recipient_state_plus_local_governments_whichm_arem_associated", "scope_2", "scope_for_purposes_of_paragraph_1_c"], [],
      []) := rfl

#print axioms shardTransport37911
end cf29376b9

-- Original draft: clause:sha256:2c4589e4eb0880ef953f71b7c9f1666271762568463a803ea2854e35871af403
-- 42 U.S.C. § 8401 (kernel_status=pass)
namespace ce42958f5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "acquire", object := "property_under_paragraph_1", conditions := ["condition_83b8afd63fc4", "manner_5479c3452ffb", "manner_b6b602003704", "manner_bb14f48f163d", "purpose_213de04acbf4", "recipient_921b6aa16530", "recipient_ad54460db35e", "recipient_d9d158c6ed54", "scope_46f789d1efee"], exceptions := ["exception_853fe01a38ed", "exception_fae03451e132"], temporal := ["within_the_same_designated_area_plus_whichm_ism_suitable"] }

theorem shardTransport37921 :
    readRule rule = ("P", "secretary_of_agriculture",
      "acquire", "property_under_paragraph_1",
      ["condition_83b8afd63fc4", "manner_5479c3452ffb", "manner_b6b602003704", "manner_bb14f48f163d", "purpose_213de04acbf4", "recipient_921b6aa16530", "recipient_ad54460db35e", "recipient_d9d158c6ed54", "scope_46f789d1efee"], ["exception_853fe01a38ed", "exception_fae03451e132"],
      ["within_the_same_designated_area_plus_whichm_ism_suitable"]) := rfl

#print axioms shardTransport37921
end ce42958f5

-- Original draft: clause:sha256:2fe01033e4ce6d8a9674ff1b5133e1b68747b49e70b074bbc3e325c1b95649d6
-- 42 U.S.C. § 8401 (kernel_status=pass)
namespace c96c7b8b4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "make", object := "grant", conditions := ["adjunct_such_plan", "condition_in_the_case_of_property_acquired_by_the_5d758b85", "purpose_purposes_of_site_development_whichm_ism_consistent", "recipient_such_unit_of_government", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37923 :
    readRule rule = ("P", "secretary_of_agriculture",
      "make", "grant",
      ["adjunct_such_plan", "condition_in_the_case_of_property_acquired_by_the_5d758b85", "purpose_purposes_of_site_development_whichm_ism_consistent", "recipient_such_unit_of_government", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37923
end c96c7b8b4

-- Original draft: clause:sha256:46482ba4a6a83aca9e57134aa63dd7ca9750c90d8165f22ef80287322c8d0cac
-- 42 U.S.C. § 8401 (kernel_status=pass)
namespace c30207679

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

def rule : CanonicalRule := { modality := "O", actor := "any_approval_by_a_governor", action := "constitute", object := "binding_commitment_of_such_state", conditions := ["actor_qualifier_of_a_state", "actor_qualifier_under_paragraph_1_d", "purpose_amount_of_the_fair_market_value_of_such_b34fc0b5", "recipient_accept_the_property", "recipient_be_acquired_plus", "recipient_provide_reimbursement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37920 :
    readRule rule = ("O", "any_approval_by_a_governor",
      "constitute", "binding_commitment_of_such_state",
      ["actor_qualifier_of_a_state", "actor_qualifier_under_paragraph_1_d", "purpose_amount_of_the_fair_market_value_of_such_b34fc0b5", "recipient_accept_the_property", "recipient_be_acquired_plus", "recipient_provide_reimbursement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37920
end c30207679

-- Original draft: clause:sha256:5148a995da7fc0be36b73206e400e68950879e535194b0989574985aca0842ae
-- 42 U.S.C. § 8401 (kernel_status=pass)
namespace cca907a8c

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "be_given", object := "given", conditions := ["object_qualifier_whichm_the_secretary_of_agriculture_determines_at_such_time", "recipient_be_unoccupied_alt_previously_mined_plus_abandoned", "recipient_real_property", "scope_5", "unclassified_prefix_in_the_selection_of_real_property_for_acquisition_9530839b"], exceptions := [], temporal := [] }

theorem shardTransport37925 :
    readRule rule = ("O", "preference",
      "be_given", "given",
      ["object_qualifier_whichm_the_secretary_of_agriculture_determines_at_such_time", "recipient_be_unoccupied_alt_previously_mined_plus_abandoned", "recipient_real_property", "scope_5", "unclassified_prefix_in_the_selection_of_real_property_for_acquisition_9530839b"], [],
      []) := rfl

#print axioms shardTransport37925
end cca907a8c

-- Original draft: clause:sha256:52783bd8f762b43d44b61c0d9a5350ecc0dad722fc9d2563bda09231c044e379
-- 42 U.S.C. § 8401 (kernel_status=pass)
namespace c7d9a88d3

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "interpret", object := "plus_utilize_their_authorities_fully_plus_promptly", conditions := ["actor_qualifier_63959cd13857", "adjunct_5f9f1da46ef9", "adjunct_daad14a8bed7", "object_qualifier_3c15e31b78d9", "recipient_7ea1deffcab2", "recipient_c448a122e9fd", "recipient_e86cf577069e", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport37935 :
    readRule rule = ("O", "protection",
      "interpret", "plus_utilize_their_authorities_fully_plus_promptly",
      ["actor_qualifier_63959cd13857", "adjunct_5f9f1da46ef9", "adjunct_daad14a8bed7", "object_qualifier_3c15e31b78d9", "recipient_7ea1deffcab2", "recipient_c448a122e9fd", "recipient_e86cf577069e", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport37935
end c7d9a88d3

-- Original draft: clause:sha256:57f48b6c6431bc4b2ba6340dc086d3c1171a81d81901653d3688fc0bcb805315
-- 42 U.S.C. § 8401 (kernel_status=pass)
namespace c9407cb35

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "make", object := "any_grant", conditions := ["adjunct_314f06bd8b56", "condition_3de85c7ce4cc", "cross_reference_03870c04d399", "cross_reference_d546d6a24f83", "locative_13e75e943e90", "locative_4146236316a6", "locative_d1278a72be0a", "recipient_0e5b08d52910", "recipient_2fdb466d4785", "recipient_52235b045f04", "recipient_c9ca6b440c6b", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport37928 :
    readRule rule = ("P", "secretary_of_agriculture",
      "make", "any_grant",
      ["adjunct_314f06bd8b56", "condition_3de85c7ce4cc", "cross_reference_03870c04d399", "cross_reference_d546d6a24f83", "locative_13e75e943e90", "locative_4146236316a6", "locative_d1278a72be0a", "recipient_0e5b08d52910", "recipient_2fdb466d4785", "recipient_52235b045f04", "recipient_c9ca6b440c6b", "scope_0e77e68ba547"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport37928
end c9407cb35

-- Original draft: clause:sha256:6140c49d49d49103cc354e23dcf76d451cb63ae038c2d9030ef5e1e10e9dc0f4
-- 42 U.S.C. § 8401 (kernel_status=pass)
namespace cb198829a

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

def rule : CanonicalRule := { modality := "F", actor := "property_held_by_the_united_states", action := "be_acquired", object := "acquired", conditions := ["cross_reference_this_section", "locative_trust", "manner_condemnation", "purpose_indians_alt_any_indian_tribe", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37926 :
    readRule rule = ("F", "property_held_by_the_united_states",
      "be_acquired", "acquired",
      ["cross_reference_this_section", "locative_trust", "manner_condemnation", "purpose_indians_alt_any_indian_tribe", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37926
end cb198829a

-- Original draft: clause:sha256:6dc6d205ce8fc7c2f3d8688505c402d161ead923eb62fe12098689778dcc7cf8
-- 42 U.S.C. § 8401 (kernel_status=pass)
namespace caa931bd1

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria", action := "give", object := "due_weight", conditions := ["adjunct_area", "recipient_magnitude_of_the_employment_increase_involved_the_financial_2ae7239c", "recipient_resources_available", "recipient_such_area"], exceptions := [], temporal := [] }

theorem shardTransport37930 :
    readRule rule = ("O", "such_criteria",
      "give", "due_weight",
      ["adjunct_area", "recipient_magnitude_of_the_employment_increase_involved_the_financial_2ae7239c", "recipient_resources_available", "recipient_such_area"], [],
      []) := rfl

#print axioms shardTransport37930
end caa931bd1

-- Original draft: clause:sha256:7deaf6df10556a2c927e814f2dfcc925c2d005a5357073e78a95577dc38b8c7a
-- 42 U.S.C. § 8401 (kernel_status=pass)
namespace c37263e78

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_received_by_the_secretary_of_agriculture", action := "be", object := "deposited_in_the_treasury_of_the_united_states_as_miscellaneous_receipts", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport37919 :
    readRule rule = ("O", "amounts_so_received_by_the_secretary_of_agriculture",
      "be", "deposited_in_the_treasury_of_the_united_states_as_miscellaneous_receipts",
      [], [],
      []) := rfl

#print axioms shardTransport37919
end c37263e78

-- Original draft: clause:sha256:7ec423e9e9a29ec6bc20c707e4388b9d3a6af92ca44711346078b27a01372de0
-- 42 U.S.C. § 8401 (kernel_status=pass)
namespace ccaf29ca6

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

def rule : CanonicalRule := { modality := "F", actor := "preceding_provisions", action := "preclude", object := "either_secretary", conditions := ["actor_qualifier_of_this_subsection", "adjunct_delegating_any_such_authority", "recipient_any_officer_employee_alt_entity"], exceptions := [], temporal := ["within_such_secretary_s_department"] }

theorem shardTransport37937 :
    readRule rule = ("F", "preceding_provisions",
      "preclude", "either_secretary",
      ["actor_qualifier_of_this_subsection", "adjunct_delegating_any_such_authority", "recipient_any_officer_employee_alt_entity"], [],
      ["within_such_secretary_s_department"]) := rfl

#print axioms shardTransport37937
end ccaf29ca6

-- Original draft: clause:sha256:80dd16afde658efb8fca4a1b3d28653a7d066649e6dec38e9579c42cc9b694a6
-- 42 U.S.C. § 8401 (kernel_status=pass)
namespace c993ad7d8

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

def rule : CanonicalRule := { modality := "O", actor := "reports_any_person_regularly_engaged", action := "prepare", object := "plus_transmit_a_report", conditions := ["cross_reference_d0e888cfe34e", "locative_d363fa89f334", "locative_f4f841bf29f4", "manner_d50470ad9077", "recipient_c3dffad0f1e9", "recipient_c738f7329293", "scope_e3eebb9cbb21", "temporal_4e489893dee7", "temporal_a1f9f33d655b", "temporal_eb1e8dc783ee"], exceptions := [], temporal := [] }

theorem shardTransport37933 :
    readRule rule = ("O", "reports_any_person_regularly_engaged",
      "prepare", "plus_transmit_a_report",
      ["cross_reference_d0e888cfe34e", "locative_d363fa89f334", "locative_f4f841bf29f4", "manner_d50470ad9077", "recipient_c3dffad0f1e9", "recipient_c738f7329293", "scope_e3eebb9cbb21", "temporal_4e489893dee7", "temporal_a1f9f33d655b", "temporal_eb1e8dc783ee"], [],
      []) := rfl

#print axioms shardTransport37933
end c993ad7d8

-- Original draft: clause:sha256:851f5db01fd728a667235297d8ec69ad76849d8f545cc7eb048a403e50fdbc6f
-- 42 U.S.C. § 8401 (kernel_status=pass)
namespace cf3ce42ad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "prescribe", object := "rule", conditions := ["adjunct_secretary_of_labor_plus_the_secretary_of_energy", "cross_reference_this_subsection", "object_qualifier_containing_criteria_plus_guidelines", "purpose_making_a_designation"], exceptions := [], temporal := ["after_consultation", "after_the_effective_date_of_this_chapter", "within_180_days"] }

theorem shardTransport37910 :
    readRule rule = ("O", "secretary_of_agriculture",
      "prescribe", "rule",
      ["adjunct_secretary_of_labor_plus_the_secretary_of_energy", "cross_reference_this_subsection", "object_qualifier_containing_criteria_plus_guidelines", "purpose_making_a_designation"], [],
      ["after_consultation", "after_the_effective_date_of_this_chapter", "within_180_days"]) := rfl

#print axioms shardTransport37910
end cf3ce42ad

-- Original draft: clause:sha256:99c6bac88e77296668a0c2653d2c7f25e9f6c918c34f9ad52fbfb2baf11b1194
-- 42 U.S.C. § 8401 (kernel_status=pass)
namespace c8678fd65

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

def rule : CanonicalRule := { modality := "O", actor := "any_grant", action := "be_for", object := "amount_equal", conditions := ["cross_reference_this_subsection", "manner_secretary_of_agriculture", "purpose_developing_a_plan", "recipient_100_percent_of_the_costs_of_such_plan_asm_determined", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37912 :
    readRule rule = ("O", "any_grant",
      "be_for", "amount_equal",
      ["cross_reference_this_subsection", "manner_secretary_of_agriculture", "purpose_developing_a_plan", "recipient_100_percent_of_the_costs_of_such_plan_asm_determined", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37912
end c8678fd65

-- Original draft: clause:sha256:9b65c7a53b87896f7c73c01e0e9419565a7fc2f5a6245be5f5f7a074c4c37d2e
-- 42 U.S.C. § 8401 (kernel_status=pass)
namespace c6672d871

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "make", object := "grant", conditions := ["adjunct_plan_developed", "condition_in_the_case_of_any_real_property_whichm_f9c69834", "cross_reference_b", "locative_whichm_such_property_ism_located", "purpose_any_site_development_whichm_ism_consistent", "purpose_purposes_of_acquiring_such_property_plus", "recipient_state", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37922 :
    readRule rule = ("P", "secretary_of_agriculture",
      "make", "grant",
      ["adjunct_plan_developed", "condition_in_the_case_of_any_real_property_whichm_f9c69834", "cross_reference_b", "locative_whichm_such_property_ism_located", "purpose_any_site_development_whichm_ism_consistent", "purpose_purposes_of_acquiring_such_property_plus", "recipient_state", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37922
end c6672d871

-- Original draft: clause:sha256:acb059a2789482bbfa9558ef60cce9cf500525f7b479f39e792675561acee5f4
-- 42 U.S.C. § 8401 (kernel_status=pass)
namespace c77dd9bf9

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "be_provide", object := "provide", conditions := ["adjunct_proper_application_wouldm_be_provided", "condition_only", "condition_secretary_of_agriculture", "condition_secretary_of_agriculture_ism_satisfied_thatm_a_the_amounts_expended", "cross_reference_this_section", "manner_state_plus_the_local_governments_involved", "object_qualifier_ism_satisfied_thatm_a_the_amounts_expended", "purpose_same_purposes", "purpose_whichm_other_federal_financial_assistance_ism_provided_alt", "purpose_whichm_such_assistance_ism_provided_will_non_be_352f84c7", "purpose_whichm_such_assistance_ism_provided_will_non_be_reduced", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport37931 :
    readRule rule = ("O", "assistance",
      "be_provide", "provide",
      ["adjunct_proper_application_wouldm_be_provided", "condition_only", "condition_secretary_of_agriculture", "condition_secretary_of_agriculture_ism_satisfied_thatm_a_the_amounts_expended", "cross_reference_this_section", "manner_state_plus_the_local_governments_involved", "object_qualifier_ism_satisfied_thatm_a_the_amounts_expended", "purpose_same_purposes", "purpose_whichm_other_federal_financial_assistance_ism_provided_alt", "purpose_whichm_such_assistance_ism_provided_will_non_be_352f84c7", "purpose_whichm_such_assistance_ism_provided_will_non_be_reduced", "scope_4"], [],
      []) := rfl

#print axioms shardTransport37931
end c77dd9bf9

-- Original draft: clause:sha256:c7dd5877843c5d0486baa5b74f757db95b70633da72405b60b1d058e43828f8f
-- 42 U.S.C. § 8401 (kernel_status=pass)
namespace c5e231974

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

def rule : DefinitionRule := { terms := ["site development"], verb := "means", body := "necessary off-site improvements, such as the construction of sewer and water connections, construction of access roads, and appropriate site restoration, but does not include any portion of the construction of housing or public facilities", scope := ["(2)"], crossRefs := [] }

theorem shardTransport37932 :
    readDefinition rule = (["site development"], "means", "necessary off-site improvements, such as the construction of sewer and water connections, construction of access roads, and appropriate site restoration, but does not include any portion of the construction of housing or public facilities", ["(2)"], []) := rfl

#print axioms shardTransport37932
end c5e231974

-- Original draft: clause:sha256:d0a7ac409a3608a9141c3e0a15b8aa38f0bfb98e2faacc1ec9e506c39f3f1986
-- 42 U.S.C. § 8401 (kernel_status=pass)
namespace c8e6c00f3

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

def rule : CanonicalRule := { modality := "F", actor := "value", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_made_later_such_acquisition", "actor_qualifier_of_any_improvement_of_such_property", "cross_reference_this_subsection", "locative_determining_the_fair_market_value_of_such_property"], exceptions := [], temporal := [] }

theorem shardTransport37918 :
    readRule rule = ("F", "value",
      "be_taken", "into_account",
      ["actor_qualifier_made_later_such_acquisition", "actor_qualifier_of_any_improvement_of_such_property", "cross_reference_this_subsection", "locative_determining_the_fair_market_value_of_such_property"], [],
      []) := rfl

#print axioms shardTransport37918
end c8e6c00f3

-- Original draft: clause:sha256:d1ebb5dff82a36b590c46b1d7677f841b5890d741209d79a9c2a26d6e20d9b77
-- 42 U.S.C. § 8401 (kernel_status=pass)
namespace c437d0f65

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

def rule : CanonicalRule := { modality := "F", actor := "reorganization_the_authority", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_secretary_of_agriculture_plus_the_authority_66004884", "cross_reference_this_section", "recipient_any_other_federal_agency_under_chapter_9_of_272225e0", "recipient_any_other_secretary_alt", "scope_j"], exceptions := ["exception_under_specific_provisions_of_a_law_enacted"], temporal := ["after_november_9_1978"] }

theorem shardTransport37936 :
    readRule rule = ("F", "reorganization_the_authority",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_secretary_of_agriculture_plus_the_authority_66004884", "cross_reference_this_section", "recipient_any_other_federal_agency_under_chapter_9_of_272225e0", "recipient_any_other_secretary_alt", "scope_j"], ["exception_under_specific_provisions_of_a_law_enacted"],
      ["after_november_9_1978"]) := rfl

#print axioms shardTransport37936
end c437d0f65

-- Original draft: clause:sha256:d921fc2dd3a3b37460ad026dfdccc8f51c016cc7d6de95e45f0f5253a16205b6
-- 42 U.S.C. § 8401 (kernel_status=pass)
namespace c93b299f0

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

def rule : CanonicalRule := { modality := "O", actor := "governor", action := "submit", object := "copy_of_such_plan", conditions := ["actor_qualifier_e547d1c4812d", "cross_reference_f3f8b6b0bd61", "purpose_5451708ee70e", "recipient_50da07acdf87", "scope_46f789d1efee", "temporal_be8130c45700"], exceptions := [], temporal := [] }

theorem shardTransport37914 :
    readRule rule = ("O", "governor",
      "submit", "copy_of_such_plan",
      ["actor_qualifier_e547d1c4812d", "cross_reference_f3f8b6b0bd61", "purpose_5451708ee70e", "recipient_50da07acdf87", "scope_46f789d1efee", "temporal_be8130c45700"], [],
      []) := rfl

#print axioms shardTransport37914
end c93b299f0

-- Original draft: clause:sha256:de86da728f64d800ca8c0b3bb203e928609bdcea3e3238d0c74c61ffed6bdc7c
-- 42 U.S.C. § 8401 (kernel_status=pass)
namespace c222dcf99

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

def rule : CanonicalRule := { modality := "O", actor := "such_terms_plus_conditions", action := "provide", object := "reimbursement", conditions := ["manner_secretary_of_agriculture", "purpose_fair_market_value_of_the_property_asm_determined", "recipient_secretary_of_agriculture", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport37917 :
    readRule rule = ("O", "such_terms_plus_conditions",
      "provide", "reimbursement",
      ["manner_secretary_of_agriculture", "purpose_fair_market_value_of_the_property_asm_determined", "recipient_secretary_of_agriculture", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport37917
end c222dcf99

-- Original draft: clause:sha256:e434c104ada3760909ccf0d320795a756a9bf864a2dd73b0d5b038a91bf8ec65
-- 42 U.S.C. § 8401 (kernel_status=pass)
namespace cbf761b31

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

def rule : CanonicalRule := { modality := "F", actor := "grants", action := "exceed", object := "75_percent_of_the_costs_thereof", conditions := ["actor_qualifier_under_this_paragraph", "manner_secretary_of_agriculture", "object_qualifier_asm_determined", "purpose_real_property_acquisition_alt_site_development_alt_both", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport37924 :
    readRule rule = ("F", "grants",
      "exceed", "75_percent_of_the_costs_thereof",
      ["actor_qualifier_under_this_paragraph", "manner_secretary_of_agriculture", "object_qualifier_asm_determined", "purpose_real_property_acquisition_alt_site_development_alt_both", "scope_c"], [],
      []) := rfl

#print axioms shardTransport37924
end cbf761b31

-- Original draft: clause:sha256:f38f8cc90983756acc6aaa179643e812c42bac469992def361398506a1e7f5cd
-- 42 U.S.C. § 8401 (kernel_status=pass)
namespace cb471b863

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "prescribe", object := "by_rule_criteria", conditions := ["cross_reference_this_section", "purpose_allocation_of_assistance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport37929 :
    readRule rule = ("O", "secretary_of_agriculture",
      "prescribe", "by_rule_criteria",
      ["cross_reference_this_section", "purpose_allocation_of_assistance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport37929
end cb471b863

-- Original draft: clause:sha256:f9a564f332b9f88e7196c6b6e6da196c40274ea25f11879eb7734379d9bbd50f
-- 42 U.S.C. § 8401 (kernel_status=pass)
namespace ccafb8102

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

def rule : ConstitutiveRule := { preamble := "Such report", verb := "shall include", complement := "— (1) projected employment levels for such activity by such person within such area during each of the following 3 calendar years; (2) the projected increase in employees in such area to engage in such activity during each of such calendar years; (3) the projected quantity of coal (or uranium) to be produced, processed, or transported by such person during each of such calendar years; and (4) actions such companies plan to take or are taking to provide needed housing and other facilities for their employees directly or by providing funds to the States or local communities for this purpose", scope := [], crossRefs := [] }

theorem shardTransport37934 :
    readConstitutive rule = ("Such report", "shall include", "— (1) projected employment levels for such activity by such person within such area during each of the following 3 calendar years; (2) the projected increase in employees in such area to engage in such activity during each of such calendar years; (3) the projected quantity of coal (or uranium) to be produced, processed, or transported by such person during each of such calendar years; and (4) actions such companies plan to take or are taking to provide needed housing and other facilities for their employees directly or by providing funds to the States or local communities for this purpose", [], []) := rfl

#print axioms shardTransport37934
end ccafb8102

-- Registration of usc:us:42:8401 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8401
