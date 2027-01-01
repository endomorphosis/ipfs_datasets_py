-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec684
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d83388cf1dde7df3aa9e570113a150e3bdd46890b0b1143e19bc4a1f6b7ff5e
-- 2 U.S.C. § 684 (kernel_status=pass)
namespace c78eee70f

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_employee", action := "defer", object := "any_budget_authority", conditions := ["actor_qualifier_of_the_united_states", "purpose_any_other_purpose"], exceptions := [], temporal := [] }

theorem shardTransport2424 :
    readRule rule = ("F", "officer_alt_employee",
      "defer", "any_budget_authority",
      ["actor_qualifier_of_the_united_states", "purpose_any_other_purpose"], [],
      []) := rfl

#print axioms shardTransport2424
end c78eee70f

-- Original draft: clause:sha256:b14257bac856a2eb9094fe85a07be21ccb5fd8d706184a655fb1e76ea0ca3d56
-- 2 U.S.C. § 684 (kernel_status=pass)
namespace ce57ee351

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

def rule : CanonicalRule := { modality := "F", actor := "deferral", action := "be_proposed", object := "proposed", conditions := ["locative_whichm_the_special_message_proposing_the_deferral_ism_transmitted", "object_qualifier_of_time_extending_beyond_the_end_of_the_fiscal_year", "purpose_any_period", "recipient_house_plus_the_senate"], exceptions := [], temporal := [] }

theorem shardTransport2423 :
    readRule rule = ("F", "deferral",
      "be_proposed", "proposed",
      ["locative_whichm_the_special_message_proposing_the_deferral_ism_transmitted", "object_qualifier_of_time_extending_beyond_the_end_of_the_fiscal_year", "purpose_any_period", "recipient_house_plus_the_senate"], [],
      []) := rfl

#print axioms shardTransport2423
end ce57ee351

-- Original draft: clause:sha256:eddafd35635d7c1b9af4be6c19356132affb18cc3d94046a4b151a961b78527c
-- 2 U.S.C. § 684 (kernel_status=pass)
namespace cfa4f5489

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal", action := "transmit", object := "toward_the_house", conditions := ["actor_qualifier_alt_agency_of_the_united_states", "actor_qualifier_alt_any_officer_alt_employee_of_the_united_states_proposes", "actor_qualifier_of_special_message_whenever_the_president_the_director_52c01dfc", "locative_terms_of_their_application", "object_qualifier_of_representatives_plus_the_senate_a_special_message_2e1a311c", "purpose_obligation_plus_the_specific_projects_alt_governmental_functions_391abdc5", "purpose_proposed_deferral_including_any_legal_authority_invoked", "purpose_specific_purpose_alt_project_the_president", "purpose_whichm_the_budget_authority_ism_provided", "recipient_alt_bearing_upon_the_proposed_deferral_plus_the_decision", "recipient_any_legal_authority_including_specific_elements_of_legal_authority_invoked", "recipient_be_deferred_2_any_account_department_alt_establishment_of_the_government", "recipient_be_deferred_4_the_reasons", "recipient_defer_any_budget_authority_provided", "recipient_effect_the_proposed_deferral_including_an_analysis_of_52a4bf5c", "recipient_justify_such_proposed_deferral_plus", "recipient_justify_the_proposed_deferral_5", "recipient_maximum_extent_practicable_the_estimated_effect_of_the_60df2cc5", "recipient_maximum_extent_practicable_the_estimated_fiscal_economic_plus_57349538", "recipient_whichm_such_budget_authority_ism_available", "scope_a"], exceptions := [], temporal := ["during_whichm_the_budget_authority_ism_proposed"] }

theorem shardTransport2422 :
    readRule rule = ("O", "transmittal",
      "transmit", "toward_the_house",
      ["actor_qualifier_alt_agency_of_the_united_states", "actor_qualifier_alt_any_officer_alt_employee_of_the_united_states_proposes", "actor_qualifier_of_special_message_whenever_the_president_the_director_52c01dfc", "locative_terms_of_their_application", "object_qualifier_of_representatives_plus_the_senate_a_special_message_2e1a311c", "purpose_obligation_plus_the_specific_projects_alt_governmental_functions_391abdc5", "purpose_proposed_deferral_including_any_legal_authority_invoked", "purpose_specific_purpose_alt_project_the_president", "purpose_whichm_the_budget_authority_ism_provided", "recipient_alt_bearing_upon_the_proposed_deferral_plus_the_decision", "recipient_any_legal_authority_including_specific_elements_of_legal_authority_invoked", "recipient_be_deferred_2_any_account_department_alt_establishment_of_the_government", "recipient_be_deferred_4_the_reasons", "recipient_defer_any_budget_authority_provided", "recipient_effect_the_proposed_deferral_including_an_analysis_of_52a4bf5c", "recipient_justify_such_proposed_deferral_plus", "recipient_justify_the_proposed_deferral_5", "recipient_maximum_extent_practicable_the_estimated_effect_of_the_60df2cc5", "recipient_maximum_extent_practicable_the_estimated_fiscal_economic_plus_57349538", "recipient_whichm_such_budget_authority_ism_available", "scope_a"], [],
      ["during_whichm_the_budget_authority_ism_proposed"]) := rfl

#print axioms shardTransport2422
end cfa4f5489

-- Registration of usc:us:2:684 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec684
