-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300aa34
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c542acdc2ff05a81554d3be3e543a4d5d83669807d9cbd396a88d29f40f63a1d
-- 42 U.S.C. § 300aa-34 (kernel_status=pass)
namespace cc6e4ee91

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

def rule : CanonicalRule := { modality := "O", actor := "at_the_end", action := "review", object := "number_of_such_awards", conditions := ["actor_qualifier_653e54bc0a0b", "locative_7288eba9925e", "object_qualifier_ea0890697a77", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport24659 :
    readRule rule = ("O", "at_the_end",
      "review", "number_of_such_awards",
      ["actor_qualifier_653e54bc0a0b", "locative_7288eba9925e", "object_qualifier_ea0890697a77", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport24659
end cc6e4ee91

-- Registration of usc:us:42:300aa-34 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300aa34
