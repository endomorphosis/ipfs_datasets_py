-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2881a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15bd6a222b14cc1cebc2a5058aaf466d9290d5bdf24f683adc2f92116b3403b6
-- 10 U.S.C. § 2881a (kernel_status=pass)
namespace cb3c8b105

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "expire", object := "september_30_2029", conditions := ["actor_qualifier_of_the_secretary_concerned_toward_enter_into_a_contract", "cross_reference_this_section", "scope_e", "scope_expiration"], exceptions := [], temporal := [] }

theorem shardTransport7152 :
    readRule rule = ("O", "authority",
      "expire", "september_30_2029",
      ["actor_qualifier_of_the_secretary_concerned_toward_enter_into_a_contract", "cross_reference_this_section", "scope_e", "scope_expiration"], [],
      []) := rfl

#print axioms shardTransport7152
end cb3c8b105

-- Original draft: clause:sha256:adf0ad4ed4ae293854ec4c3b157adc375264abdb897b0ba2776a4804f3a71f20
-- 10 U.S.C. § 2881a (kernel_status=pass)
namespace c8ab3573c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "prescribe", object := "plus", conditions := ["adjunct_dependents", "cross_reference_section_403", "locative_privatized_housing_units_acquired_alt_constructed_pursuant", "purpose_housing_thanm_the_rates_authorized_under_paragraph_2_of_such_section", "purpose_members_of_the_armed_forces", "recipient_this_section_higher_rates_of_partial_basic_allowance", "scope_1", "scope_basic_allowance_for_housing", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7147 :
    readRule rule = ("P", "secretary_of_defense",
      "prescribe", "plus",
      ["adjunct_dependents", "cross_reference_section_403", "locative_privatized_housing_units_acquired_alt_constructed_pursuant", "purpose_housing_thanm_the_rates_authorized_under_paragraph_2_of_such_section", "purpose_members_of_the_armed_forces", "recipient_this_section_higher_rates_of_partial_basic_allowance", "scope_1", "scope_basic_allowance_for_housing", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7147
end c8ab3573c

-- Original draft: clause:sha256:c763d79c74890dedff02805a1ee59c2bfcef48edc0cc7d4196434583a525840d
-- 10 U.S.C. § 2881a (kernel_status=pass)
namespace ca084eac1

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_transferred", action := "be_merged", object := "with_plus_be_available", conditions := ["purpose_same_period_of_time_asm_amounts_appropriated_directly", "purpose_same_purposes_plus", "recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport7151 :
    readRule rule = ("O", "amounts_so_transferred",
      "be_merged", "with_plus_be_available",
      ["purpose_same_period_of_time_asm_amounts_appropriated_directly", "purpose_same_purposes_plus", "recipient_fund"], [],
      []) := rfl

#print axioms shardTransport7151
end ca084eac1

-- Original draft: clause:sha256:c9a7e318375b98f01c2f114ce99aa808769c3935752cd27dd6c7ff473de81b51
-- 10 U.S.C. § 2881a (kernel_status=pass)
namespace c60bf5f1c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "use", object := "authority_under_this_subchapter", conditions := ["adjunct_appropriate_private_sector_entities", "locative_contracts", "locative_united_states_including_any_territory_alt_possession_of_the_united_states", "purpose_acquisition_alt_construction_of_military_unaccompanied_housing", "recipient_enter", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport7146 :
    readRule rule = ("P", "secretary_concerned",
      "use", "authority_under_this_subchapter",
      ["adjunct_appropriate_private_sector_entities", "locative_contracts", "locative_united_states_including_any_territory_alt_possession_of_the_united_states", "purpose_acquisition_alt_construction_of_military_unaccompanied_housing", "recipient_enter", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport7146
end c60bf5f1c

-- Original draft: clause:sha256:d20ef86ee85436b9bc2790efc424b0ec24961c9ad5b5ab4453fe79517585a56a
-- 10 U.S.C. § 2881a (kernel_status=pass)
namespace c0252cca6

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

def rule : CanonicalRule := { modality := "P", actor := "partial_basic_allowance", action := "be_paid", object := "directly", conditions := ["condition_private_sector_source_credits_the_amount_so_paid_45b478b3", "condition_private_sector_source_credits_the_amount_so_paid_against_the_amount_owed", "cross_reference_this_subsection", "locative_such_housing", "manner_member", "purpose_housing_paid", "purpose_member_at_a_higher_rate", "purpose_rent_alt_other_charge", "purpose_residing", "recipient_pay_rent_alt_other_charge", "recipient_private_sector_source_of_the_housing", "recipient_whommarker_the_member_ism_obligated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7148 :
    readRule rule = ("P", "partial_basic_allowance",
      "be_paid", "directly",
      ["condition_private_sector_source_credits_the_amount_so_paid_45b478b3", "condition_private_sector_source_credits_the_amount_so_paid_against_the_amount_owed", "cross_reference_this_subsection", "locative_such_housing", "manner_member", "purpose_housing_paid", "purpose_member_at_a_higher_rate", "purpose_rent_alt_other_charge", "purpose_residing", "recipient_pay_rent_alt_other_charge", "recipient_private_sector_source_of_the_housing", "recipient_whommarker_the_member_ism_obligated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7148
end c0252cca6

-- Original draft: clause:sha256:e00c895484ec676f65411fdd560ffc53599300d57620c806e65a4ea2dbe68f32
-- 10 U.S.C. § 2881a (kernel_status=pass)
namespace c527e9640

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

def rule : CanonicalRule := { modality := "P", actor := "such_additional_amounts_asm_the_secretary", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_defense_considers_necessary", "adjunct_amounts_appropriated", "condition_subject_toward_30_days_prior_notification_toward_the_aa750932", "locative_military_construction_accounts", "purpose_construction_of_military_unaccompanied_housing", "recipient_department_of_defense_military_unaccompanied_housing_improvement_fund", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7150 :
    readRule rule = ("P", "such_additional_amounts_asm_the_secretary",
      "be_transferred", "transferred",
      ["actor_qualifier_of_defense_considers_necessary", "adjunct_amounts_appropriated", "condition_subject_toward_30_days_prior_notification_toward_the_aa750932", "locative_military_construction_accounts", "purpose_construction_of_military_unaccompanied_housing", "recipient_department_of_defense_military_unaccompanied_housing_improvement_fund", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7150
end c527e9640

-- Original draft: clause:sha256:f9c8dc502326b3031de83972ac8e69afba86e3858f7bff5926f603f0891e7af0
-- 10 U.S.C. § 2881a (kernel_status=pass)
namespace cf83014cf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "use", object := "department_of_defense_military_unaccompanied_housing_improvement_fund", conditions := ["recipient_carry_out_activities_pursuant", "recipient_this_section", "scope_1", "scope_d", "scope_funding"], exceptions := [], temporal := [] }

theorem shardTransport7149 :
    readRule rule = ("O", "secretary_concerned",
      "use", "department_of_defense_military_unaccompanied_housing_improvement_fund",
      ["recipient_carry_out_activities_pursuant", "recipient_this_section", "scope_1", "scope_d", "scope_funding"], [],
      []) := rfl

#print axioms shardTransport7149
end cf83014cf

-- Registration of usc:us:10:2881a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2881a
