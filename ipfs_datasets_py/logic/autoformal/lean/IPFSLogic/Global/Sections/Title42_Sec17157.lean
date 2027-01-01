-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17157
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52dfc223c13c6994aeba29a3c1ae70a9e7f72241227211bcb8aca8936283ad9e
-- 42 U.S.C. § 17157 (kernel_status=pass)
namespace cb44b5678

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

def rule : CanonicalRule := { modality := "P", actor := "withholding", action := "withhold", object := "from_an_eligible_entity_any_portion_of_a_grant", conditions := ["actor_qualifier_of_funds_the_secretary", "adjunct_1_any_applicable_guideline_alt_regulation_of_the_secretary_relating", "condition_secretary_determines_thatm_the_eligible_entity_hasm_failed", "recipient_achieve_compliance", "recipient_alt_2_the_energy_efficiency_plus_conservation_strategy_of_the_eligible_entity", "recipient_be_provided", "recipient_eligible_entity_under_the_program", "recipient_program", "recipient_program_including_the_misuse_alt_misappropriation_of_funds_provided_under_the_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14294 :
    readRule rule = ("P", "withholding",
      "withhold", "from_an_eligible_entity_any_portion_of_a_grant",
      ["actor_qualifier_of_funds_the_secretary", "adjunct_1_any_applicable_guideline_alt_regulation_of_the_secretary_relating", "condition_secretary_determines_thatm_the_eligible_entity_hasm_failed", "recipient_achieve_compliance", "recipient_alt_2_the_energy_efficiency_plus_conservation_strategy_of_the_eligible_entity", "recipient_be_provided", "recipient_eligible_entity_under_the_program", "recipient_program", "recipient_program_including_the_misuse_alt_misappropriation_of_funds_provided_under_the_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14294
end cb44b5678

-- Original draft: clause:sha256:dd91f7d81e1d2cf7bf592eb4b9d74ca189586b66ef7a9e6b59aa79e2279f17e7
-- 42 U.S.C. § 17157 (kernel_status=pass)
namespace c79794cb5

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "review", object := "plus_evaluate_the_performance_of_any_eligible_entity", conditions := ["manner_conducting_an_audit_asm_the_secretary_determines", "object_qualifier_thatm_receives_a_grant_under_the_program_including", "recipient_be_appropriate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14293 :
    readRule rule = ("P", "in_general_the_secretary",
      "review", "plus_evaluate_the_performance_of_any_eligible_entity",
      ["manner_conducting_an_audit_asm_the_secretary_determines", "object_qualifier_thatm_receives_a_grant_under_the_program_including", "recipient_be_appropriate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14293
end c79794cb5

-- Registration of usc:us:42:17157 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17157
