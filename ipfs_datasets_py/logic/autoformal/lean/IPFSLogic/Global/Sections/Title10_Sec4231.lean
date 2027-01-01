-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66f0d6ce4acd7984c5fcd9bc8973895d1e5e73c7c380b579e552461e8db12c57
-- 10 U.S.C. § 4231 (kernel_status=pass)
namespace cca6733c8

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

def rule : CanonicalRule := { modality := "O", actor := "1", action := "be_made", object := "made", conditions := ["actor_qualifier_thatm_system_should_be_procured_for_low_rate_83e0292d", "adjunct_respect", "condition_milestone_b_decision", "condition_milestone_b_decision_with_respect_toward_thatm_system_ism_made", "locative_course_of_the_development_of_a_major_system_a0ab409e", "manner_official_of_the_department_of_defense_whomarker_makes_thatm_decision", "recipient_thatm_system_ism_made_plus_b", "scope_a", "scope_determination_of_quantities_toward_be_procured_for_low_rate_initial_production"], exceptions := [], temporal := [] }

theorem shardTransport8651 :
    readRule rule = ("O", "1",
      "be_made", "made",
      ["actor_qualifier_thatm_system_should_be_procured_for_low_rate_83e0292d", "adjunct_respect", "condition_milestone_b_decision", "condition_milestone_b_decision_with_respect_toward_thatm_system_ism_made", "locative_course_of_the_development_of_a_major_system_a0ab409e", "manner_official_of_the_department_of_defense_whomarker_makes_thatm_decision", "recipient_thatm_system_ism_made_plus_b", "scope_a", "scope_determination_of_quantities_toward_be_procured_for_low_rate_initial_production"], [],
      []) := rfl

#print axioms shardTransport8651
end cca6733c8

-- Original draft: clause:sha256:7e5e5d358cfb0d4b88f058a0b3ef055299f7b3a074897996251a83e0bf325e69
-- 10 U.S.C. § 4231 (kernel_status=pass)
namespace c5e919e05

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

def rule : DefinitionRule := { terms := ["SAR"], verb := "means", body := "a Selected Acquisition Report submitted under", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport8653 :
    readDefinition rule = (["SAR"], "means", "a Selected Acquisition Report submitted under", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport8653
end c5e919e05

-- Original draft: clause:sha256:b3776c0457caad85279e2b6592192024a4a08b4b3952c59bfe04e40967d8be35
-- 10 U.S.C. § 4231 (kernel_status=pass)
namespace cc6870762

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

def rule : DefinitionRule := { terms := ["milestone B decision"], verb := "means", body := "the decision to approve the system development and demonstration of a major system by the official of the Department of Defense designated to have the authority to make that decision", scope := ["(2)", "In this section"], crossRefs := [] }

theorem shardTransport8652 :
    readDefinition rule = (["milestone B decision"], "means", "the decision to approve the system development and demonstration of a major system by the official of the Department of Defense designated to have the authority to make that decision", ["(2)", "In this section"], []) := rfl

#print axioms shardTransport8652
end cc6870762

-- Registration of usc:us:10:4231 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4231
