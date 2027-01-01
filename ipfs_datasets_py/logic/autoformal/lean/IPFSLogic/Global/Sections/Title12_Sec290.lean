-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec290
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0914f21125437bb209d0c7ad7748ed836af2e2cbc01dd84d3cca05e73c9ec930
-- 12 U.S.C. § 290 (kernel_status=pass)
namespace c304c439a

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

def rule : CanonicalRule := { modality := "O", actor := "should_a_federal_reserve_bank_be_dissolved_alt_go_into_liquidation", action := "be_similarly", object := "applied", conditions := ["actor_coordination_any_surplus_remaining_later_the_payment_of_all_ddf10d3f"], exceptions := [], temporal := [] }

theorem shardTransport5040 :
    readRule rule = ("O", "should_a_federal_reserve_bank_be_dissolved_alt_go_into_liquidation",
      "be_similarly", "applied",
      ["actor_coordination_any_surplus_remaining_later_the_payment_of_all_ddf10d3f"], [],
      []) := rfl

#print axioms shardTransport5040
end c304c439a

-- Registration of usc:us:12:290 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec290
