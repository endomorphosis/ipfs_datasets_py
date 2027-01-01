-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280b1f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03ce38c5f9e38e8adf253b0b67ab6b7b5232c3011c5ed9910f7d8713b683bb45
-- 42 U.S.C. § 280b-1f (kernel_status=pass)
namespace c4f50b811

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

def rule : CanonicalRule := { modality := "P", actor := "demonstration_projects_the_secretary", action := "carry", object := "out_the_following_1_oversee_plus_support_demonstration_plus_research_projects", conditions := ["locative_falls_alt_fall_prevention", "locative_following_areas_a_a_multistate_demonstration_project_assessing_c0cf8797", "manner_qualified_organizations_institutions_alt_consortia_of_qualified_organizations_b5aece69", "recipient_be_carried_out", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21233 :
    readRule rule = ("P", "demonstration_projects_the_secretary",
      "carry", "out_the_following_1_oversee_plus_support_demonstration_plus_research_projects",
      ["locative_falls_alt_fall_prevention", "locative_following_areas_a_a_multistate_demonstration_project_assessing_c0cf8797", "manner_qualified_organizations_institutions_alt_consortia_of_qualified_organizations_b5aece69", "recipient_be_carried_out", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21233
end c4f50b811

-- Original draft: clause:sha256:13f952c24e106f5016b0fef3a2a6241b31c5814360693d91b986840ee0ac13cd
-- 42 U.S.C. § 280b-1f (kernel_status=pass)
namespace cf06f18f0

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

def rule : CanonicalRule := { modality := "P", actor := "such_non_federal_cost_sharing_contributions", action := "be_in", object := "cash_alt", conditions := ["locative_kind_fairly_evaluated_including_plant_equipment_alt_services"], exceptions := [], temporal := [] }

theorem shardTransport21236 :
    readRule rule = ("P", "such_non_federal_cost_sharing_contributions",
      "be_in", "cash_alt",
      ["locative_kind_fairly_evaluated_including_plant_equipment_alt_services"], [],
      []) := rfl

#print axioms shardTransport21236
end cf06f18f0

-- Original draft: clause:sha256:21d365a6a864450c58a03c8ee389467077b248f1a0dd419a93ada68ec3d63a63
-- 42 U.S.C. § 280b-1f (kernel_status=pass)
namespace c9da762ba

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

def rule : CanonicalRule := { modality := "P", actor := "educational_support_the_secretary_either_directly_alt_through_awarding_grants_contracts_alt_cooperative_agreements_toward_qualified_organizations_institutions_alt_consortia", action := "provide", object := "professional_education", conditions := ["actor_qualifier_of_qualified_organizations_plus_institutions_specializing_alt_demonstrating_e5bbd068", "locative_fall_prevention_evaluation_plus_management", "purpose_physicians_plus_allied_health_professionals_plus_aging_service_providers", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21232 :
    readRule rule = ("P", "educational_support_the_secretary_either_directly_alt_through_awarding_grants_contracts_alt_cooperative_agreements_toward_qualified_organizations_institutions_alt_consortia",
      "provide", "professional_education",
      ["actor_qualifier_of_qualified_organizations_plus_institutions_specializing_alt_demonstrating_e5bbd068", "locative_fall_prevention_evaluation_plus_management", "purpose_physicians_plus_allied_health_professionals_plus_aging_service_providers", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21232
end c9da762ba

-- Original draft: clause:sha256:c27ae110c38c091d9b41c4bd6d032d9d517ba4ab84f669b0b199c197d3461b42
-- 42 U.S.C. § 280b-1f (kernel_status=pass)
namespace c6a538bfc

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

def rule : CanonicalRule := { modality := "P", actor := "study", action := "conduct", object := "review_of_the_effects_of_falls", conditions := ["actor_qualifier_of_effects_of_falls_on_health_care_costs_b3a1c5e9", "adjunct_falls", "adjunct_health_care_costs_the_potential", "purpose_reducing_falls_plus_the_most_effective_strategies", "purpose_reducing_health_care_costs_associated", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21237 :
    readRule rule = ("P", "study",
      "conduct", "review_of_the_effects_of_falls",
      ["actor_qualifier_of_effects_of_falls_on_health_care_costs_b3a1c5e9", "adjunct_falls", "adjunct_health_care_costs_the_potential", "purpose_reducing_falls_plus_the_most_effective_strategies", "purpose_reducing_health_care_costs_associated", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21237
end c6a538bfc

-- Original draft: clause:sha256:f58db650a64b223f8bdd4fca380c72a99a52aac45e91009e94575b23e23c7dad
-- 42 U.S.C. § 280b-1f (kernel_status=pass)
namespace cb13c0b6c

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

def rule : CanonicalRule := { modality := "P", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_awarding_grants_contracts_alt_cooperative_agreements", "recipient_activities_funded_under_the_grant_contract_alt_agreement", "recipient_ensure_the_institutional_commitment_of_the_recipients_of_such_assistance", "recipient_entities_thatm_explore_the_use_of_cost_sharing", "recipient_projects_funded_under_the_grant_contract_alt_agreement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21234 :
    readRule rule = ("P", "priority",
      "give", "priority",
      ["adjunct_respect", "cross_reference_this_section", "locative_awarding_grants_contracts_alt_cooperative_agreements", "recipient_activities_funded_under_the_grant_contract_alt_agreement", "recipient_ensure_the_institutional_commitment_of_the_recipients_of_such_assistance", "recipient_entities_thatm_explore_the_use_of_cost_sharing", "recipient_projects_funded_under_the_grant_contract_alt_agreement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21234
end cb13c0b6c

-- Registration of usc:us:42:280b-1f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280b1f
