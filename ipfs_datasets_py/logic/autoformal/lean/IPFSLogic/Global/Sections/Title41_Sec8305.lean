-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec8305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c6bf143540170d21804ea5f8a4273e833f12a187d82cc4815008214b6aafd5f
-- 41 U.S.C. § 8305 (kernel_status=pass)
namespace cf16df1a4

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "separately", object := "indicate_the_dollar_value_of_items", conditions := ["locative_2_the_trade_agreements_act_of_1979_et_77d3863b", "purpose_whichm_this_chapter_wasm_waived_pursuant", "recipient_1_a_reciprocal_defense_procurement_memorandum_of_understanding_described", "recipient_whichm_the_united_states_ism_a_party"], exceptions := [], temporal := [] }

theorem shardTransport816 :
    readRule rule = ("O", "report",
      "separately", "indicate_the_dollar_value_of_items",
      ["locative_2_the_trade_agreements_act_of_1979_et_77d3863b", "purpose_whichm_this_chapter_wasm_waived_pursuant", "recipient_1_a_reciprocal_defense_procurement_memorandum_of_understanding_described", "recipient_whichm_the_united_states_ism_a_party"], [],
      []) := rfl

#print axioms shardTransport816
end cf16df1a4

-- Original draft: clause:sha256:fff7cb2319c1c453ef74134994c2ecb3548b4becba3e412fd87c0300d9f4d057
-- 41 U.S.C. § 8305 (kernel_status=pass)
namespace c5c1b7a1b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_end", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_c645f9f2482b", "adjunct_6208cc730352", "adjunct_673390f9316f", "locative_782452f6dbe4", "manner_806dd851a5ec"], exceptions := [], temporal := [] }

theorem shardTransport815 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_end",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_c645f9f2482b", "adjunct_6208cc730352", "adjunct_673390f9316f", "locative_782452f6dbe4", "manner_806dd851a5ec"], [],
      []) := rfl

#print axioms shardTransport815
end c5c1b7a1b

-- Registration of usc:us:41:8305 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec8305
