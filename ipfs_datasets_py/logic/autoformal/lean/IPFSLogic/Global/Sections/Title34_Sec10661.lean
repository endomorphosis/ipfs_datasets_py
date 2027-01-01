-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10661
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:045433db60fb0152b8ea2d39f6d30cc4c14cf3552cf936a4720899b259fb4c25
-- 34 U.S.C. § 10661 (kernel_status=pass)
namespace c0d045f77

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

def rule : CanonicalRule := { modality := "P", actor := "grant_projects_toward_address_methamphetamine_manufacture_sale_plus_use_grants", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_subsection_a", "condition_applicant", "locative_reduction", "locative_use_sale_plus_manufacture_of_methamphetamine", "purpose_expenses_related", "purpose_programs_projects_plus_other_activities", "purpose_resources", "purpose_such_a_grant_demonstrates", "purpose_such_purposes_wouldm_result", "recipient_a_investigate_arrest_plus_prosecute_individuals_violating_laws_related", "recipient_address_methamphetamine_plus_d_procure_equipment_technology_alt_support_systems_alt_pay", "recipient_clean_up_of_methamphetamine_clandestine_labs_c_support_848a88e1", "recipient_satisfaction_of_the_attorney_general_thatm_expenditures", "recipient_use_manufacture_alt_sale_of_methamphetamine_b_reimburse_the_drug_enforcement_administration", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("P", "grant_projects_toward_address_methamphetamine_manufacture_sale_plus_use_grants",
      "be_used", "used",
      ["actor_qualifier_made_under_subsection_a", "condition_applicant", "locative_reduction", "locative_use_sale_plus_manufacture_of_methamphetamine", "purpose_expenses_related", "purpose_programs_projects_plus_other_activities", "purpose_resources", "purpose_such_a_grant_demonstrates", "purpose_such_purposes_wouldm_result", "recipient_a_investigate_arrest_plus_prosecute_individuals_violating_laws_related", "recipient_address_methamphetamine_plus_d_procure_equipment_technology_alt_support_systems_alt_pay", "recipient_clean_up_of_methamphetamine_clandestine_labs_c_support_848a88e1", "recipient_satisfaction_of_the_attorney_general_thatm_expenditures", "recipient_use_manufacture_alt_sale_of_methamphetamine_b_reimburse_the_drug_enforcement_administration", "scope_3"], [],
      []) := rfl

#print axioms shardTransport684
end c0d045f77

-- Original draft: clause:sha256:b0bb2f9ff16283d447092131d898dbc677f2306055ac9474638f39792c3e52b0
-- 34 U.S.C. § 10661 (kernel_status=pass)
namespace c05bed25e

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

def rule : CanonicalRule := { modality := "P", actor := "grant_authorization_the_attorney_general_through_the_bureau", action := "make", object := "grants", conditions := ["actor_qualifier_of_justice_assistance_in_the_office_of_justice_programs", "recipient_address_the_manufacture_sale_plus_use_of_methamphetamine", "recipient_enhance_public_safety", "recipient_states_territories_plus_indian_tribes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("P", "grant_authorization_the_attorney_general_through_the_bureau",
      "make", "grants",
      ["actor_qualifier_of_justice_assistance_in_the_office_of_justice_programs", "recipient_address_the_manufacture_sale_plus_use_of_methamphetamine", "recipient_enhance_public_safety", "recipient_states_territories_plus_indian_tribes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport683
end c05bed25e

-- Registration of usc:us:34:10661 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10661
