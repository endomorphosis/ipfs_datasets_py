-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1783
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eed01a47846883349411cade80b415bff11666601dab33b8b38288aecb13b5b
-- 43 U.S.C. § 1783 (kernel_status=pass)
namespace c6b87e442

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_hereby_authorized_toward_be_appropriated_in_addition_toward", "actor_qualifier_thatm_authorized_by_subsection_f_such_sums_asm", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1367 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_hereby_authorized_toward_be_appropriated_in_addition_toward", "actor_qualifier_thatm_authorized_by_subsection_f_such_sums_asm", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1367
end c6b87e442

-- Original draft: clause:sha256:3368581ca6cbc02870fe98e9cc6ea0eff36997ee2299af08ae3506d9751e9629
-- 43 U.S.C. § 1783 (kernel_status=pass)
namespace cb8a9c635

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

def rule : CanonicalRule := { modality := "O", actor := "boundaries", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_the_area_arem_those_shown_on_the_dd66a346", "locative_office_of_the_director_bureau_of_land_management_833007ea", "locative_plus_the_state_office_of_the_bureau_of_land_management", "locative_state_of_oregon", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport1357 :
    readRule rule = ("O", "boundaries",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_the_area_arem_those_shown_on_the_dd66a346", "locative_office_of_the_director_bureau_of_land_management_833007ea", "locative_plus_the_state_office_of_the_bureau_of_land_management", "locative_state_of_oregon", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport1357
end cb8a9c635

-- Original draft: clause:sha256:3400b94c2718329ea7b28ca4f7d5442f2a04c633ce3f610a1c57a974476b8fbc
-- 43 U.S.C. § 1783 (kernel_status=pass)
namespace cd9eeaaed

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "management_plan", conditions := ["adjunct_provisions_of_this_section", "purpose_area_whichm_accomplishes_the_purposes_plus_ism_consistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1358 :
    readRule rule = ("O", "secretary",
      "develop", "management_plan",
      ["adjunct_provisions_of_this_section", "purpose_area_whichm_accomplishes_the_purposes_plus_ism_consistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1358
end cd9eeaaed

-- Original draft: clause:sha256:3ef43b490ded210f75a980f1668aa8d23f2e21f3055e30dae7efcd3f0c6af8ad
-- 43 U.S.C. § 1783 (kernel_status=pass)
namespace cc76eb7b3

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

def rule : CanonicalRule := { modality := "O", actor := "any_unexpended_revenues", action := "be_returned", object := "returned", conditions := ["condition_later_completion_of_such_reclamation_plus_restoration_toward_80c7e721", "locative_such_fund", "recipient_general_fund_of_the_united_states_treasury"], exceptions := [], temporal := [] }

theorem shardTransport1366 :
    readRule rule = ("O", "any_unexpended_revenues",
      "be_returned", "returned",
      ["condition_later_completion_of_such_reclamation_plus_restoration_toward_80c7e721", "locative_such_fund", "recipient_general_fund_of_the_united_states_treasury"], [],
      []) := rfl

#print axioms shardTransport1366
end cc76eb7b3

-- Original draft: clause:sha256:a3575d24939fef40aeb6ea316a4a84b609e6afa4637a042153cd75a933b72854
-- 43 U.S.C. § 1783 (kernel_status=pass)
namespace c4e64b58d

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

def rule : CanonicalRule := { modality := "O", actor := "reclamation_plus_restoration", action := "develop", object := "plus_administer", conditions := ["actor_qualifier_of_lands_affected_by_quarrying_operations_the_secretary", "locative_addition", "locative_area_acquired_pursuant", "manner_quarrying_operations", "purpose_reclamation_plus_restoration_of_all_lands_affected", "recipient_any_requirements_imposed_pursuant", "recipient_subsection_b_3_a_program", "recipient_subsection_d", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1365 :
    readRule rule = ("O", "reclamation_plus_restoration",
      "develop", "plus_administer",
      ["actor_qualifier_of_lands_affected_by_quarrying_operations_the_secretary", "locative_addition", "locative_area_acquired_pursuant", "manner_quarrying_operations", "purpose_reclamation_plus_restoration_of_all_lands_affected", "recipient_any_requirements_imposed_pursuant", "recipient_subsection_b_3_a_program", "recipient_subsection_d", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1365
end c4e64b58d

-- Original draft: clause:sha256:a969e499edf0e1b5105bc568c8fb850cb4490cddf3fdd8e9df3bee148ce3b30a
-- 43 U.S.C. § 1783 (kernel_status=pass)
namespace c2094991e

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

def rule : CanonicalRule := { modality := "F", actor := "cond_the_secretary_determines_later_such_study", action := "substantially", object := "impair_the_values_of_the_lands", conditions := ["actor_qualifier_thatm_the_conduct_of_wind_energy_research_activity", "condition_secretary_determines_later_such_study_thatm_the_conduct_5f988fbe", "locative_area", "purpose_installation_plus_field_testing_of_an_experimental_wind_turbine_generating_system", "purpose_purposes_of_this_section_the_secretary_ism_further_authorized", "purpose_use_of_such_lands_asm_a_site", "recipient_issue_permits"], exceptions := [], temporal := [] }

theorem shardTransport1363 :
    readRule rule = ("F", "cond_the_secretary_determines_later_such_study",
      "substantially", "impair_the_values_of_the_lands",
      ["actor_qualifier_thatm_the_conduct_of_wind_energy_research_activity", "condition_secretary_determines_later_such_study_thatm_the_conduct_5f988fbe", "locative_area", "purpose_installation_plus_field_testing_of_an_experimental_wind_turbine_generating_system", "purpose_purposes_of_this_section_the_secretary_ism_further_authorized", "purpose_use_of_such_lands_asm_a_site", "recipient_issue_permits"], [],
      []) := rfl

#print axioms shardTransport1363
end c2094991e

-- Original draft: clause:sha256:c4c6c0ac16c3eadeb5d2f6eb0e16139a659e72a02a4554ed5a89f8eea55be5a7
-- 43 U.S.C. § 1783 (kernel_status=pass)
namespace c8be77c39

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

def rule : CanonicalRule := { modality := "O", actor := "such_authorization_toward_quarry", action := "include", object := "any_terms_plus_conditions", conditions := ["discourse_also", "object_qualifier_whichm_the_secretary_determines_necessary", "purpose_purposes_of_this_section", "recipient_protect_the_values_of_such_quarry_lands"], exceptions := [], temporal := [] }

theorem shardTransport1361 :
    readRule rule = ("O", "such_authorization_toward_quarry",
      "include", "any_terms_plus_conditions",
      ["discourse_also", "object_qualifier_whichm_the_secretary_determines_necessary", "purpose_purposes_of_this_section", "recipient_protect_the_values_of_such_quarry_lands"], [],
      []) := rfl

#print axioms shardTransport1361
end c8be77c39

-- Original draft: clause:sha256:ce41d879f2d2e1a088e8e53432844d19681a999e5d910124ce80faed51ca051a
-- 43 U.S.C. § 1783 (kernel_status=pass)
namespace c061c7d1a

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

def rule : CanonicalRule := { modality := "O", actor := "any_permit_issued_pursuant_toward_this_subsection", action := "contain", object := "such_terms_plus_conditions", conditions := ["object_qualifier_asm_the_secretary_determines_necessary", "purpose_purposes_of_this_section", "recipient_protect_the_values_of_such_lands"], exceptions := [], temporal := [] }

theorem shardTransport1364 :
    readRule rule = ("O", "any_permit_issued_pursuant_toward_this_subsection",
      "contain", "such_terms_plus_conditions",
      ["object_qualifier_asm_the_secretary_determines_necessary", "purpose_purposes_of_this_section", "recipient_protect_the_values_of_such_lands"], [],
      []) := rfl

#print axioms shardTransport1364
end c061c7d1a

-- Original draft: clause:sha256:cef6b7316e538dabb5f266b6317104aab8837fd95695dbd02cd518943b2d355f
-- 43 U.S.C. § 1783 (kernel_status=pass)
namespace c12f10020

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

def rule : CanonicalRule := { modality := "O", actor := "this_plan", action := "be_developed", object := "in_accordance_with_the_provisions", conditions := ["object_qualifier_asm_amended", "object_qualifier_of_1976", "object_qualifier_of_section_202", "object_qualifier_of_the_federal_land_policy_plus_management_act"], exceptions := [], temporal := [] }

theorem shardTransport1359 :
    readRule rule = ("O", "this_plan",
      "be_developed", "in_accordance_with_the_provisions",
      ["object_qualifier_asm_amended", "object_qualifier_of_1976", "object_qualifier_of_section_202", "object_qualifier_of_the_federal_land_policy_plus_management_act"], [],
      []) := rfl

#print axioms shardTransport1359
end c12f10020

-- Original draft: clause:sha256:d463e2d50b5c58e4010ba72171702bb74bb6c32d2bd38fca7dde916ea0b53a71
-- 43 U.S.C. § 1783 (kernel_status=pass)
namespace c4becca32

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

def rule : CanonicalRule := { modality := "O", actor := "any_lands_acquired_pursuant_toward_this_subsection", action := "be_administered", object := "in_accordance_with_the_management_plan", conditions := ["purpose_area_developed_pursuant", "recipient_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport1362 :
    readRule rule = ("O", "any_lands_acquired_pursuant_toward_this_subsection",
      "be_administered", "in_accordance_with_the_management_plan",
      ["purpose_area_developed_pursuant", "recipient_subsection_b"], [],
      []) := rfl

#print axioms shardTransport1362
end c4becca32

-- Registration of usc:us:43:1783 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1783
