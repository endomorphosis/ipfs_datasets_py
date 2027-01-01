-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32545eebe4be006253a03d5810120e294016063f1ccc8a66309013e56ede322d
-- 26 U.S.C. § 5711 (kernel_status=pass)
namespace c42a23111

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

def rule : CanonicalRule := { modality := "P", actor := "bond", action := "be_disapproved", object := "upon_notice", conditions := ["adjunct_bond", "condition_secretary_determines_thatm_the_bond_ism_non_adequate_toward_protect_the_revenue", "recipient_principal"], exceptions := [], temporal := [] }

theorem shardTransport7421 :
    readRule rule = ("P", "bond",
      "be_disapproved", "upon_notice",
      ["adjunct_bond", "condition_secretary_determines_thatm_the_bond_ism_non_adequate_toward_protect_the_revenue", "recipient_principal"], [],
      []) := rfl

#print axioms shardTransport7421
end c42a23111

-- Original draft: clause:sha256:da50fe10c2bef690d2d4ccde08c455e6342d525ac896839b6e2ebe6ad119a25d
-- 26 U.S.C. § 5711 (kernel_status=pass)
namespace c0d593f2b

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

def rule : CanonicalRule := { modality := "P", actor := "cancellation_any_bond", action := "be_canceled", object := "upon_notice", conditions := ["actor_qualifier_filed_hereunder", "adjunct_bond_whenever_the_secretary_determines_thatm_the_bond_e54f0523", "recipient_principal", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7422 :
    readRule rule = ("P", "cancellation_any_bond",
      "be_canceled", "upon_notice",
      ["actor_qualifier_filed_hereunder", "adjunct_bond_whenever_the_secretary_determines_thatm_the_bond_e54f0523", "recipient_principal", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7422
end c0d593f2b

-- Registration of usc:us:26:5711 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5711
