-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2140
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79bb4bad89127e893a7392ca17c7fe975765853de8beb289d98bb48a56361985
-- 7 U.S.C. § 2140 (kernel_status=pass)
namespace cf56a0eb8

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

def rule : CanonicalRule := { modality := "O", actor := "such_records", action := "be_made", object := "available_at_all_reasonable_times", conditions := ["manner_secretary", "purpose_inspection_plus_copying"], exceptions := [], temporal := [] }

theorem shardTransport4635 :
    readRule rule = ("O", "such_records",
      "be_made", "available_at_all_reasonable_times",
      ["manner_secretary", "purpose_inspection_plus_copying"], [],
      []) := rfl

#print axioms shardTransport4635
end cf56a0eb8

-- Registration of usc:us:7:2140 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2140
