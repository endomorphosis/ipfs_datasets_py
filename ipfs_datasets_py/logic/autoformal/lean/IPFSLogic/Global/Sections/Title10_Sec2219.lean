-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2219
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e31f526f59f1de536086e886fb59130962c1b0bb6a46084d64af4d43a17a065
-- 10 U.S.C. § 2219 (kernel_status=pass)
namespace ce4d81bec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "guidelines", conditions := ["adjunct_secretary_pursuant", "adjunct_terms_of_the_agreement_such_entity_enters", "cross_reference_this_section", "locative_into", "purpose_purposes", "purpose_whichm_such_amounts_werem_made_available_plus_2_82ae3259", "recipient_ensure_thatm_1_amounts_awarded_asm_grants", "recipient_establish_appropriate_accounting_reporting_plus_review_procedures", "recipient_subsection_b_3", "scope_c", "scope_guidelines"], exceptions := [], temporal := [] }

theorem shardTransport5059 :
    readRule rule = ("O", "secretary",
      "issue", "guidelines",
      ["adjunct_secretary_pursuant", "adjunct_terms_of_the_agreement_such_entity_enters", "cross_reference_this_section", "locative_into", "purpose_purposes", "purpose_whichm_such_amounts_werem_made_available_plus_2_82ae3259", "recipient_ensure_thatm_1_amounts_awarded_asm_grants", "recipient_establish_appropriate_accounting_reporting_plus_review_procedures", "recipient_subsection_b_3", "scope_c", "scope_guidelines"], [],
      []) := rfl

#print axioms shardTransport5059
end ce4d81bec

-- Original draft: clause:sha256:514ffb82167792bb93f621dd3242730b7cee5ad1dcab2752c2891d3697f062c5
-- 10 U.S.C. § 2219 (kernel_status=pass)
namespace ce96102aa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_navy", "condition_subject_toward_the_availability_of_appropriations", "purpose_purpose_of_carrying_out_a_a_capital_improvement_bfc5b943", "recipient_eligible_entity", "recipient_foster_technical_skills_plus_operational_productivity", "scope_1", "scope_a", "scope_assistance_authorized"], exceptions := [], temporal := [] }

theorem shardTransport5055 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["actor_qualifier_of_the_navy", "condition_subject_toward_the_availability_of_appropriations", "purpose_purpose_of_carrying_out_a_a_capital_improvement_bfc5b943", "recipient_eligible_entity", "recipient_foster_technical_skills_plus_operational_productivity", "scope_1", "scope_a", "scope_assistance_authorized"], [],
      []) := rfl

#print axioms shardTransport5055
end ce96102aa

-- Original draft: clause:sha256:66e58a3750ade5f16396fc2749309b86bc6f99e5301524dbb068f89c37812aa4
-- 10 U.S.C. § 2219 (kernel_status=pass)
namespace cbc0e248a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "award", object := "grant", conditions := ["cross_reference_this_section", "recipient_alt_potential_employee_skills_plus_enhanced_productivity_related", "recipient_alt_quality_of_united_states_navy_ship_repair_4a384896", "recipient_carry_out_the_proposed_project_plus_c_the_a2907212", "recipient_eligible_entity", "recipient_meet_the_requirement_under_paragraph_2_b_the_entity_hasm_authority", "recipient_sufficient_non_federal_funding", "recipient_united_states_navy_ship_repair_alt_alterations", "scope_4"], exceptions := ["exception_secretary_determines_thatm_a_the_entity_hasm_access", "exception_secretary_determines_thatm_a_the_entity_hasm_access_7c54042f"], temporal := [] }

theorem shardTransport5058 :
    readRule rule = ("F", "secretary",
      "award", "grant",
      ["cross_reference_this_section", "recipient_alt_potential_employee_skills_plus_enhanced_productivity_related", "recipient_alt_quality_of_united_states_navy_ship_repair_4a384896", "recipient_carry_out_the_proposed_project_plus_c_the_a2907212", "recipient_eligible_entity", "recipient_meet_the_requirement_under_paragraph_2_b_the_entity_hasm_authority", "recipient_sufficient_non_federal_funding", "recipient_united_states_navy_ship_repair_alt_alterations", "scope_4"], ["exception_secretary_determines_thatm_a_the_entity_hasm_access", "exception_secretary_determines_thatm_a_the_entity_hasm_access_7c54042f"],
      []) := rfl

#print axioms shardTransport5058
end cbc0e248a

-- Original draft: clause:sha256:77656ef0cd0ed6c3351bc6217944b5e28d17333730cb64b594c82b45bd8edfe6
-- 10 U.S.C. § 2219 (kernel_status=pass)
namespace c686559be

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

def rule : CanonicalRule := { modality := "F", actor := "grant_provided", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "locative_support_of_piers_plus_dry_docks_alt", "purpose_piers_dry_docks_plus_structures", "recipient_acquire_land", "recipient_construct_buildings_alt_other_physical_facilities", "scope_3"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport5057 :
    readRule rule = ("F", "grant_provided",
      "be_used", "used",
      ["cross_reference_this_section", "locative_support_of_piers_plus_dry_docks_alt", "purpose_piers_dry_docks_plus_structures", "recipient_acquire_land", "recipient_construct_buildings_alt_other_physical_facilities", "scope_3"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport5057
end c686559be

-- Original draft: clause:sha256:905c07193dd6c3e3992971a263059e9f2433ea18bf7cc390f6c62dcf4af140ac
-- 10 U.S.C. § 2219 (kernel_status=pass)
namespace c2f5c4353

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

def rule : DefinitionRule := { terms := ["United States"], verb := "includes", body := "the District of Columbia, the Commonwealth of Puerto Rico, the Northern Mariana Islands, Guam, American Samoa, and the Virgin Islands", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5060 :
    readDefinition rule = (["United States"], "includes", "the District of Columbia, the Commonwealth of Puerto Rico, the Northern Mariana Islands, Guam, American Samoa, and the Virgin Islands", ["(3)"], []) := rfl

#print axioms shardTransport5060
end c2f5c4353

-- Original draft: clause:sha256:aa3850db347630994ca14461a157b827e0526a91bb612967b45f37c9f102f943
-- 10 U.S.C. § 2219 (kernel_status=pass)
namespace c57e715cb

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "75_percent", conditions := ["actor_qualifier_of_a_grant", "cross_reference_this_section", "manner_grant", "object_qualifier_of_the_total_cost_of_the_project_alt_program_funded", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5056 :
    readRule rule = ("F", "amount",
      "exceed", "75_percent",
      ["actor_qualifier_of_a_grant", "cross_reference_this_section", "manner_grant", "object_qualifier_of_the_total_cost_of_the_project_alt_program_funded", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5056
end c57e715cb

-- Registration of usc:us:10:2219 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2219
