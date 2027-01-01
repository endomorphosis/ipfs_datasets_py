-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1138
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24ba017e7c1850fc4c94ab617f6906d99e8e8899bc0e5e45e46c2c669843087c
-- 6 U.S.C. § 1138 (kernel_status=pass)
namespace c1c16d712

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "carry", object := "out_a_research_plus_development_program", conditions := ["actor_qualifier_of_research_plus_development_program_the_secretary", "adjunct_federal_transit_administration", "adjunct_homeland_security_advanced_research_projects_agency", "adjunct_transportation_security_administration_plus", "locative_consultation", "locative_science_plus_technology_directorate_plus", "purpose_purpose_of_improving_the_security_of_public_transportation_systems", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport143 :
    readRule rule = ("O", "establishment",
      "carry", "out_a_research_plus_development_program",
      ["actor_qualifier_of_research_plus_development_program_the_secretary", "adjunct_federal_transit_administration", "adjunct_homeland_security_advanced_research_projects_agency", "adjunct_transportation_security_administration_plus", "locative_consultation", "locative_science_plus_technology_directorate_plus", "purpose_purpose_of_improving_the_security_of_public_transportation_systems", "scope_a"], [],
      []) := rfl

#print axioms shardTransport143
end c1c16d712

-- Original draft: clause:sha256:34e5c5b843add5c6b2a232ae58d5cddc89370ae5353adb372415232e2d1a23f4
-- 6 U.S.C. § 1138 (kernel_status=pass)
namespace cdc216320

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "ensure", object := "research", conditions := ["adjunct_other_federal_state_local_tribal_plus_private_sector_497df6db", "adjunct_priorities_established", "locative_national_strategy", "object_qualifier_ism_consistent", "purpose_public_transportation_security_plus_ism_coordinated", "recipient_extent_practicable", "recipient_leverage_resources_plus_avoid_unnecessary_duplicative_efforts", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport146 :
    readRule rule = ("O", "coordination_the_secretary",
      "ensure", "research",
      ["adjunct_other_federal_state_local_tribal_plus_private_sector_497df6db", "adjunct_priorities_established", "locative_national_strategy", "object_qualifier_ism_consistent", "purpose_public_transportation_security_plus_ism_coordinated", "recipient_extent_practicable", "recipient_leverage_resources_plus_avoid_unnecessary_duplicative_efforts", "scope_f"], [],
      []) := rfl

#print axioms shardTransport146
end cdc216320

-- Original draft: clause:sha256:5f8d3df5a9a23b9aec7a906ce1012317e3e46aa3cc1e9d5a15d2619a8aaec4c8
-- 6 U.S.C. § 1138 (kernel_status=pass)
namespace c72bcb21e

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "return", object := "any_amount_so_used", conditions := ["actor_qualifier_of_misspent_grant_alt_contract_funds_cond_the_secretary_determines", "actor_qualifier_thatm_a_grantee_alt_contractor_used_any_portion_e049dbd8", "condition_secretary_determines_thatm_a_grantee_alt_contractor_used_b71f36f0", "cross_reference_c", "cross_reference_c_the_grantee_alt_contractor", "cross_reference_this_section", "purpose_purpose", "recipient_treasury_of_the_united_states", "scope_g"], exceptions := ["exception_allowable_uses_specified"], temporal := [] }

theorem shardTransport147 :
    readRule rule = ("O", "return",
      "return", "any_amount_so_used",
      ["actor_qualifier_of_misspent_grant_alt_contract_funds_cond_the_secretary_determines", "actor_qualifier_thatm_a_grantee_alt_contractor_used_any_portion_e049dbd8", "condition_secretary_determines_thatm_a_grantee_alt_contractor_used_b71f36f0", "cross_reference_c", "cross_reference_c_the_grantee_alt_contractor", "cross_reference_this_section", "purpose_purpose", "recipient_treasury_of_the_united_states", "scope_g"], ["exception_allowable_uses_specified"],
      []) := rfl

#print axioms shardTransport147
end c72bcb21e

-- Original draft: clause:sha256:be38d8eca9e58beedbe6fcfd961749e719d83f38ab42ef0c2b3fa4c2b4d54be7
-- 6 U.S.C. § 1138 (kernel_status=pass)
namespace c94fbc33b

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

def rule : CanonicalRule := { modality := "O", actor := "grants_plus_contracts_authorized_the_secretary", action := "award", object := "grants_alt_contracts", conditions := ["adjunct_terrorist_attacks_against_public_transportation_systems", "recipient_conduct_research_plus_demonstrate_technologies_plus_methods", "recipient_public_alt_private_entities", "recipient_reduce_plus_deter_terrorist_threats_alt_mitigate_damages_resulting", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("O", "grants_plus_contracts_authorized_the_secretary",
      "award", "grants_alt_contracts",
      ["adjunct_terrorist_attacks_against_public_transportation_systems", "recipient_conduct_research_plus_demonstrate_technologies_plus_methods", "recipient_public_alt_private_entities", "recipient_reduce_plus_deter_terrorist_threats_alt_mitigate_damages_resulting", "scope_b"], [],
      []) := rfl

#print axioms shardTransport144
end c94fbc33b

-- Original draft: clause:sha256:d3a1273be9492aeba4bb7cb10b9a5a3de46f438aeaee59e691fbe52b64038d6a
-- 6 U.S.C. § 1138 (kernel_status=pass)
namespace c782b3bae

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_plus_civil_rights_plus_civil_liberties_issues_1_consultation", action := "consult", object := "with_the_chief_privacy_officer", conditions := ["cross_reference_this_section", "locative_carrying_out_research_plus_development_projects", "manner_in_accordance_with", "object_qualifier_of_the_department_plus_the_officer", "purpose_civil_rights_plus_civil_liberties_of_the_department_asm_appropriate_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("O", "privacy_plus_civil_rights_plus_civil_liberties_issues_1_consultation",
      "consult", "with_the_chief_privacy_officer",
      ["cross_reference_this_section", "locative_carrying_out_research_plus_development_projects", "manner_in_accordance_with", "object_qualifier_of_the_department_plus_the_officer", "purpose_civil_rights_plus_civil_liberties_of_the_department_asm_appropriate_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport145
end c782b3bae

-- Registration of usc:us:6:1138 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1138
