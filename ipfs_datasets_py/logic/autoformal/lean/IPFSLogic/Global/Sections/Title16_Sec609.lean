-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ec94cbd5eeb93af98211d99073d6b75868f9eebf662d53cf905aa36f143139f
-- 16 U.S.C. § 609 (kernel_status=pass)
namespace c006e840d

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

def rule : CanonicalRule := { modality := "O", actor := "permits_toward_cut_plus_remove_timber_citizens", action := "be_lawful", object := "lawful", conditions := ["actor_qualifier_ddc2c756791c", "locative_02e57e056db3", "purpose_0ba917f3c1f7", "purpose_a2e72bf99d16", "recipient_1bc398340953", "recipient_55d28445cfba", "recipient_c66e023e5457", "recipient_e1ac04238ea0", "recipient_fe315d2556ba"], exceptions := [], temporal := [] }

theorem shardTransport10233 :
    readRule rule = ("O", "permits_toward_cut_plus_remove_timber_citizens",
      "be_lawful", "lawful",
      ["actor_qualifier_ddc2c756791c", "locative_02e57e056db3", "purpose_0ba917f3c1f7", "purpose_a2e72bf99d16", "recipient_1bc398340953", "recipient_55d28445cfba", "recipient_c66e023e5457", "recipient_e1ac04238ea0", "recipient_fe315d2556ba"], [],
      []) := rfl

#print axioms shardTransport10233
end c006e840d

-- Original draft: clause:sha256:60a699df3418dcfa76d929bab58ab6f5f90c8b7c1d30f5ad3430808769c9ff42
-- 16 U.S.C. § 609 (kernel_status=pass)
namespace ca4035595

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

def rule : CanonicalRule := { modality := "P", actor := "congress_finds", action := "be", object := "deleted", conditions := ["actor_qualifier_thatm_certain_lands_whichm_werem_identified_for_exchange_e435e168", "adjunct_final_exchange_under_this_act_due", "recipient_value_equalization_alt_other_reasons", "scope_future_land_exchange_opportunity_a_finding"], exceptions := [], temporal := [] }

theorem shardTransport10232 :
    readRule rule = ("P", "congress_finds",
      "be", "deleted",
      ["actor_qualifier_thatm_certain_lands_whichm_werem_identified_for_exchange_e435e168", "adjunct_final_exchange_under_this_act_due", "recipient_value_equalization_alt_other_reasons", "scope_future_land_exchange_opportunity_a_finding"], [],
      []) := rfl

#print axioms shardTransport10232
end ca4035595

-- Registration of usc:us:16:609 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec609
