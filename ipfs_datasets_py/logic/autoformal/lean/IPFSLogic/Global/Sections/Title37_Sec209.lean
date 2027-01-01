-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:383f1497e6580b78c0dc69fd2ca6a628c65514b45c1f1ecb86018130259c063b
-- 37 U.S.C. § 209 (kernel_status=pass)
namespace c9429babe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "by_regulation_the_monthly_rates", conditions := ["cross_reference_this_section", "purpose_subsistence_allowances_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "by_regulation_the_monthly_rates",
      ["cross_reference_this_section", "purpose_subsistence_allowances_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport97
end c9429babe

-- Original draft: clause:sha256:96e7ef76bf914f5cc76a36b2503fd9eeacdf24ce6964573aea46d7bdef67bf11
-- 37 U.S.C. § 209 (kernel_status=pass)
namespace c2db9c0e0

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

def rule : CanonicalRule := { modality := "P", actor := "allowance", action := "be_paid", object := "paid", conditions := ["actor_quantifier_thatm", "manner_reason_of_such_agreement", "purpose_maximum_of_20_months", "recipient_member"], exceptions := [], temporal := [] }

theorem shardTransport98 :
    readRule rule = ("P", "allowance",
      "be_paid", "paid",
      ["actor_quantifier_thatm", "manner_reason_of_such_agreement", "purpose_maximum_of_20_months", "recipient_member"], [],
      []) := rfl

#print axioms shardTransport98
end c2db9c0e0

-- Registration of usc:us:37:209 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec209
