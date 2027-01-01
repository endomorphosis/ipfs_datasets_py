-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec50501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb5f6be4d50ead6cbbdc5d4607b077603c9fce9bd39a6460163a90d6c403bd59
-- 46 U.S.C. § 50501 (kernel_status=pass)
namespace c285a9ae1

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

def rule : CanonicalRule := { modality := "O", actor := "however_cond_the_corporation_partnership_alt_association_ism_operating_a_vessel", action := "be_owned", object := "owned", conditions := ["condition_corporation", "locative_coastwise_trade_at_least_75_percent_of_the_interest", "manner_citizens_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1415 :
    readRule rule = ("O", "however_cond_the_corporation_partnership_alt_association_ism_operating_a_vessel",
      "be_owned", "owned",
      ["condition_corporation", "locative_coastwise_trade_at_least_75_percent_of_the_interest", "manner_citizens_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1415
end c285a9ae1

-- Registration of usc:us:46:50501 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec50501
