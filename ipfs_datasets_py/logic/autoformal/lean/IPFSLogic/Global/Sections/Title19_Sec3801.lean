-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cd1877c32fa13904ddf97f6e0e7125880838b2526f3a16f137ab7d89e9a252c
-- 19 U.S.C. § 3801 (kernel_status=pass)
namespace cb0852c72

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

def rule : CanonicalRule := { modality := "O", actor := "trade", action := "create", object := "new_opportunities", conditions := ["locative_economic_political_plus_military_affairs", "purpose_united_states_plus_preserve_the_unparalleled_strength_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2723 :
    readRule rule = ("O", "trade",
      "create", "new_opportunities",
      ["locative_economic_political_plus_military_affairs", "purpose_united_states_plus_preserve_the_unparalleled_strength_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport2723
end cb0852c72

-- Original draft: clause:sha256:655f84367678763612880cbac738c7853aea03c95e10d8520ca95971b4110398
-- 19 U.S.C. § 3801 (kernel_status=pass)
namespace cd4614a94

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_chapter", action := "be_cited", object := "asm_the_bipartisan_trade_promotion_authority_act_of_2002", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2722 :
    readRule rule = ("P", "short_title_this_chapter",
      "be_cited", "asm_the_bipartisan_trade_promotion_authority_act_of_2002",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport2722
end cd4614a94

-- Original draft: clause:sha256:b100b2ca121510126fbc33def9edc48e8752c1f56e66ef3e48ef3dfa1007571c
-- 19 U.S.C. § 3801 (kernel_status=pass)
namespace c9618940b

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_secured_by_expanding_trade_plus_economic_opportunities", action := "meet", object := "challenges_of_the_twenty_first_century", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2724 :
    readRule rule = ("O", "united_states_secured_by_expanding_trade_plus_economic_opportunities",
      "meet", "challenges_of_the_twenty_first_century",
      [], [],
      []) := rfl

#print axioms shardTransport2724
end c9618940b

-- Registration of usc:us:19:3801 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3801
