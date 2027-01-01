-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b71ed7f9b9e2df73ac3feb4680a382b691e4aada0851d2ce9c216086a3e2baa6
-- 51 U.S.C. § 20161 (kernel_status=pass)
namespace caa3b6e7f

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

def rule : CanonicalRule := { modality := "O", actor := "congress_declares", action := "provide", object := "understanding_the_physics_plus_chemistry", conditions := ["actor_coordination_b089be4c2086", "actor_qualifier_77369e5a9b33", "object_qualifier_c55ec0c428a8", "scope_752ad6d611cb", "scope_8cca9bdc8360", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport897 :
    readRule rule = ("O", "congress_declares",
      "provide", "understanding_the_physics_plus_chemistry",
      ["actor_coordination_b089be4c2086", "actor_qualifier_77369e5a9b33", "object_qualifier_c55ec0c428a8", "scope_752ad6d611cb", "scope_8cca9bdc8360", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport897
end caa3b6e7f

-- Registration of usc:us:51:20161 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20161
