-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec53
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dffcf4e54b4f0506abff6691ba1d3c4cf7fb033b313062242beedb4a1f6ff94c
-- 20 U.S.C. § 53 (kernel_status=pass)
namespace c96a5c79a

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

def rule : CanonicalRule := { modality := "O", actor := "all_moneys_recovered_by_alt_accruing_toward_the_institution", action := "be_paid", object := "into_the_treasury_of_the_united_states", conditions := ["purpose_for", "recipient_credit_of_the_smithsonian_bequest_plus_separately_accounted"], exceptions := [], temporal := [] }

theorem shardTransport4343 :
    readRule rule = ("O", "all_moneys_recovered_by_alt_accruing_toward_the_institution",
      "be_paid", "into_the_treasury_of_the_united_states",
      ["purpose_for", "recipient_credit_of_the_smithsonian_bequest_plus_separately_accounted"], [],
      []) := rfl

#print axioms shardTransport4343
end c96a5c79a

-- Registration of usc:us:20:53 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec53
