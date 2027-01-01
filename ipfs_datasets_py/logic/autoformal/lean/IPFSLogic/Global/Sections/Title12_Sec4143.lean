-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1745dcfb443474f4420088271f009f058fde84e74d2d6db90ba296a8bf7f4799
-- 12 U.S.C. § 4143 (kernel_status=pass)
namespace c9b0891b1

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_30_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_the_assistance", "manner_subsection_d", "purpose_resident_capacity_grants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5915 :
    readRule rule = ("O", "allocation_30_percent",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "actor_qualifier_of_the_assistance", "manner_subsection_d", "purpose_resident_capacity_grants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5915
end c9b0891b1

-- Original draft: clause:sha256:1fe5c0f61b933ab8bdda57c8bcb955814ca39d0b64fb7ece98f20bb7a1b84b30
-- 12 U.S.C. § 4143 (kernel_status=pass)
namespace cd721b733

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

def rule : CanonicalRule := { modality := "O", actor := "predevelopment_grants_1_use_predevelopment_grants", action := "be_made", object := "available", conditions := ["cross_reference_this_subsection", "purpose_training_development_consulting_legal_appraisal_accounting_environmental_architectural_02057134", "recipient_community_based_nonprofit_housing_developers_plus_resident_councils", "recipient_cover_the_cost_of_organizing_a_purchasing_entity_a2b25db6", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5919 :
    readRule rule = ("O", "predevelopment_grants_1_use_predevelopment_grants",
      "be_made", "available",
      ["cross_reference_this_subsection", "purpose_training_development_consulting_legal_appraisal_accounting_environmental_architectural_02057134", "recipient_community_based_nonprofit_housing_developers_plus_resident_councils", "recipient_cover_the_cost_of_organizing_a_purchasing_entity_a2b25db6", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5919
end cd721b733

-- Original draft: clause:sha256:2db8485d105d04d97e54199fc5eafbc2da5e26672980a4ae95c1075e84857bdf
-- 12 U.S.C. § 4143 (kernel_status=pass)
namespace c7bdae9f6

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_cond_an_application", action := "havem", object := "right", conditions := ["actor_qualifier_00c71ca3a9c7", "condition_a0beca7e6015", "purpose_8e6933107f28", "recipient_b75a6968acec", "recipient_dbb6da71457e", "scope_d3cb462d0950", "temporal_09513fc47c83", "temporal_lexeme_d2f6268a41f5"], exceptions := [], temporal := [] }

theorem shardTransport5922 :
    readRule rule = ("O", "appeal_cond_an_application",
      "havem", "right",
      ["actor_qualifier_00c71ca3a9c7", "condition_a0beca7e6015", "purpose_8e6933107f28", "recipient_b75a6968acec", "recipient_dbb6da71457e", "scope_d3cb462d0950", "temporal_09513fc47c83", "temporal_lexeme_d2f6268a41f5"], [],
      []) := rfl

#print axioms shardTransport5922
end c7bdae9f6

-- Original draft: clause:sha256:31efeba8f00394829605c03b1be88558bd5af03a3c1c323b27882e2429763217
-- 12 U.S.C. § 4143 (kernel_status=pass)
namespace c6daaa95e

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_assistance", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "purpose_direct_assistance_grants", "recipient_assist_the_acquisition_of_specific_projects_including_the_c977f95e", "recipient_participating_intermediaries", "recipient_resident_organizations_plus_community_based_nonprofit_housing_developers_plus_resident_councils", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5914 :
    readRule rule = ("O", "in_general_assistance",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "purpose_direct_assistance_grants", "recipient_assist_the_acquisition_of_specific_projects_including_the_c977f95e", "recipient_participating_intermediaries", "recipient_resident_organizations_plus_community_based_nonprofit_housing_developers_plus_resident_councils", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5914
end c6daaa95e

-- Original draft: clause:sha256:397c11ed1a732d03cdd3bfb726e6daa50fc34a56fb3a5000905056b02880e8c3
-- 12 U.S.C. § 4143 (kernel_status=pass)
namespace c7f0e61a9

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_housing_such_grants", action := "be_made", object := "available", conditions := ["adjunct_respect", "condition_only", "locative_binding_agreement", "manner_alt_hasm_filed_a_notice_of_intent_plus_entered", "purpose_whichm_the_owner_hasm_filed_an_initial_notice_of_intent", "recipient_any_eligible_low_income_housing_project", "recipient_qualified_purchaser", "recipient_resident_organization_alt_nonprofit_organization", "recipient_sell_the_housing", "recipient_transfer_the_housing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5920 :
    readRule rule = ("P", "eligible_housing_such_grants",
      "be_made", "available",
      ["adjunct_respect", "condition_only", "locative_binding_agreement", "manner_alt_hasm_filed_a_notice_of_intent_plus_entered", "purpose_whichm_the_owner_hasm_filed_an_initial_notice_of_intent", "recipient_any_eligible_low_income_housing_project", "recipient_qualified_purchaser", "recipient_resident_organization_alt_nonprofit_organization", "recipient_sell_the_housing", "recipient_transfer_the_housing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5920
end c7f0e61a9

-- Original draft: clause:sha256:72fd85d73271e6878a3a9b68ec568174ab74c6c329660d87eb6ec17c81016c98
-- 12 U.S.C. § 4143 (kernel_status=pass)
namespace c90fbee31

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_housing_grants", action := "be_provided", object := "with_respect", conditions := ["cross_reference_section_604", "cross_reference_this_subsection", "purpose_alt_title_ii_of_the_emergency_low_income_20d46f1a", "purpose_whichm_the_owner_hasm_filed_a_notice_of_b618f8eb", "recipient_eligible_low_income_housing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5918 :
    readRule rule = ("P", "eligible_housing_grants",
      "be_provided", "with_respect",
      ["cross_reference_section_604", "cross_reference_this_subsection", "purpose_alt_title_ii_of_the_emergency_low_income_20d46f1a", "purpose_whichm_the_owner_hasm_filed_a_notice_of_b618f8eb", "recipient_eligible_low_income_housing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5918
end c90fbee31

-- Original draft: clause:sha256:b2c4fd828cab46afb70c98a07fe7f5320c2da70fd41edf5b9bc6af4bec75373a
-- 12 U.S.C. § 4143 (kernel_status=pass)
namespace c07c7bd53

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

def rule : CanonicalRule := { modality := "O", actor := "remainder", action := "be_used", object := "used", conditions := ["adjunct_specific_projects", "locative_connection", "manner_subsection_e", "purpose_predevelopment_grants"], exceptions := [], temporal := [] }

theorem shardTransport5916 :
    readRule rule = ("O", "remainder",
      "be_used", "used",
      ["adjunct_specific_projects", "locative_connection", "manner_subsection_e", "purpose_predevelopment_grants"], [],
      []) := rfl

#print axioms shardTransport5916
end c07c7bd53

-- Original draft: clause:sha256:bbe9e377afc3f140255ce2c3e1323d63e40d7dad6d046ea2d27b8d6e16b329ee
-- 12 U.S.C. § 4143 (kernel_status=pass)
namespace cf8a9e80b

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

def rule : CanonicalRule := { modality := "O", actor := "resident_capacity_grants_1_use_resident_capacity_grants", action := "be_available", object := "available", conditions := ["cross_reference_this_subsection", "purpose_resident_outreach_incorporation_of_a_resident_organization_alt_1b3a64cc", "recipient_board_of_directors_staff_plus_members_of_the_resident_organization_alt_council", "recipient_cover_expenses", "recipient_eligible_applicants", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5917 :
    readRule rule = ("O", "resident_capacity_grants_1_use_resident_capacity_grants",
      "be_available", "available",
      ["cross_reference_this_subsection", "purpose_resident_outreach_incorporation_of_a_resident_organization_alt_1b3a64cc", "recipient_board_of_directors_staff_plus_members_of_the_resident_organization_alt_council", "recipient_cover_expenses", "recipient_eligible_applicants", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5917
end cf8a9e80b

-- Original draft: clause:sha256:f9475dd3fdba49ed4227950592149de4e6a54f473c021ef934954590289fb41d
-- 12 U.S.C. § 4143 (kernel_status=pass)
namespace cd0e58121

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

def rule : CanonicalRule := { modality := "O", actor := "phase_in", action := "be_made", object := "in_phases_based", conditions := ["actor_qualifier_of_grant_payments_grant_payments", "adjunct_intermediaries_selected_under", "adjunct_performance_benchmarks_established", "cross_reference_this_subsection", "locative_consultation", "manner_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5921 :
    readRule rule = ("O", "phase_in",
      "be_made", "in_phases_based",
      ["actor_qualifier_of_grant_payments_grant_payments", "adjunct_intermediaries_selected_under", "adjunct_performance_benchmarks_established", "cross_reference_this_subsection", "locative_consultation", "manner_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5921
end cd0e58121

-- Registration of usc:us:12:4143 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4143
