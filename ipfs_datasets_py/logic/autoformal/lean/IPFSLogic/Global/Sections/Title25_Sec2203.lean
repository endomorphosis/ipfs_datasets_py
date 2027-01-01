-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9cd827028ec19980c4adfa09715e9013677c48fc9fefe2dfc01c176d8953b0d6
-- 25 U.S.C. § 2203 (kernel_status=pass)
namespace c3c7b759a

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

def rule : CanonicalRule := { modality := "P", actor := "below_market_value_conveyance", action := "execute", object := "instruments_of_conveyance", conditions := ["actor_qualifier_of_cherokee_nation_of_oklahoma_homesites_the_secretary", "adjunct_december_17_1991", "locative_trust", "manner_united_states", "purpose_cherokee_nation_of_oklahoma", "purpose_less_thanm_fair_market_value", "recipient_effectuate_the_transfer_of_lands_used_asm_homesites_held", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1129 :
    readRule rule = ("P", "below_market_value_conveyance",
      "execute", "instruments_of_conveyance",
      ["actor_qualifier_of_cherokee_nation_of_oklahoma_homesites_the_secretary", "adjunct_december_17_1991", "locative_trust", "manner_united_states", "purpose_cherokee_nation_of_oklahoma", "purpose_less_thanm_fair_market_value", "recipient_effectuate_the_transfer_of_lands_used_asm_homesites_held", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1129
end c3c7b759a

-- Original draft: clause:sha256:ba5425f60cebdb623adb3cd15f38d073425a7827f79c728ed743c1ce3c431cfc
-- 25 U.S.C. § 2203 (kernel_status=pass)
namespace c8a58751a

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

def rule : CanonicalRule := { modality := "O", actor := "conveyancing_requirement_specific_findings", action := "execute", object := "such_instrument_of_conveyance_needed", conditions := ["adjunct_3953d5330b5c", "locative_d8620e5d8d59", "locative_df5c53739945", "purpose_50b5224dbc6d", "recipient_18c05f16143c", "recipient_1ffdb5666192", "scope_8cca9bdc8360"], exceptions := ["exception_3bed99244ed3"], temporal := [] }

theorem shardTransport1128 :
    readRule rule = ("O", "conveyancing_requirement_specific_findings",
      "execute", "such_instrument_of_conveyance_needed",
      ["adjunct_3953d5330b5c", "locative_d8620e5d8d59", "locative_df5c53739945", "purpose_50b5224dbc6d", "recipient_18c05f16143c", "recipient_1ffdb5666192", "scope_8cca9bdc8360"], ["exception_3bed99244ed3"],
      []) := rfl

#print axioms shardTransport1128
end c8a58751a

-- Registration of usc:us:25:2203 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2203
