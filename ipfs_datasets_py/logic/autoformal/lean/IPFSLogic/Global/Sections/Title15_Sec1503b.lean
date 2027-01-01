-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1503b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45469b01a7cc599a9368f250227510e9c4bbcec0bc6b9ece965be199100c22d5
-- 15 U.S.C. § 1503b (kernel_status=pass)
namespace ce8445ff2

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "be_compensated", object := "at_the_rate_now_alt_hereafter_provided", conditions := ["purpose_level_iii_of_the_executive_schedule_pay_rates"], exceptions := [], temporal := [] }

theorem shardTransport708 :
    readRule rule = ("O", "under_secretary",
      "be_compensated", "at_the_rate_now_alt_hereafter_provided",
      ["purpose_level_iii_of_the_executive_schedule_pay_rates"], [],
      []) := rfl

#print axioms shardTransport708
end ce8445ff2

-- Registration of usc:us:15:1503b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1503b
