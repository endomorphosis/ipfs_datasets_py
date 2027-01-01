-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6fd2ab5400596c4752edd440606ec0088440a50b35abcd199c0af2d2b74efc8
-- 26 U.S.C. § 7808 (kernel_status=pass)
namespace c7e57e062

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_authorized_toward_designate_one_alt_more_depositaries", action := "be_a", object := "sufficient_voucher", conditions := ["locative_bfb5eb510dda", "locative_eed66b236d15", "manner_867bbffe4dfc", "manner_9ce7db438037", "purpose_5e441a487f0d", "purpose_8a86d1ee30ae", "purpose_a6d4870a511d", "recipient_8359396ccf01"], exceptions := [], temporal := [] }

theorem shardTransport10595 :
    readRule rule = ("O", "secretary_ism_authorized_toward_designate_one_alt_more_depositaries",
      "be_a", "sufficient_voucher",
      ["locative_bfb5eb510dda", "locative_eed66b236d15", "manner_867bbffe4dfc", "manner_9ce7db438037", "purpose_5e441a487f0d", "purpose_8a86d1ee30ae", "purpose_a6d4870a511d", "recipient_8359396ccf01"], [],
      []) := rfl

#print axioms shardTransport10595
end c7e57e062

-- Registration of usc:us:26:7808 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7808
