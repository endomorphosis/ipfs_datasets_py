-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701y
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10d75d8b52ee97901382eba182343e8fea6e26d3f7ffbaf52e178112491263ed
-- 12 U.S.C. § 1701y (kernel_status=pass)
namespace ccf608df4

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

def rule : CanonicalRule := { modality := "O", actor := "organization_seeking_such_assistance", action := "demonstrate", object := "toward_the_satisfaction_of_the_foundation", conditions := ["adjunct_federal_sources_provided_thatm_a_grant_alt_loan", "cross_reference_this_subsection", "manner_federal_funds", "object_qualifier_thatm_the_funds_requested_arem_non_otherwisem_available", "recipient_help_cover_thatm_portion_of_the_cost_of_4a786d0a", "scope_2", "unclassified_prefix_in_order_toward_be_eligible_for_a_grant_e517b141"], exceptions := [], temporal := [] }

theorem shardTransport911 :
    readRule rule = ("O", "organization_seeking_such_assistance",
      "demonstrate", "toward_the_satisfaction_of_the_foundation",
      ["adjunct_federal_sources_provided_thatm_a_grant_alt_loan", "cross_reference_this_subsection", "manner_federal_funds", "object_qualifier_thatm_the_funds_requested_arem_non_otherwisem_available", "recipient_help_cover_thatm_portion_of_the_cost_of_4a786d0a", "scope_2", "unclassified_prefix_in_order_toward_be_eligible_for_a_grant_e517b141"], [],
      []) := rfl

#print axioms shardTransport911
end ccf608df4

-- Original draft: clause:sha256:1905685e0792bcbe3920b3cc2cb2d2a061074134e55eea77752b4ccadc83c871
-- 12 U.S.C. § 1701y (kernel_status=pass)
namespace c939c352c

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

