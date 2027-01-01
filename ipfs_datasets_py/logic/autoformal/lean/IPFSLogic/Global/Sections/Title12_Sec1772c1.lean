-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1772c1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18cbe5de895f93724b025a0e90dd0094707b5ded9571219ce257b4c0234ba236
-- 12 U.S.C. § 1772c-1 (kernel_status=pass)
namespace c7d9de32a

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

def rule : CanonicalRule := { modality := "P", actor := "interest_interest_earned_by_the_fund", action := "be_allocated", object := "allocated", conditions := ["condition_appropriations_act", "manner_board", "purpose_technical_assistance", "recipient_community_development_credit_unions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2282 :
    readRule rule = ("P", "interest_interest_earned_by_the_fund",
      "be_allocated", "allocated",
      ["condition_appropriations_act", "manner_board", "purpose_technical_assistance", "recipient_community_development_credit_unions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2282
end c7d9de32a

-- Original draft: clause:sha256:2fa68aeb35eab112753834764f6a0987a42622bbe90e808be082efbbb883c958
-- 12 U.S.C. § 1772c-1 (kernel_status=pass)
namespace cfc511bec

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

def rule : CanonicalRule := { modality := "P", actor := "loans_the_board", action := "require", object := "any_loans", conditions := ["adjunct_fund_be_matched", "locative_borrower_credit_union", "manner_increased_shares", "object_qualifier_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2281 :
    readRule rule = ("P", "loans_the_board",
      "require", "any_loans",
      ["adjunct_fund_be_matched", "locative_borrower_credit_union", "manner_increased_shares", "object_qualifier_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2281
end cfc511bec

-- Original draft: clause:sha256:5b31a14007cd94c2874c7a7eabea034b793a3b20ad5fe9d305066c5fc5439490
-- 12 U.S.C. § 1772c-1 (kernel_status=pass)
namespace cbd11f48e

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_board", action := "exercise", object := "authority", conditions := ["manner_9e27774c2ffd", "manner_dfceb665cf26", "object_qualifier_dd515d1975b8", "recipient_1e81cf9269e9", "recipient_2f23161c9d27", "recipient_f634b776b80e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2278 :
    readRule rule = ("P", "in_general_the_board",
      "exercise", "authority",
      ["manner_9e27774c2ffd", "manner_dfceb665cf26", "object_qualifier_dd515d1975b8", "recipient_1e81cf9269e9", "recipient_2f23161c9d27", "recipient_f634b776b80e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2278
end cbd11f48e

-- Original draft: clause:sha256:774015cb3282f7f7cdebe35a82aac9e468401bfd7dfd86a9a50ee421493749a7
-- 12 U.S.C. § 1772c-1 (kernel_status=pass)
namespace c3b805028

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

def rule : CanonicalRule := { modality := "P", actor := "investment_the_board", action := "invest", object := "any_idle_fund_moneys", conditions := ["locative_united_states_treasury_securities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2279 :
    readRule rule = ("P", "investment_the_board",
      "invest", "any_idle_fund_moneys",
      ["locative_united_states_treasury_securities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2279
end c3b805028

-- Original draft: clause:sha256:edaf979fe634fc936a59c8fa7ae9a679458b0df92e541f4b4d883fe45e098cb6
-- 12 U.S.C. § 1772c-1 (kernel_status=pass)
namespace ca3d060a4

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

def rule : CanonicalRule := { modality := "O", actor := "any_interest_accrued_on_such_securities", action := "become", object := "part_of_the_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2280 :
    readRule rule = ("O", "any_interest_accrued_on_such_securities",
      "become", "part_of_the_fund",
      [], [],
      []) := rfl

#print axioms shardTransport2280
end ca3d060a4

-- Registration of usc:us:12:1772c-1 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1772c1
