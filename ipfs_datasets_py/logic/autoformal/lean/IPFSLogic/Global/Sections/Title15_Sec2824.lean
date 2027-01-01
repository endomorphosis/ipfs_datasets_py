-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2824
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:945c6668ab3bdaf9f75287931176427093e9d3bc4bb9e209523f57c65ab4ef43
-- 15 U.S.C. § 2824 (kernel_status=pass)
namespace c8eef3d4e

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

def rule : CanonicalRule := { modality := "P", actor := "state_alt_political_subdivision_thereof", action := "provide", object := "any_investigative_alt_enforcement_action", conditions := ["adjunct_respect", "manner_subsection_a", "object_qualifier_remedy_alt_penalty_including_procedural_actions_necessary", "recipient_any_provision_of_law_alt_regulation_permitted", "recipient_carry_out_such_investigative_alt_enforcement_actions_remedies_alt_penalties", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3694 :
    readRule rule = ("P", "state_alt_political_subdivision_thereof",
      "provide", "any_investigative_alt_enforcement_action",
      ["adjunct_respect", "manner_subsection_a", "object_qualifier_remedy_alt_penalty_including_procedural_actions_necessary", "recipient_any_provision_of_law_alt_regulation_permitted", "recipient_carry_out_such_investigative_alt_enforcement_actions_remedies_alt_penalties", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3694
end c8eef3d4e

-- Registration of usc:us:15:2824 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2824