def rule : CanonicalRule := { modality := "O", actor := "audit", action := "be_audited", object := "audited", conditions := ["actor_qualifier_of_financial_transaction_access_toward_records_report_of_adf8af48", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office", "manner_principles_plus_procedures_applicable", "recipient_commercial_corporate_transactions_plus_under_such_rules_plus_2c6f2992", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport915 :
    readRule rule = ("O", "audit",
      "be_audited", "audited",
      ["actor_qualifier_of_financial_transaction_access_toward_records_report_of_adf8af48", "manner_comptroller_general_of_the_united_states", "manner_government_accountability_office", "manner_principles_plus_procedures_applicable", "recipient_commercial_corporate_transactions_plus_under_such_rules_plus_2c6f2992", "scope_g"], [],
      []) := rfl

#print axioms shardTransport915
end c939c352c

-- Original draft: clause:sha256:1dd80db81664c086011c2db92972644dae23cf341e5d04715f31d1dc6d85244f
-- 12 U.S.C. § 1701y (kernel_status=pass)
namespace c3ccd0f91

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

def rule : CanonicalRule := { modality := "O", actor := "foundation", action := "be_operated", object := "plus_administered_at_all_times", conditions := ["object_qualifier_asm_a_charitable_plus_educational_foundation"], exceptions := [], temporal := [] }

theorem shardTransport900 :
    readRule rule = ("O", "foundation",
      "be_operated", "plus_administered_at_all_times",
      ["object_qualifier_asm_a_charitable_plus_educational_foundation"], [],
      []) := rfl

#print axioms shardTransport900
end c3ccd0f91

-- Original draft: clause:sha256:268f99b80b01f4652740bea853678aa7ab5f4adf729e433e1a1b4ca1d193dbca
-- 12 U.S.C. § 1701y (kernel_status=pass)
namespace cfa665754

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

def rule : ConstitutiveRule := { preamble := "The Foundation", verb := "shall be deemed", complement := "to be a corporation without members organized and established under the provisions of the District of Columbia Nonprofit Corporation Act, with all the rights, powers, and responsibilities thereof except as limited by this section and any amendments thereto", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport896 :
    readConstitutive rule = ("The Foundation", "shall be deemed", "to be a corporation without members organized and established under the provisions of the District of Columbia Nonprofit Corporation Act, with all the rights, powers, and responsibilities thereof except as limited by this section and any amendments thereto", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport896
end cfa665754

-- Original draft: clause:sha256:320f749473f91a644ae771438e75e1be2e341de8872540e68a0073482600fb5e
-- 12 U.S.C. § 1701y (kernel_status=pass)
namespace c525c7559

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

def rule : CanonicalRule := { modality := "F", actor := "employee_alt_officer", action := "receive", object := "compensation", conditions := ["actor_qualifier_of_the_foundation", "locative_excess_of_thatm_received", "manner_alt_hereafter_prescribed", "manner_law", "purpose_heads_of_executive_departments", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport901 :
    readRule rule = ("F", "employee_alt_officer",
      "receive", "compensation",
      ["actor_qualifier_of_the_foundation", "locative_excess_of_thatm_received", "manner_alt_hereafter_prescribed", "manner_law", "purpose_heads_of_executive_departments", "scope_4"], [],
      []) := rfl

#print axioms shardTransport901
end c525c7559

-- Original draft: clause:sha256:3350ff48afebe604e15b308bf80912967b3848b234c32e3474f308138078f131
-- 12 U.S.C. § 1701y (kernel_status=pass)
namespace cf9b570de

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

def rule : CanonicalRule := { modality := "O", actor := "foundation", action := "maintain", object := "its_principal_office", conditions := ["locative_district_of_columbia"], exceptions := [], temporal := [] }

theorem shardTransport898 :
    readRule rule = ("O", "foundation",
      "maintain", "its_principal_office",
      ["locative_district_of_columbia"], [],
      []) := rfl

#print axioms shardTransport898
end cf9b570de

-- Original draft: clause:sha256:366dfbc7e215aa58a36c152301904195e884621e9ae33e51c3003be98b517204
-- 12 U.S.C. § 1701y (kernel_status=pass)
namespace c32796557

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "its_activities_plus_consult", conditions := ["actor_qualifier_of_activities_plus_consultation_with_department_of_housing_bd709dc8", "adjunct_department_of_housing_plus_urban_development_plus_other_ccfc7ae1", "locative_providing_homeownership_plus_housing_opportunities", "purpose_lower_income_families", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport914 :
    readRule rule = ("O", "coordination",
      "coordinate", "its_activities_plus_consult",
      ["actor_qualifier_of_activities_plus_consultation_with_department_of_housing_bd709dc8", "adjunct_department_of_housing_plus_urban_development_plus_other_ccfc7ae1", "locative_providing_homeownership_plus_housing_opportunities", "purpose_lower_income_families", "scope_e"], [],
      []) := rfl

#print axioms shardTransport914
end c32796557

-- Original draft: clause:sha256:43780c1d666b99a5e7f2147680b63a3da283e6c289818db2ead9d72c165c76a5
-- 12 U.S.C. § 1701y (kernel_status=pass)
namespace c3ec34b5e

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

def rule : CanonicalRule := { modality := "O", actor := "foundation", action := "encourage", object := "cooperation_between_public_plus_private_organizations_carrying_out_programs", conditions := ["manner_such_programs", "object_qualifier_of_homeownership_plus_housing_opportunity", "purpose_lower_income_families_plus_the_neighborhoods_plus_communities_affected", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport912 :
    readRule rule = ("O", "foundation",
      "encourage", "cooperation_between_public_plus_private_organizations_carrying_out_programs",
      ["manner_such_programs", "object_qualifier_of_homeownership_plus_housing_opportunity", "purpose_lower_income_families_plus_the_neighborhoods_plus_communities_affected", "scope_3"], [],
      []) := rfl

#print axioms shardTransport912
end c3ec34b5e

-- Original draft: clause:sha256:58cd8dc80427ef6e5a4be5c0149983e4e33abcbff35c1021e49095bd08347404
-- 12 U.S.C. § 1701y (kernel_status=pass)
namespace cb6164075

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "appoint", object := "one_of_the_fifteen_appointed_members", conditions := ["recipient_serve_asm_chairman_of_the_board"], exceptions := [], temporal := ["during_his_term_of_office_asm_a_member"] }

theorem shardTransport905 :
    readRule rule = ("O", "president",
      "appoint", "one_of_the_fifteen_appointed_members",
      ["recipient_serve_asm_chairman_of_the_board"], [],
      ["during_his_term_of_office_asm_a_member"]) := rfl

#print axioms shardTransport905
end cb6164075

-- Original draft: clause:sha256:60b0d4a054ca144f762e026266d68c6af366f28f153570108780c53d88a37b58
-- 12 U.S.C. § 1701y (kernel_status=pass)
namespace c12b5a173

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "show", object := "specifically_any_program", conditions := ["adjunct_alt_made", "adjunct_authority_of_law", "discourse_also", "locative_course_of_the_audit_whichm", "locative_opinion_of_the_comptroller_general_hasm_beenm_carried", "object_qualifier_expenditure_alt_other_financial_transaction_alt_undertaking_observed"], exceptions := [], temporal := [] }

theorem shardTransport918 :
    readRule rule = ("O", "report",
      "show", "specifically_any_program",
      ["adjunct_alt_made", "adjunct_authority_of_law", "discourse_also", "locative_course_of_the_audit_whichm", "locative_opinion_of_the_comptroller_general_hasm_beenm_carried", "object_qualifier_expenditure_alt_other_financial_transaction_alt_undertaking_observed"], [],
      []) := rfl

#print axioms shardTransport918
end c12b5a173

-- Original draft: clause:sha256:681f6fafb321130244efe05a5141291cff7cf3086b6461aba5315ad7c6c9a469
-- 12 U.S.C. § 1701y (kernel_status=pass)
namespace c2e6a5b92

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

def rule : CanonicalRule := { modality := "P", actor := "foundation_ism_authorized_toward_a_carry_out_a_continuing_program", action := "be_desirable", object := "desirable", conditions := ["actor_coordination_ad0dd8c054cc", "actor_qualifier_5e22fddfe7a5", "adjunct_1d1d5334fdb9", "adjunct_275cb85bdc4d", "adjunct_49cd7322c973", "adjunct_5e735e5979e2", "adjunct_a7a7c84d95f4", "adjunct_be546541af07", "locative_001c16677bdc", "locative_0d362b409181", "locative_62458c5676b7", "locative_63be856a06e4", "locative_8feba4a8dc1c", "locative_9befa360893a", "locative_c5a1433efee7", "locative_cb2c122a6be0", "locative_df0e8139c7cf", "manner_369819d16489", "object_qualifier_0e950791b3aa", "object_qualifier_638ecc269cbc", "purpose_0db44cf220c7", "purpose_37481c8afaa5", "purpose_40d8e5df6b43", "purpose_514acdd27f5b", "purpose_5640e3d3ee35", "purpose_9390efd20a86", "purpose_9794126aa229", "purpose_be9b05e63670", "purpose_dcbdaf05cd18", "purpose_f1e3e3cf3729", "purpose_fa82354fdfff", "recipient_11aec4e0871a", "recipient_151f128b20df", "recipient_368faa5be87f", "recipient_825b7a2bf898", "recipient_8a7d88d6a77f", "recipient_94452d0a7d4c", "recipient_cc09121c6d2c", "recipient_f7d05b1bb293"], exceptions := [], temporal := [] }

theorem shardTransport909 :
    readRule rule = ("P", "foundation_ism_authorized_toward_a_carry_out_a_continuing_program",
      "be_desirable", "desirable",
      ["actor_coordination_ad0dd8c054cc", "actor_qualifier_5e22fddfe7a5", "adjunct_1d1d5334fdb9", "adjunct_275cb85bdc4d", "adjunct_49cd7322c973", "adjunct_5e735e5979e2", "adjunct_a7a7c84d95f4", "adjunct_be546541af07", "locative_001c16677bdc", "locative_0d362b409181", "locative_62458c5676b7", "locative_63be856a06e4", "locative_8feba4a8dc1c", "locative_9befa360893a", "locative_c5a1433efee7", "locative_cb2c122a6be0", "locative_df0e8139c7cf", "manner_369819d16489", "object_qualifier_0e950791b3aa", "object_qualifier_638ecc269cbc", "purpose_0db44cf220c7", "purpose_37481c8afaa5", "purpose_40d8e5df6b43", "purpose_514acdd27f5b", "purpose_5640e3d3ee35", "purpose_9390efd20a86", "purpose_9794126aa229", "purpose_be9b05e63670", "purpose_dcbdaf05cd18", "purpose_f1e3e3cf3729", "purpose_fa82354fdfff", "recipient_11aec4e0871a", "recipient_151f128b20df", "recipient_368faa5be87f", "recipient_825b7a2bf898", "recipient_8a7d88d6a77f", "recipient_94452d0a7d4c", "recipient_cc09121c6d2c", "recipient_f7d05b1bb293"], [],
      []) := rfl

#print axioms shardTransport909
end c2e6a5b92

-- Original draft: clause:sha256:6efdb7c2a413be8e14258ad8bdcd7892061f4091446e56a3a2d6fbb0ce6424fa
-- 12 U.S.C. § 1701y (kernel_status=pass)
namespace cdbc8ca4d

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "remain", object := "available", conditions := ["actor_qualifier_made_hereunder"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport921 :
    readRule rule = ("O", "appropriations",
      "remain", "available",
      ["actor_qualifier_made_hereunder"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport921
end cdbc8ca4d

-- Original draft: clause:sha256:81dab7d6010ae0adba6859e01164a9b90cac6a293ccb21f3df6b8e1838ceeee4
-- 12 U.S.C. § 1701y (kernel_status=pass)
namespace c1e431906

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

def rule : CanonicalRule := { modality := "O", actor := "foundation", action := "make", object := "maximum_use", conditions := ["adjunct_agencies_of_the_federal_state_plus_local_governments", "adjunct_individuals_private_corporations_organizations_plus_associations_plus", "locative_carrying_out_its_functions_the_foundation_ism_authorized", "object_qualifier_of_existing_public_plus_private_agencies_plus_programs_plus", "recipient_contract", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("O", "foundation",
      "make", "maximum_use",
      ["adjunct_agencies_of_the_federal_state_plus_local_governments", "adjunct_individuals_private_corporations_organizations_plus_associations_plus", "locative_carrying_out_its_functions_the_foundation_ism_authorized", "object_qualifier_of_existing_public_plus_private_agencies_plus_programs_plus", "recipient_contract", "scope_5"], [],
      []) := rfl

#print axioms shardTransport902
end c1e431906

-- Original draft: clause:sha256:8670e5c99b8c13538f2bd9ab0de19049c5fc40a942754af802d0e5bdb8c96e30
-- 12 U.S.C. § 1701y (kernel_status=pass)
namespace c23cd8620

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

def rule : ConstitutiveRule := { preamble := "Appointed members of the Board who are not employees of the Federal Government, while attending meetings or conferences of the Board or otherwise serving on business of the Board,", verb := "shall be entitled", complement := "to receive compensation at rates fixed by the President, but not exceeding $100 per day, including travel time, and while so serving away from their homes or regular places of business they may be allowed travel expenses, including per diem in lieu of subsistence, as authorized by for persons in the Government service employed intermittently", scope := ["(3)"], crossRefs := [] }

theorem shardTransport906 :
    readConstitutive rule = ("Appointed members of the Board who are not employees of the Federal Government, while attending meetings or conferences of the Board or otherwise serving on business of the Board,", "shall be entitled", "to receive compensation at rates fixed by the President, but not exceeding $100 per day, including travel time, and while so serving away from their homes or regular places of business they may be allowed travel expenses, including per diem in lieu of subsistence, as authorized by for persons in the Government service employed intermittently", ["(3)"], []) := rfl

#print axioms shardTransport906
end c23cd8620

-- Original draft: clause:sha256:95459eaba38f5936e7b52070febbbbaf099dd415c3898110e20cf6d2ea99741e
-- 12 U.S.C. § 1701y (kernel_status=pass)
namespace c167e0e95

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

def rule : CanonicalRule := { modality := "O", actor := "foundation", action := "havem", object := "succession", conditions := ["manner_act_of_congress"], exceptions := [], temporal := ["until_dissolved"] }

theorem shardTransport897 :
    readRule rule = ("O", "foundation",
      "havem", "succession",
      ["manner_act_of_congress"], [],
      ["until_dissolved"]) := rfl

#print axioms shardTransport897
end c167e0e95

-- Original draft: clause:sha256:9bd551a3084035b193df0bc618c34dac03834c9bdb99b0ed6d1db5f743c31d72
-- 12 U.S.C. § 1701y (kernel_status=pass)
namespace c0159bfaa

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

def rule : CanonicalRule := { modality := "O", actor := "other_three_members", action := "be", object := "ex_officio", conditions := ["object_qualifier_secretary_of_housing_plus_urban_development_the_secretary_1b43ed1a"], exceptions := [], temporal := [] }

theorem shardTransport904 :
    readRule rule = ("O", "other_three_members",
      "be", "ex_officio",
      ["object_qualifier_secretary_of_housing_plus_urban_development_the_secretary_1b43ed1a"], [],
      []) := rfl

#print axioms shardTransport904
end c0159bfaa

-- Original draft: clause:sha256:a0b0e40a1e30733cb07b915067b594821058ce7bf2916f62ef52e227a6bcefba
-- 12 U.S.C. § 1701y (kernel_status=pass)
namespace c89a40cd4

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "deposited", conditions := ["actor_qualifier_of_funds_of_foundation_funds_of_the_foundation", "adjunct_activities", "adjunct_financial_institutions_whichm_arem_actively_engaged", "locative_accounts", "locative_furtherance_of_homeownership_plus_housing_opportunities", "locative_making_loans_alt_arem_otherwisem_carrying", "purpose_lower_income_families", "recipient_extent_practicable", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport920 :
    readRule rule = ("O", "deposit",
      "be_deposited", "deposited",
      ["actor_qualifier_of_funds_of_foundation_funds_of_the_foundation", "adjunct_activities", "adjunct_financial_institutions_whichm_arem_actively_engaged", "locative_accounts", "locative_furtherance_of_homeownership_plus_housing_opportunities", "locative_making_loans_alt_arem_otherwisem_carrying", "purpose_lower_income_families", "recipient_extent_practicable", "scope_h"], [],
      []) := rfl

#print axioms shardTransport920
end c89a40cd4

-- Original draft: clause:sha256:a5f38cd471b74210e36b79f4f50dae976f59636eb6d25a895800b47cf96cddc1
-- 12 U.S.C. § 1701y (kernel_status=pass)
namespace c84639021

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

def rule : CanonicalRule := { modality := "O", actor := "functions_programs_toward_expand_homeownership_plus_housing_opportunities", action := "assist", object := "public_plus_private_organizations_at_their_request", conditions := ["locative_initiating_developing_plus_conducting_programs", "purpose_assistance_alt_services_1_the_foundation", "purpose_lower_income_families", "purpose_lower_income_families_fees", "recipient_expand_homeownership_plus_housing_opportunities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport908 :
    readRule rule = ("O", "functions_programs_toward_expand_homeownership_plus_housing_opportunities",
      "assist", "public_plus_private_organizations_at_their_request",
      ["locative_initiating_developing_plus_conducting_programs", "purpose_assistance_alt_services_1_the_foundation", "purpose_lower_income_families", "purpose_lower_income_families_fees", "recipient_expand_homeownership_plus_housing_opportunities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport908
end c84639021

-- Original draft: clause:sha256:b0b27faf9a3a648bb174a9d53a3928f0292fe2b53165d5a6a5096d4011e48158
-- 12 U.S.C. § 1701y (kernel_status=pass)
namespace cb5afb9ab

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

def rule : CanonicalRule := { modality := "P", actor := "foundation", action := "use", object := "donated_funds_alt_funds_derived", conditions := ["adjunct_68c3b0ebb1a5", "adjunct_7d43bca0cd95", "adjunct_c822ab5717c2", "condition_f905b19542ed", "manner_f366c1ebfe6f", "purpose_d5dac027b7cf", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport903 :
    readRule rule = ("P", "foundation",
      "use", "donated_funds_alt_funds_derived",
      ["adjunct_68c3b0ebb1a5", "adjunct_7d43bca0cd95", "adjunct_c822ab5717c2", "condition_f905b19542ed", "manner_f366c1ebfe6f", "purpose_d5dac027b7cf", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport903
end cb5afb9ab

-- Original draft: clause:sha256:be51907b9a552382f4abf73a8a9ffd1db28b3dce97921022f334dc43a4fef078
-- 12 U.S.C. § 1701y (kernel_status=pass)
namespace c32c02c20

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_loans_toward_public_alt_private_organizations_eligibility_encouragement", action := "prescribe", object := "toward_make_grants_plus_loans", conditions := ["actor_coordination_initiate_exceptional_programs_plus_experiment_with_new_approaches_b4f3ac57", "actor_qualifier_of_cooperation_between_organizations_plus_neighborhoods_plus_communities_c7c79af7", "actor_qualifier_whichm_arem_carrying_out_homeownership_plus_housing_opportunity_c65dbe62", "locative_commencing_the_operation_of_a_program_alt", "locative_expanding_an_existing_program", "locative_order", "locative_such_matters_asm_home_management_budget_management_plus_home_maintenance", "purpose_architectural_assistance_land_options_application_fees_plus_similar_97ae3190", "purpose_lower_income_families_b_necessary_preconstruction_costs_incurred", "purpose_whommarker_housing_ism_being_provided", "recipient_achieve_plus_afford_adequate_housing", "recipient_enable_those_families_better", "recipient_extent_thatm_the_activities_arem_related", "recipient_help_defray_the_following_expenses_a_organizational_plus_administrative_expenses_incurred", "recipient_lower_income_families", "recipient_providing_homeownership_plus_housing_opportunities", "recipient_such_organizations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport910 :
    readRule rule = ("P", "grants_plus_loans_toward_public_alt_private_organizations_eligibility_encouragement",
      "prescribe", "toward_make_grants_plus_loans",
      ["actor_coordination_initiate_exceptional_programs_plus_experiment_with_new_approaches_b4f3ac57", "actor_qualifier_of_cooperation_between_organizations_plus_neighborhoods_plus_communities_c7c79af7", "actor_qualifier_whichm_arem_carrying_out_homeownership_plus_housing_opportunity_c65dbe62", "locative_commencing_the_operation_of_a_program_alt", "locative_expanding_an_existing_program", "locative_order", "locative_such_matters_asm_home_management_budget_management_plus_home_maintenance", "purpose_architectural_assistance_land_options_application_fees_plus_similar_97ae3190", "purpose_lower_income_families_b_necessary_preconstruction_costs_incurred", "purpose_whommarker_housing_ism_being_provided", "recipient_achieve_plus_afford_adequate_housing", "recipient_enable_those_families_better", "recipient_extent_thatm_the_activities_arem_related", "recipient_help_defray_the_following_expenses_a_organizational_plus_administrative_expenses_incurred", "recipient_lower_income_families", "recipient_providing_homeownership_plus_housing_opportunities", "recipient_such_organizations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport910
end c32c02c20

-- Original draft: clause:sha256:ca9ce19cd5669f53634e461e11679e37b64c04413530f31479d1bc2eeeee48a8
-- 12 U.S.C. § 1701y (kernel_status=pass)
namespace c27f32483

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_made", object := "made", conditions := ["actor_qualifier_e18fddf1f1cd", "manner_5b8f7e39964d", "manner_84a5a29bbb87", "recipient_46da08387a6f", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_six_plus_one_half_months_following_the_close_of_the_last_year_covered"] }

theorem shardTransport917 :
    readRule rule = ("O", "report",
      "be_made", "made",
      ["actor_qualifier_e18fddf1f1cd", "manner_5b8f7e39964d", "manner_84a5a29bbb87", "recipient_46da08387a6f", "scope_0e77e68ba547"], [],
      ["within_six_plus_one_half_months_following_the_close_of_the_last_year_covered"]) := rfl

#print axioms shardTransport917
end c27f32483

-- Original draft: clause:sha256:cd3c5621083138ca5ed02a2a2bea8a8102d42bd413cf2df1bacc41362963ba24
-- 12 U.S.C. § 1701y (kernel_status=pass)
namespace cc90f5a4a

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

def rule : CanonicalRule := { modality := "O", actor := "audit", action := "cover", object := "fiscal_year_corresponding", conditions := ["recipient_thatm_of_the_united_states_government"], exceptions := [], temporal := [] }

theorem shardTransport916 :
    readRule rule = ("O", "audit",
      "cover", "fiscal_year_corresponding",
      ["recipient_thatm_of_the_united_states_government"], [],
      []) := rfl

#print axioms shardTransport916
end cc90f5a4a

-- Original draft: clause:sha256:d8a9c6bd4c9d844f893ce2fa9e60756e6e7a961f4777cb6b3a863a8e7844b5c3
-- 12 U.S.C. § 1701y (kernel_status=pass)
namespace c32b3a68e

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

def rule : CanonicalRule := { modality := "F", actor := "foundation", action := "participate", object := "alt_intervene", conditions := ["adjunct_behalf_of_any_candidate", "locative_any_political_campaign", "purpose_public_office"], exceptions := [], temporal := [] }

theorem shardTransport899 :
    readRule rule = ("F", "foundation",
      "participate", "alt_intervene",
      ["adjunct_behalf_of_any_candidate", "locative_any_political_campaign", "purpose_public_office"], [],
      []) := rfl

#print axioms shardTransport899
end c32b3a68e

-- Original draft: clause:sha256:e1e3b24ca84bb523c440c185b340f38e21402bece02af728543ac2bc0cea0a21
-- 12 U.S.C. § 1701y (kernel_status=pass)
namespace c30bb39f5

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_caf8b1c52e09", "recipient_46da08387a6f", "recipient_9e9d44843796", "recipient_e365dbd8b28a"], exceptions := [], temporal := [] }

theorem shardTransport919 :
    readRule rule = ("O", "copy",
      "be_furnished", "furnished",
      ["actor_qualifier_caf8b1c52e09", "recipient_46da08387a6f", "recipient_9e9d44843796", "recipient_e365dbd8b28a"], [],
      []) := rfl

#print axioms shardTransport919
end c30bb39f5

-- Original draft: clause:sha256:ed150f24af516c517d8b8c9fc3c8e12e3345be9ae2df437d8200399c22d71487
-- 12 U.S.C. § 1701y (kernel_status=pass)
namespace c761e97c7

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "appoint", object := "executive_director_of_the_foundation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport907 :
    readRule rule = ("O", "board",
      "appoint", "executive_director_of_the_foundation",
      [], [],
      []) := rfl

#print axioms shardTransport907
end c761e97c7

-- Original draft: clause:sha256:f7267f3882000c9dee552c13b173a456376893238c7acdc6cd5caee2e1b0fc3f
-- 12 U.S.C. § 1701y (kernel_status=pass)
namespace c0d987d32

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

def rule : CanonicalRule := { modality := "O", actor := "any_recommendations_so_made", action := "be_given", object := "careful_consideration", conditions := ["adjunct_any_such_application", "manner_foundation"], exceptions := [], temporal := ["before_taking_final_action"] }

theorem shardTransport913 :
    readRule rule = ("O", "any_recommendations_so_made",
      "be_given", "careful_consideration",
      ["adjunct_any_such_application", "manner_foundation"], [],
      ["before_taking_final_action"]) := rfl

#print axioms shardTransport913
end c0d987d32

-- Registration of usc:us:12:1701y is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701y
