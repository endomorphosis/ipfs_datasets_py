-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec3d2b62eb1c8c29b6c5070a40bbef28929c16d367f4e79335cc3de3fcf72cb4
-- 2 U.S.C. § 4911 (kernel_status=pass)
namespace c44afa3e2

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

def rule : CanonicalRule := { modality := "O", actor := "page_board", action := "meet", object := "regularly", conditions := ["manner_schedule_established_jointly", "manner_speaker_plus_minority_leader_of_the_house_of_representatives", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1730 :
    readRule rule = ("O", "page_board",
      "meet", "regularly",
      ["manner_schedule_established_jointly", "manner_speaker_plus_minority_leader_of_the_house_of_representatives", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1730
end c44afa3e2

-- Registration of usc:us:2:4911 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4911
