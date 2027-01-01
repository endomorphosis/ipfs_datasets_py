-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec54
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd6f064d45f4a978ffa78631866cc4d3b2141972238db323926e54eb319653fd
-- 20 U.S.C. § 54 (kernel_status=pass)
namespace cc9c3e609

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

def rule : CanonicalRule := { modality := "P", actor := "all_the_moneys_plus_stocks", action := "hereafter", object := "be_received", conditions := ["actor_qualifier_whichm_havem_beenm_alt", "adjunct_account_of_the_fund_bequeathed", "locative_treasury_of_the_united_states", "manner_james_smithson_arem_hereby_pledged", "recipient_refund", "recipient_treasury_of_the_united_states_the_sums_hereby_appropriated"], exceptions := [], temporal := [] }

theorem shardTransport4344 :
    readRule rule = ("P", "all_the_moneys_plus_stocks",
      "hereafter", "be_received",
      ["actor_qualifier_whichm_havem_beenm_alt", "adjunct_account_of_the_fund_bequeathed", "locative_treasury_of_the_united_states", "manner_james_smithson_arem_hereby_pledged", "recipient_refund", "recipient_treasury_of_the_united_states_the_sums_hereby_appropriated"], [],
      []) := rfl

#print axioms shardTransport4344
end cc9c3e609

-- Registration of usc:us:20:54 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec54
