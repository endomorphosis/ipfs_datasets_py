-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec677
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60967039b3f9e77b50127d110c68059fa87d8b0dcab065180fcc2c42b04072a7
-- 16 U.S.C. § 677 (kernel_status=pass)
namespace c4b3e443c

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

def rule : CanonicalRule := { modality := "O", actor := "right", action := "continue", object := "so_long", conditions := ["actor_qualifier_of_the_state_toward_maintain_this_fence", "manner_laws_of_the_state_of_south_dakota", "object_qualifier_asm_norbeck_wildlife_preserve_ism_also_given_similar_protection"], exceptions := [], temporal := [] }

theorem shardTransport10964 :
    readRule rule = ("O", "right",
      "continue", "so_long",
      ["actor_qualifier_of_the_state_toward_maintain_this_fence", "manner_laws_of_the_state_of_south_dakota", "object_qualifier_asm_norbeck_wildlife_preserve_ism_also_given_similar_protection"], [],
      []) := rfl

#print axioms shardTransport10964
end c4b3e443c

-- Registration of usc:us:16:677 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec677
