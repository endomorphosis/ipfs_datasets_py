-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3058h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fff02012db0ee7b705d623c66b03c69c077c1bfe9272ac359ed0671e26a8f905
-- 42 U.S.C. § 3058h (kernel_status=pass)
namespace c5f6d2452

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "issue", object := "plus_periodically_update_regulations_respecting_1_conflicts_of_interest", conditions := ["adjunct_2e664a1e0e69", "locative_443e90abf6cc", "locative_d2497c494528", "manner_92c6270d6028"], exceptions := [], temporal := [] }

theorem shardTransport27979 :
    readRule rule = ("O", "assistant_secretary",
      "issue", "plus_periodically_update_regulations_respecting_1_conflicts_of_interest",
      ["adjunct_2e664a1e0e69", "locative_443e90abf6cc", "locative_d2497c494528", "manner_92c6270d6028"], [],
      []) := rfl

#print axioms shardTransport27979
end c5f6d2452

-- Registration of usc:us:42:3058h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3058h
