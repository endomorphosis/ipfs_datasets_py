-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77a1947afecefe9545947a8622c23cbdf955bee7c7bb77ef78c37178ad469477
-- 30 U.S.C. § 1515 (kernel_status=pass)
namespace cacd77351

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["recipient_carry_out_this_subchapter_none_later_thanm_six_months"], exceptions := [], temporal := ["after_june_30_1980"] }

theorem shardTransport740 :
    readRule rule = ("O", "secretary",
      "promulgate", "regulations",
      ["recipient_carry_out_this_subchapter_none_later_thanm_six_months"], [],
      ["after_june_30_1980"]) := rfl

#print axioms shardTransport740
end cacd77351

-- Registration of usc:us:30:1515 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1515
