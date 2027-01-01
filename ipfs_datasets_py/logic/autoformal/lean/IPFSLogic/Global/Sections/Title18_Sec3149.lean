-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3149
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d7820e5a0937373571f634ffc6bcb742a06303ba07837be9290673d2da8ef6b4
-- 18 U.S.C. § 3149 (kernel_status=pass)
namespace c7013c4a5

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

def rule : CanonicalRule := { modality := "O", actor := "person_so_committed", action := "be_held", object := "in_official_detention", conditions := ["recipient_this_chapter_alt_another_provision_of_law"], exceptions := [], temporal := ["until_released_pursuant"] }

theorem shardTransport1701 :
    readRule rule = ("O", "person_so_committed",
      "be_held", "in_official_detention",
      ["recipient_this_chapter_alt_another_provision_of_law"], [],
      ["until_released_pursuant"]) := rfl

#print axioms shardTransport1701
end c7013c4a5

-- Registration of usc:us:18:3149 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3149
