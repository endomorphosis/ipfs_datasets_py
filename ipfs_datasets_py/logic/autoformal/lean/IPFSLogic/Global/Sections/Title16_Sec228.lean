-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec228
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6ff6984c1eabf7e2368642e05126ae1f1980edbe3be0b364d19f7b0f4f46b94
-- 16 U.S.C. § 228 (kernel_status=pass)
namespace c24e62592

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

def rule : CanonicalRule := { modality := "O", actor := "alt_other_structure", action := "be_erected", object := "on_the_park_lands_lying_between_said_privately_owned_lands_plus_the_rim", conditions := ["condition_where_privately_owned_lands_inside_the_said_park_acc87c2b"], exceptions := [], temporal := [] }

theorem shardTransport2852 :
    readRule rule = ("O", "alt_other_structure",
      "be_erected", "on_the_park_lands_lying_between_said_privately_owned_lands_plus_the_rim",
      ["condition_where_privately_owned_lands_inside_the_said_park_acc87c2b"], [],
      []) := rfl

#print axioms shardTransport2852
end c24e62592

-- Registration of usc:us:16:228 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec228
