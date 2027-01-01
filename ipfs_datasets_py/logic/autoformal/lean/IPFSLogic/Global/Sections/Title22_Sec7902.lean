-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14441a4de2ee56782977d431d828ed70d820a566f2d7857e8c786707e676bdc5
-- 22 U.S.C. § 7902 (kernel_status=pass)
namespace c38191d57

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_the_secretary", action := "use", object := "annual_reports_prepared_under_subparagraph_b_plus_any_other_information_available", conditions := ["actor_qualifier_of_state", "adjunct_respect", "recipient_reducing_greenhouse_gas_intensity", "recipient_secretary", "recipient_track_the_progress_of_the_developing_countries", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6670 :
    readRule rule = ("O", "annual_reports_the_secretary",
      "use", "annual_reports_prepared_under_subparagraph_b_plus_any_other_information_available",
      ["actor_qualifier_of_state", "adjunct_respect", "recipient_reducing_greenhouse_gas_intensity", "recipient_secretary", "recipient_track_the_progress_of_the_developing_countries", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6670
end c38191d57

-- Original draft: clause:sha256:5aa889297c9828115d4b3987fc208785baf9a90edf438e603852f4b48cfeefb5
-- 22 U.S.C. § 7902 (kernel_status=pass)
namespace c695e2875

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

def rule : CanonicalRule := { modality := "O", actor := "lead_agency_1", action := "act", object := "asm_the_lead_agency", conditions := ["locative_developing_countries", "locative_general_the_department_of_state", "locative_united_states_foreign_policy_the_goal_of_reducing_greenhouse_gas_intensity", "purpose_integrating", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6669 :
    readRule rule = ("O", "lead_agency_1",
      "act", "asm_the_lead_agency",
      ["locative_developing_countries", "locative_general_the_department_of_state", "locative_united_states_foreign_policy_the_goal_of_reducing_greenhouse_gas_intensity", "purpose_integrating", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6669
end c695e2875

-- Original draft: clause:sha256:8bb81dd889a40939931cdaa3781fa9896e12246cd0641a758db74d46151aee60
-- 22 U.S.C. § 7902 (kernel_status=pass)
namespace ce1bde6aa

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

def rule : CanonicalRule := { modality := "O", actor := "focus", action := "focus", object := "on_1_promoting_the_rule", conditions := ["cross_reference_b_the_secretary_of_state", "locative_providing_assistance", "object_qualifier_of_law_property_rights_contract_protection_plus_economic_0735087b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6672 :
    readRule rule = ("O", "focus",
      "focus", "on_1_promoting_the_rule",
      ["cross_reference_b_the_secretary_of_state", "locative_providing_assistance", "object_qualifier_of_law_property_rights_contract_protection_plus_economic_0735087b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6672
end ce1bde6aa

-- Original draft: clause:sha256:975af52dcbe6aa977b309883aa6da0803d6daa509e3bf0a1c0d452400d578a66
-- 22 U.S.C. § 7902 (kernel_status=pass)
namespace c7d2dd5c0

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_a_2_a", "cross_reference_b_the_secretary_of_state", "locative_25_developing_countries_identified", "locative_providing_assistance", "locative_report_submitted", "recipient_projects", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6673 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_a_2_a", "cross_reference_b_the_secretary_of_state", "locative_25_developing_countries_identified", "locative_providing_assistance", "locative_report_submitted", "recipient_projects", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6673
end c7d2dd5c0

-- Original draft: clause:sha256:a23a4139782a875fe863535878a811724bfda42a5562f5dde30318063ccf6f92
-- 22 U.S.C. § 7902 (kernel_status=pass)
namespace c711ddd8b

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

def rule : CanonicalRule := { modality := "O", actor := "projects_the_secretary", action := "directly", object := "alt", conditions := ["actor_qualifier_of_state_in_coordination_with_administrator_of_the_05fb1b3c", "adjunct_agreements", "adjunct_bilateral_agreements_funds", "adjunct_world_bank_the_international_monetary_fund_the_united_f5481e99", "locative_projects_plus_activities", "purpose_projects", "purpose_reduction_of_greenhouse_gas_intensity_2_increase_private_investment", "recipient_1_leverage", "recipient_developing_countries_specifically", "recipient_reduce_greenhouse_gas_intensity", "recipient_reduce_greenhouse_gas_intensity_including_projects", "recipient_reduce_greenhouse_gas_intensity_plus_3_expedite_the_deployment_of_technology", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6671 :
    readRule rule = ("O", "projects_the_secretary",
      "directly", "alt",
      ["actor_qualifier_of_state_in_coordination_with_administrator_of_the_05fb1b3c", "adjunct_agreements", "adjunct_bilateral_agreements_funds", "adjunct_world_bank_the_international_monetary_fund_the_united_f5481e99", "locative_projects_plus_activities", "purpose_projects", "purpose_reduction_of_greenhouse_gas_intensity_2_increase_private_investment", "recipient_1_leverage", "recipient_developing_countries_specifically", "recipient_reduce_greenhouse_gas_intensity", "recipient_reduce_greenhouse_gas_intensity_including_projects", "recipient_reduce_greenhouse_gas_intensity_plus_3_expedite_the_deployment_of_technology", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6671
end c711ddd8b

-- Registration of usc:us:22:7902 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7902
