-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec30312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57001244190946188c517480b81c58ca7bc6a46bda8ca2cc036dc680f3e697c8
-- 36 U.S.C. § 30312 (kernel_status=pass)
namespace c2355c241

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

def rule : CanonicalRule := { modality := "O", actor := "any_assets_remaining_later_the_discharge", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_all_liabilities", "recipient_be_applied", "recipient_care_plus_comfort_of_blinded_veterans", "recipient_secretary_of_veterans_affairs", "unclassified_prefix_on_dissolution_alt_final_liquidation_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport1165 :
    readRule rule = ("O", "any_assets_remaining_later_the_discharge",
      "be_transferred", "transferred",
      ["actor_qualifier_of_all_liabilities", "recipient_be_applied", "recipient_care_plus_comfort_of_blinded_veterans", "recipient_secretary_of_veterans_affairs", "unclassified_prefix_on_dissolution_alt_final_liquidation_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport1165
end c2355c241

-- Registration of usc:us:36:30312 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec30312
