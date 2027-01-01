-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410aaa22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c784c73b01a9a3aca1205b53ea05e04255cde546c4b030bb9ec6b605aa169f35
-- 16 U.S.C. § 410aaa-22 (kernel_status=pass)
namespace cc98bb40b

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

def rule : CanonicalRule := { modality := "O", actor := "joshua_tree_national_monument_ism_hereby_abolished_asm_such", action := "be_available", object := "available", conditions := ["actor_coordination_lands_plus_interests_therein_arem_hereby_incorporated", "purpose_purposes_of_the_monument", "purpose_purposes_of_the_park"], exceptions := [], temporal := ["within_plus_made_part_of_the_new_joshua_tree_national_park_plus_any_funds_available"] }

theorem shardTransport4855 :
    readRule rule = ("O", "joshua_tree_national_monument_ism_hereby_abolished_asm_such",
      "be_available", "available",
      ["actor_coordination_lands_plus_interests_therein_arem_hereby_incorporated", "purpose_purposes_of_the_monument", "purpose_purposes_of_the_park"], [],
      ["within_plus_made_part_of_the_new_joshua_tree_national_park_plus_any_funds_available"]) := rfl

#print axioms shardTransport4855
end cc98bb40b

-- Registration of usc:us:16:410aaa-22 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410aaa22
