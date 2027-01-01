-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7c12b74c1aed0df8cf9ff34d50a54a005f10ad52f8ef36ee087662dae43d8e5
-- 12 U.S.C. § 621 (kernel_status=pass)
namespace c62e6332a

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

def rule : CanonicalRule := { modality := "F", actor := "such_corporation", action := "become", object := "member_of_any_federal_reserve_bank", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8308 :
    readRule rule = ("F", "such_corporation",
      "become", "member_of_any_federal_reserve_bank",
      [], [],
      []) := rfl

#print axioms shardTransport8308
end c62e6332a

-- Original draft: clause:sha256:e9f7cdaabd870dcc3f27339fb85298355e21d19942d72a76d45a3e80ad80ee80
-- 12 U.S.C. § 621 (kernel_status=pass)
namespace c46d40598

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

def rule : CanonicalRule := { modality := "O", actor := "shareholders", action := "be_liable", object := "liable", conditions := ["locative_any_corporation_organized_under_the_provisions_of_this_subchapter", "purpose_amount_of_their_unpaid_stock_subscriptions"], exceptions := [], temporal := [] }

theorem shardTransport8307 :
    readRule rule = ("O", "shareholders",
      "be_liable", "liable",
      ["locative_any_corporation_organized_under_the_provisions_of_this_subchapter", "purpose_amount_of_their_unpaid_stock_subscriptions"], [],
      []) := rfl

#print axioms shardTransport8307
end c46d40598

-- Registration of usc:us:12:621 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec621
