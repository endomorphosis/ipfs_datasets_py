-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d9e703fb4bacd14473fd85ba2bddc4ecde513dd6ce4ac4233edb8389463ae40
-- 18 U.S.C. § 2112 (kernel_status=pass)
namespace ced5b8495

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_imprisoned", object := "non_more_thanm_fifteen_years", conditions := ["actor_qualifier_robs_alt_attempts_toward_rob_another_of_any_ad982eba"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("O", "whoever",
      "be_imprisoned", "non_more_thanm_fifteen_years",
      ["actor_qualifier_robs_alt_attempts_toward_rob_another_of_any_ad982eba"], [],
      []) := rfl

#print axioms shardTransport783
end ced5b8495

-- Registration of usc:us:18:2112 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2112
