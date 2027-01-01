-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09d27f73e3a9f14ebe982a4fd77105c1ed43c00ab858e1e68fd2b395c3de1be6
-- 23 U.S.C. § 611 (kernel_status=pass)
namespace c4612d264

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_amount", action := "be_amount", object := "2_000_000", conditions := ["actor_qualifier_of_the_value_of_expert_services_retained_by_an_eligible_entity", "cross_reference_d_2", "scope_b", "scope_expert_services"], exceptions := [], temporal := [] }

theorem shardTransport2288 :
    readRule rule = ("O", "maximum_amount",
      "be_amount", "2_000_000",
      ["actor_qualifier_of_the_value_of_expert_services_retained_by_an_eligible_entity", "cross_reference_d_2", "scope_b", "scope_expert_services"], [],
      []) := rfl

#print axioms shardTransport2288
end c4612d264

-- Original draft: clause:sha256:29093f65dd6c112b59c7c8572f5064fb49e5bfe8eded457ec8f839ce0aef9ec9
-- 23 U.S.C. § 611 (kernel_status=pass)
namespace c9f250fb8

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_amount", action := "exceed", object := "on_a_cumulative_basis", conditions := ["actor_qualifier_made_available_under_this_section_toward_eligible_entities_inside_a_state", "purpose_all_eligible_entities", "scope_3", "scope_statewide_maximum"], exceptions := [], temporal := ["during_any_3_year_period_4_000_000", "within_the_state"] }

theorem shardTransport2291 :
    readRule rule = ("F", "aggregate_amount",
      "exceed", "on_a_cumulative_basis",
      ["actor_qualifier_made_available_under_this_section_toward_eligible_entities_inside_a_state", "purpose_all_eligible_entities", "scope_3", "scope_statewide_maximum"], [],
      ["during_any_3_year_period_4_000_000", "within_the_state"]) := rfl

#print axioms shardTransport2291
end c9f250fb8

-- Original draft: clause:sha256:5933591158e4c67c6e44a6f8a068baadb262b7a0f34c21007f5f57152a124575
-- 23 U.S.C. § 611 (kernel_status=pass)
namespace c5f468325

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_amount", object := "50_percent", conditions := ["actor_qualifier_of_the_cost_of_an_activity_carried_out", "actor_qualifier_using_grant_amounts_in_excess_of_1_000_000", "condition_amount_of_the_grant_provided_toward_an_eligible_20d22fe1", "condition_cond_the_amount_of_the_grant_provided_toward_51097bdd", "scope_b", "scope_certain_projects"], exceptions := [], temporal := [] }

theorem shardTransport2290 :
    readRule rule = ("O", "federal_share",
      "be_amount", "50_percent",
      ["actor_qualifier_of_the_cost_of_an_activity_carried_out", "actor_qualifier_using_grant_amounts_in_excess_of_1_000_000", "condition_amount_of_the_grant_provided_toward_an_eligible_20d22fe1", "condition_cond_the_amount_of_the_grant_provided_toward_51097bdd", "scope_b", "scope_certain_projects"], [],
      []) := rfl

#print axioms shardTransport2290
end c5f468325

-- Original draft: clause:sha256:7055e8f0cb3126300aeb8d95864c03ec179733155f7315e4c763629ee52bc3f3
-- 23 U.S.C. § 611 (kernel_status=pass)
namespace ccb284279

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_amount", action := "be_amount", object := "2_000_000", conditions := ["actor_qualifier_of_a_technical_assistance_grant", "cross_reference_d_1", "scope_1", "scope_a", "scope_distribution", "scope_e", "scope_maximum_amount", "scope_technical_assistance_grants"], exceptions := [], temporal := [] }

theorem shardTransport2287 :
    readRule rule = ("O", "maximum_amount",
      "be_amount", "2_000_000",
      ["actor_qualifier_of_a_technical_assistance_grant", "cross_reference_d_1", "scope_1", "scope_a", "scope_distribution", "scope_e", "scope_maximum_amount", "scope_technical_assistance_grants"], [],
      []) := rfl

#print axioms shardTransport2287
end ccb284279

-- Original draft: clause:sha256:864f20429ee86f961d9c32804a0d6da3974abbfcf661a9b6a6c1566c246a0c80
-- 23 U.S.C. § 611 (kernel_status=pass)
namespace c643bf8e6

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

def rule : DefinitionRule := { terms := ["concessionaire"], verb := "means", body := "a private individual or a private or publicly chartered corporation or entity that enters into an asset concession with an eligible entity", scope := ["(4)", "Concessionaire .—"], crossRefs := [] }

theorem shardTransport2284 :
    readDefinition rule = (["concessionaire"], "means", "a private individual or a private or publicly chartered corporation or entity that enters into an asset concession with an eligible entity", ["(4)", "Concessionaire .—"], []) := rfl

#print axioms shardTransport2284
end c643bf8e6

