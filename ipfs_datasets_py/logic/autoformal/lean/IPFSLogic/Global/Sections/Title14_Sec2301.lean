-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f67ee239326f6333dcd7a90d9c7485fc85f9ba61b7f25b8449468e73cf63e1ec
-- 14 U.S.C. § 2301 (kernel_status=pass)
namespace c815a7af5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "initiate", object := "plus_carry_forward_an_intensified_voluntary_enlistment_campaign", conditions := ["recipient_obtain_the_required_personnel_strengths"], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("O", "secretary",
      "initiate", "plus_carry_forward_an_intensified_voluntary_enlistment_campaign",
      ["recipient_obtain_the_required_personnel_strengths"], [],
      []) := rfl

#print axioms shardTransport415
end c815a7af5

-- Registration of usc:us:14:2301 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2301
