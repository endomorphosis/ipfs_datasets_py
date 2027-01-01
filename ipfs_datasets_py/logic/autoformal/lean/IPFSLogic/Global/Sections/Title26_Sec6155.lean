-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d2d6c2681738ebf0d891609ce9dfe97376b5ff76ee024be9fcb628fac1cd5e7
-- 26 U.S.C. § 6155 (kernel_status=pass)
namespace c0e2ced86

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_upon_receipt", action := "be_paid", object := "at_the_place_plus_time_stated", conditions := ["actor_qualifier_of_notice_plus_demand_from_the_secretary_there", "locative_such_notice_plus_demand", "locative_such_notice_the_amount_of_any_tax_including_05aa4aab", "recipient_tax_plus_assessable_penalties_stated", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8262 :
    readRule rule = ("O", "general_rule_upon_receipt",
      "be_paid", "at_the_place_plus_time_stated",
      ["actor_qualifier_of_notice_plus_demand_from_the_secretary_there", "locative_such_notice_plus_demand", "locative_such_notice_the_amount_of_any_tax_including_05aa4aab", "recipient_tax_plus_assessable_penalties_stated", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8262
end c0e2ced86

-- Registration of usc:us:26:6155 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6155
