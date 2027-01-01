-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410fff4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cb5bfea70e86ead19d261aca86673c148e7b1a07dc8b1e8da9c72a83a06b958
-- 16 U.S.C. § 410fff-4 (kernel_status=pass)
namespace c3f6dfa1b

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_black_canyon", action := "be_administered", object := "asm_a_component_of_the_park", conditions := ["actor_qualifier_of_the_gunnison_wilderness", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5303 :
    readRule rule = ("O", "administration_the_black_canyon",
      "be_administered", "asm_a_component_of_the_park",
      ["actor_qualifier_of_the_gunnison_wilderness", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5303
end c3f6dfa1b

-- Registration of usc:us:16:410fff-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410fff4
