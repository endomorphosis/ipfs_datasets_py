-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95009a8e642064655a178ca79d51d3457b3f1a107ce0b22110fbad57dc689b63
-- 42 U.S.C. § 15114 (kernel_status=pass)
namespace c45df4ffd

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

def rule : CanonicalRule := { modality := "O", actor := "participants_the_curriculum", action := "be_developed", object := "developed", conditions := ["adjunct_developmental_disabilities_alt_arem_such_direct_support_workers_plus_b_seek", "object_qualifier_whomarker_a_seek", "purpose_individuals", "recipient_become_direct_support_workers_whomarker_assist_individuals", "recipient_being_a_direct_support_worker", "recipient_upgrade_their_skills_plus_competencies_related", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12498 :
    readRule rule = ("O", "participants_the_curriculum",
      "be_developed", "developed",
      ["adjunct_developmental_disabilities_alt_arem_such_direct_support_workers_plus_b_seek", "object_qualifier_whomarker_a_seek", "purpose_individuals", "recipient_become_direct_support_workers_whomarker_assist_individuals", "recipient_being_a_direct_support_worker", "recipient_upgrade_their_skills_plus_competencies_related", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12498
end c45df4ffd

-- Original draft: clause:sha256:c38995cc4fd280dc761c2bb72ff492469c670e86d1c8098768beadbe158b6cc4
-- 42 U.S.C. § 15114 (kernel_status=pass)
namespace c198f3ee4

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1", action := "award", object := "funding", conditions := ["adjunct_competitive_basis", "adjunct_grant_cooperative_agreement_alt_contract", "locative_general_the_secretary", "purpose_computer_assisted_competency_based_multimedia_interactive_instruction_relating", "purpose_development_evaluation_plus_dissemination_of_a_staff_development_curriculum_plus_related_guidelines", "recipient_public_alt_private_entity_alt_a_combination_of_such_entities", "recipient_service_asm_a_direct_support_worker", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12497 :
    readRule rule = ("O", "funding_1",
      "award", "funding",
      ["adjunct_competitive_basis", "adjunct_grant_cooperative_agreement_alt_contract", "locative_general_the_secretary", "purpose_computer_assisted_competency_based_multimedia_interactive_instruction_relating", "purpose_development_evaluation_plus_dissemination_of_a_staff_development_curriculum_plus_related_guidelines", "recipient_public_alt_private_entity_alt_a_combination_of_such_entities", "recipient_service_asm_a_direct_support_worker", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12497
end c198f3ee4

-- Registration of usc:us:42:15114 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15114