-- Original draft: clause:sha256:8be9eb2e92fb2cb5f2ad1af9300d5882ddd856c11915137d7816ae2095dbac72
-- 23 U.S.C. § 611 (kernel_status=pass)
namespace c117b81eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program", conditions := ["locative_asset_concessions", "locative_entering", "locative_project_planning_development_financing_construction_maintenance_plus_operation_including", "locative_whichm_the_private_sector_partner_couldm_assume_a_greater_role", "manner_assisting_eligible_entities", "purpose_plus", "recipient_eligible_entities", "recipient_enhance_the_technical_capacity_of_eligible_entities", "recipient_expert_services", "recipient_facilitate_access", "recipient_facilitate_plus_evaluate_public_private_partnerships", "recipient_provide_grants", "scope_b", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport2286 :
    readRule rule = ("O", "secretary",
      "establish", "program",
      ["locative_asset_concessions", "locative_entering", "locative_project_planning_development_financing_construction_maintenance_plus_operation_including", "locative_whichm_the_private_sector_partner_couldm_assume_a_greater_role", "manner_assisting_eligible_entities", "purpose_plus", "recipient_eligible_entities", "recipient_enhance_the_technical_capacity_of_eligible_entities", "recipient_expert_services", "recipient_facilitate_access", "recipient_facilitate_plus_evaluate_public_private_partnerships", "recipient_provide_grants", "scope_b", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport2286
end c117b81eb

-- Original draft: clause:sha256:af5734588c8465cef01a94f90c05ef42c59ee846eae2dbdb3fd35d1368712088
-- 23 U.S.C. § 611 (kernel_status=pass)
namespace cec5b1b7d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "toward_the_secretary", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_c8a3007ba004", "locative_7a5c41c958c1", "recipient_92ca6f77f8dc", "recipient_a5b3b0fb6095", "scope_2c32c90c971c", "scope_3ff78848d118", "scope_d3cb462d0950", "scope_fd0ad9026eee", "unclassified_prefix_30e61ae51440"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2292 :
    readRule rule = ("O", "secretary",
      "transfer", "toward_the_secretary",
      ["actor_qualifier_e291e9224ac0", "adjunct_c8a3007ba004", "locative_7a5c41c958c1", "recipient_92ca6f77f8dc", "recipient_a5b3b0fb6095", "scope_2c32c90c971c", "scope_3ff78848d118", "scope_d3cb462d0950", "scope_fd0ad9026eee", "unclassified_prefix_30e61ae51440"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2292
end cec5b1b7d

-- Original draft: clause:sha256:b68cd498f419c69393514cda08a073fea10093e98f15539baa53989047131847
-- 23 U.S.C. § 611 (kernel_status=pass)
namespace c5390f50f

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

def rule : CanonicalRule := { modality := "P", actor := "federal_share", action := "be_up", object := "up", conditions := ["actor_qualifier_of_the_cost_of_an_activity_carried_out", "cross_reference_this_section", "recipient_100_percent", "scope_2", "scope_a", "scope_cost_sharing", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport2289 :
    readRule rule = ("P", "federal_share",
      "be_up", "up",
      ["actor_qualifier_of_the_cost_of_an_activity_carried_out", "cross_reference_this_section", "recipient_100_percent", "scope_2", "scope_a", "scope_cost_sharing", "scope_in_general"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport2289
end c5390f50f

-- Original draft: clause:sha256:c10a84a35da8780320dfe1f790a1e5d88dde305757904de5651cef6050b273cc
-- 23 U.S.C. § 611 (kernel_status=pass)
namespace cc0c96d74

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

def rule : DefinitionRule := { terms := ["eligible entity"], verb := "means", body := "an entity described in subparagraph (B) that— (i) owns, controls, or maintains an approved infrastructure asset; and (ii) has the legal authority to enter into a contract to transfer ownership, maintenance, operations, revenues, or other benefits and responsibilities for an approved infrastructure asset", scope := ["(5)", "Eligible entity.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport2285 :
    readDefinition rule = (["eligible entity"], "means", "an entity described in subparagraph (B) that— (i) owns, controls, or maintains an approved infrastructure asset; and (ii) has the legal authority to enter into a contract to transfer ownership, maintenance, operations, revenues, or other benefits and responsibilities for an approved infrastructure asset", ["(5)", "Eligible entity.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport2285
end cc0c96d74

-- Original draft: clause:sha256:e5beea5a0b34fbbc2bf481ba663a0f4f4a575c361180c5e06603442246c5171c
-- 23 U.S.C. § 611 (kernel_status=pass)
namespace c511906ce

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

def rule : ConstitutiveRule := { preamble := "The Secretary", verb := "shall be entitled", complement := "to receive, shall accept, and shall use to carry out this section the funds transferred under paragraph (1), without further appropriation", scope := ["(2)", "Receipt and acceptance .—"], crossRefs := ["this section"] }

theorem shardTransport2293 :
    readConstitutive rule = ("The Secretary", "shall be entitled", "to receive, shall accept, and shall use to carry out this section the funds transferred under paragraph (1), without further appropriation", ["(2)", "Receipt and acceptance .—"], ["this section"]) := rfl

#print axioms shardTransport2293
end c511906ce

-- Registration of usc:us:23:611 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec611
