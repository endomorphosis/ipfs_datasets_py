-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0825ac149daa787cb8bbb2c27cfc20bc4c8a66673422fadb9e0fd73c52d66db7
-- 51 U.S.C. § 20143 (kernel_status=pass)
namespace ce81acce1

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_made", object := "in_3_accounts", conditions := ["object_qualifier_science_aeronautics_plus_education_exploration_systems_plus_space_operations_plus_an_account", "purpose_administration", "purpose_amounts_appropriated", "purpose_necessary_expenses_of_the_office_of_the_inspector_general", "scope_1", "scope_a", "scope_accounts_for_appropriations", "scope_designation_of_3_accounts"], exceptions := [], temporal := [] }

theorem shardTransport834 :
    readRule rule = ("O", "appropriations",
      "be_made", "in_3_accounts",
      ["object_qualifier_science_aeronautics_plus_education_exploration_systems_plus_space_operations_plus_an_account", "purpose_administration", "purpose_amounts_appropriated", "purpose_necessary_expenses_of_the_office_of_the_inspector_general", "scope_1", "scope_a", "scope_accounts_for_appropriations", "scope_designation_of_3_accounts"], [],
      []) := rfl

#print axioms shardTransport834
end ce81acce1

-- Original draft: clause:sha256:5d743652e4fce7d64fa03f62b81042827269dfbb9ef539448b9becd73ef0b4e8
-- 51 U.S.C. § 20143 (kernel_status=pass)
namespace c94e5c084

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

def rule : CanonicalRule := { modality := "P", actor := "timely", action := "transfer", object := "among_accounts", conditions := ["actor_coordination_plus_successful_accomplishment_of_administration_missions_the_administration", "object_qualifier_asm_necessary_amounts", "purpose_a_federal_salaries_plus_benefits_b_training_travel", "purpose_plus_awards_c_facility_plus_related_costs_d_4fab3a1c", "purpose_plus_testing_services_plus_g_other_administrative_services", "purpose_toward_ensure_the_safe", "scope_1", "scope_b", "scope_in_general", "scope_transfers_among_accounts"], exceptions := [], temporal := [] }

theorem shardTransport837 :
    readRule rule = ("P", "timely",
      "transfer", "among_accounts",
      ["actor_coordination_plus_successful_accomplishment_of_administration_missions_the_administration", "object_qualifier_asm_necessary_amounts", "purpose_a_federal_salaries_plus_benefits_b_training_travel", "purpose_plus_awards_c_facility_plus_related_costs_d_4fab3a1c", "purpose_plus_testing_services_plus_g_other_administrative_services", "purpose_toward_ensure_the_safe", "scope_1", "scope_b", "scope_in_general", "scope_transfers_among_accounts"], [],
      []) := rfl

#print axioms shardTransport837
end c94e5c084

-- Original draft: clause:sha256:5fbb5d6ce52aa7cf6a356d5bd49e1cc2b639d1520ea11f6fb3cef9fd3818acc1
-- 51 U.S.C. § 20143 (kernel_status=pass)
namespace c639ea889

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "remain", object := "available", conditions := ["locative_law", "purpose_2_fiscal_years", "scope_3", "scope_availability"], exceptions := ["exception_otherwisem_specified", "exception_otherwisem_specified_in_law"], temporal := [] }

theorem shardTransport836 :
    readRule rule = ("O", "appropriations",
      "remain", "available",
      ["locative_law", "purpose_2_fiscal_years", "scope_3", "scope_availability"], ["exception_otherwisem_specified", "exception_otherwisem_specified_in_law"],
      []) := rfl

#print axioms shardTransport836
end c639ea889

-- Original draft: clause:sha256:6979ef5871bc3f0ab805c31301b49354d3cba336b21e95becae8c9426a393794
-- 51 U.S.C. § 20143 (kernel_status=pass)
namespace c64d7212b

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "transfer", object := "amounts_among_accounts", conditions := ["adjunct_damage_caused", "discourse_also", "locative_section_102_of_the_robert_t", "manner_major_disaster_asm_defined", "purpose_immediate_costs_of_recovering", "scope_2", "scope_disaster_act_of_terrorism_emergency_rescue"], exceptions := [], temporal := [] }

theorem shardTransport838 :
    readRule rule = ("P", "administration",
      "transfer", "amounts_among_accounts",
      ["adjunct_damage_caused", "discourse_also", "locative_section_102_of_the_robert_t", "manner_major_disaster_asm_defined", "purpose_immediate_costs_of_recovering", "scope_2", "scope_disaster_act_of_terrorism_emergency_rescue"], [],
      []) := rfl

#print axioms shardTransport838
end c64d7212b

-- Original draft: clause:sha256:8d94323eec582b86384c9a59bb3b3bec570cc673c206fdd256fdb169786a963d
-- 51 U.S.C. § 20143 (kernel_status=pass)
namespace ce6cf3ea7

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to reprogramming for the purposes described in subsection (b)(2)", scope := [], crossRefs := [] }

theorem shardTransport835 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to reprogramming for the purposes described in subsection (b)(2)", [], []) := rfl

#print axioms shardTransport835
end ce6cf3ea7

-- Original draft: clause:sha256:e009c7472431cc204aa97a65e64666924cd13b72e804daa3be5de06289e26b97
-- 51 U.S.C. § 20143 (kernel_status=pass)
namespace cc55e0daa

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

def rule : CanonicalRule := { modality := "P", actor := "unexpired_balances", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_prior_appropriations_toward_the_administration_for_activities_authorized", "cross_reference_this_chapter", "locative_subsection_a", "purpose_such_activity", "recipient_new_account_established", "scope_c", "scope_transfer_of_unexpired_balances"], exceptions := [], temporal := [] }

theorem shardTransport839 :
    readRule rule = ("P", "unexpired_balances",
      "be_transferred", "transferred",
      ["actor_qualifier_of_prior_appropriations_toward_the_administration_for_activities_authorized", "cross_reference_this_chapter", "locative_subsection_a", "purpose_such_activity", "recipient_new_account_established", "scope_c", "scope_transfer_of_unexpired_balances"], [],
      []) := rfl

#print axioms shardTransport839
end cc55e0daa

-- Registration of usc:us:51:20143 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20143
