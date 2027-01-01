-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8585
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e46ae119fbe09ce221588de0a61cb09a3ec9703e18d550bdbad512992f9ca27
-- 10 U.S.C. § 8585 (kernel_status=pass)
namespace c65031faa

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

def rule : CanonicalRule := { modality := "O", actor := "any_difference_between_the_amount_received_by_the_retired_civilian_member_under_his_annuity_policy_plus_the_total_annual_amount_toward", action := "be_paid", object := "paid", conditions := ["actor_qualifier_6409b480bbd3", "adjunct_6dfe3de68974", "manner_cc55d2815fcc", "purpose_77196d20fbc0", "recipient_f3ddff197285"], exceptions := [], temporal := [] }

theorem shardTransport12071 :
    readRule rule = ("O", "any_difference_between_the_amount_received_by_the_retired_civilian_member_under_his_annuity_policy_plus_the_total_annual_amount_toward",
      "be_paid", "paid",
      ["actor_qualifier_6409b480bbd3", "adjunct_6dfe3de68974", "manner_cc55d2815fcc", "purpose_77196d20fbc0", "recipient_f3ddff197285"], [],
      []) := rfl

#print axioms shardTransport12071
end c65031faa

-- Registration of usc:us:10:8585 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8585
