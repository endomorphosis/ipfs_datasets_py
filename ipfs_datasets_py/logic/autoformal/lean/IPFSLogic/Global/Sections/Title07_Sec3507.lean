-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11b90e74f520d9e711273b6864540bacdeaa44c26ffa911709b2b6799f6dbc2f
-- 7 U.S.C. § 3507 (kernel_status=pass)
namespace c39166d31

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_october_14_1978_the_secretary", action := "prescribe", object := "regulations", conditions := ["purpose_purposes_of_carrying_out_the_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport6056 :
    readRule rule = ("O", "non_later_thanm_90_days_later_october_14_1978_the_secretary",
      "prescribe", "regulations",
      ["purpose_purposes_of_carrying_out_the_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport6056
end c39166d31

-- Registration of usc:us:7:3507 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3507
