-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2275b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9a497b1385c790013b24d809f6f8046580072748a5fc10de1b47a1df730727f
-- 10 U.S.C. § 2275b (kernel_status=pass)
namespace c2b85588e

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

def rule : DefinitionRule := { terms := ["space major defense acquisition program"], verb := "means", body := "a major defense acquisition program for the acquisition of a satellite, ground system, or command and control system", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5253 :
    readDefinition rule = (["space major defense acquisition program"], "means", "a major defense acquisition program for the acquisition of a satellite, ground system, or command and control system", ["(3)"], []) := rfl

#print axioms shardTransport5253
end c2b85588e

-- Original draft: clause:sha256:ffe99d4b1c7a87fce9cff81496fe413306e96e859db3bdf0ca4e10c40df42173
-- 10 U.S.C. § 2275b (kernel_status=pass)
namespace c53e0b84e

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

def rule : CanonicalRule := { modality := "O", actor := "milestone_decision_authority", action := "determine", object := "whether_the_classification_guidance", conditions := ["condition_prior_a_space_major_defense_acquisition_program_achieves_3891e507", "condition_such_guidance_ism_determined", "condition_such_guidance_ism_determined_toward_be_appropriate", "purpose_program_remains_appropriate_plus_1", "recipient_be_appropriate_submit", "recipient_be_inappropriate_initiate_an_update", "recipient_congressional_defense_committees_a_certification_of_such_determination_alt_2", "recipient_such_guidance", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5252 :
    readRule rule = ("O", "milestone_decision_authority",
      "determine", "whether_the_classification_guidance",
      ["condition_prior_a_space_major_defense_acquisition_program_achieves_3891e507", "condition_such_guidance_ism_determined", "condition_such_guidance_ism_determined_toward_be_appropriate", "purpose_program_remains_appropriate_plus_1", "recipient_be_appropriate_submit", "recipient_be_inappropriate_initiate_an_update", "recipient_congressional_defense_committees_a_certification_of_such_determination_alt_2", "recipient_such_guidance", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5252
end c53e0b84e

-- Registration of usc:us:10:2275b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2275b
