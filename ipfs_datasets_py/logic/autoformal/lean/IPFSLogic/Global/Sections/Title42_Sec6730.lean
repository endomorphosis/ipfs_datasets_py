-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6730
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0580347273644c54d3a7be7cc2f4b1b6d5e3262d6b407b9472a26407b0e68981
-- 42 U.S.C. § 6730 (kernel_status=pass)
namespace c97b6246f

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

def rule : CanonicalRule := { modality := "P", actor := "adjustments_payments", action := "be_made", object := "with_necessary_adjustments", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_account_of_overpayments_alt_underpayments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport33360 :
    readRule rule = ("P", "adjustments_payments",
      "be_made", "with_necessary_adjustments",
      ["actor_qualifier_under_this_subchapter", "adjunct_account_of_overpayments_alt_underpayments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport33360
end c97b6246f

-- Original draft: clause:sha256:ffa8e0aa66d889ff22012f8f016e7b23f75f54dfca36250b150088285c7328f2
-- 42 U.S.C. § 6730 (kernel_status=pass)
namespace cd5c20fd0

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

def rule : CanonicalRule := { modality := "O", actor := "time_plus_amount", action := "pay", object := "non_later_thanm_five_days", conditions := ["adjunct_d5a2a6f5abb3", "purpose_ac3ad2f05d09", "recipient_2d2f57a15518", "recipient_45441447e1d4", "recipient_b6af782f1599", "recipient_d38ae7b6c8e1", "scope_f89bf797c3b1", "temporal_d9e8f6f64f21"], exceptions := [], temporal := [] }

theorem shardTransport33359 :
    readRule rule = ("O", "time_plus_amount",
      "pay", "non_later_thanm_five_days",
      ["adjunct_d5a2a6f5abb3", "purpose_ac3ad2f05d09", "recipient_2d2f57a15518", "recipient_45441447e1d4", "recipient_b6af782f1599", "recipient_d38ae7b6c8e1", "scope_f89bf797c3b1", "temporal_d9e8f6f64f21"], [],
      []) := rfl

#print axioms shardTransport33359
end cd5c20fd0

-- Registration of usc:us:42:6730 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6730
