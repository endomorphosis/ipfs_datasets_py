-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6bd72c10b963d56d1700af9f5145227f8087b3a69e7bc927477e66e6fb4b1c0a
-- 19 U.S.C. § 2151 (kernel_status=pass)
namespace c00f1d659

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

def rule : CanonicalRule := { modality := "O", actor := "commission_steps", action := "toward", object := "extent_practicable_1_investigate_conditions_causes_plus_effects_relating", conditions := ["adjunct_0b84f473fa9c", "adjunct_a7778b7ce47c", "cross_reference_b639820150a1", "locative_07b77aef6462", "locative_1442e05aea78", "locative_2993b4e323e4", "locative_6677a0b5b40c", "locative_67e1164366a8", "locative_797ac80e9df3", "locative_aabaee86382b", "locative_b178d099a970", "locative_e6da4dfaadf6", "locative_fc062fb5520f", "recipient_76e7f27a0864", "recipient_8dff583ddd74", "recipient_8e76fd2f82ce", "recipient_c276947fbe33", "recipient_cfa30870902d", "recipient_f063302698f9", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1545 :
    readRule rule = ("O", "commission_steps",
      "toward", "extent_practicable_1_investigate_conditions_causes_plus_effects_relating",
      ["adjunct_0b84f473fa9c", "adjunct_a7778b7ce47c", "cross_reference_b639820150a1", "locative_07b77aef6462", "locative_1442e05aea78", "locative_2993b4e323e4", "locative_6677a0b5b40c", "locative_67e1164366a8", "locative_797ac80e9df3", "locative_aabaee86382b", "locative_b178d099a970", "locative_e6da4dfaadf6", "locative_fc062fb5520f", "recipient_76e7f27a0864", "recipient_8dff583ddd74", "recipient_8e76fd2f82ce", "recipient_c276947fbe33", "recipient_cfa30870902d", "recipient_f063302698f9", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1545
end c00f1d659

-- Original draft: clause:sha256:9498e03f1a29571010fee28e7b86a6afdc7e850aa0a66415d9afb2223b4403a1
-- 19 U.S.C. § 2151 (kernel_status=pass)
namespace c3e602cf5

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

def rule : CanonicalRule := { modality := "O", actor := "additional_investigations_plus_reports_requested_by_president_alt_trade_representative", action := "make", object := "such_investigations_plus_reports", conditions := ["adjunct_domestic_workers_industries_alt_sectors_purchasers_prices_plus_quantities_of_articles", "adjunct_matters_such_asm_effects_of_modification_of_any_barrier", "locative_addition", "locative_any_agreement_under_alt_alt_how", "locative_foreign_markets_the_commission", "locative_his_determination_whether", "locative_order", "locative_united_states", "manner_president_alt_the_united_states_trade_representative", "object_qualifier_asm_maym_be_requested", "purpose_actions", "recipient_alt_other_distortion_of_international_trade", "recipient_assist_the_president", "recipient_develop_trade_policy_priorities_alt_other_matters_such_asm_priorities", "recipient_enter", "recipient_improve_opportunities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1544 :
    readRule rule = ("O", "additional_investigations_plus_reports_requested_by_president_alt_trade_representative",
      "make", "such_investigations_plus_reports",
      ["adjunct_domestic_workers_industries_alt_sectors_purchasers_prices_plus_quantities_of_articles", "adjunct_matters_such_asm_effects_of_modification_of_any_barrier", "locative_addition", "locative_any_agreement_under_alt_alt_how", "locative_foreign_markets_the_commission", "locative_his_determination_whether", "locative_order", "locative_united_states", "manner_president_alt_the_united_states_trade_representative", "object_qualifier_asm_maym_be_requested", "purpose_actions", "recipient_alt_other_distortion_of_international_trade", "recipient_assist_the_president", "recipient_develop_trade_policy_priorities_alt_other_matters_such_asm_priorities", "recipient_enter", "recipient_improve_opportunities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1544
end c3e602cf5

-- Original draft: clause:sha256:e2fd942d01a6cb38975d857495e857c81c42a28a9c35b0080040e8b4b741a472
-- 19 U.S.C. § 2151 (kernel_status=pass)
namespace c87dc8ec8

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

def rule : CanonicalRule := { modality := "O", actor := "advice_toward_president_by_commission_inside_6_months_later_receipt", action := "advise", object := "president", conditions := ["actor_qualifier_8b1ef00ee8ae", "adjunct_0b84f473fa9c", "adjunct_69d8082db95f", "adjunct_a7d58c0ee54f", "adjunct_c734c325ba6b", "adjunct_ffbd164c4598", "condition_653711740118", "cross_reference_ebdec527aaf3", "locative_001c16677bdc", "locative_5dc72c70f65d", "locative_95b0ef068fe6", "manner_b8b8f43eb63a", "recipient_06da79543c66", "recipient_c420479bd679", "recipient_d1e865fa1442", "recipient_d60616192460", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_receipt_of_such_list_the_commission", "within_90_days"] }

theorem shardTransport1543 :
    readRule rule = ("O", "advice_toward_president_by_commission_inside_6_months_later_receipt",
      "advise", "president",
      ["actor_qualifier_8b1ef00ee8ae", "adjunct_0b84f473fa9c", "adjunct_69d8082db95f", "adjunct_a7d58c0ee54f", "adjunct_c734c325ba6b", "adjunct_ffbd164c4598", "condition_653711740118", "cross_reference_ebdec527aaf3", "locative_001c16677bdc", "locative_5dc72c70f65d", "locative_95b0ef068fe6", "manner_b8b8f43eb63a", "recipient_06da79543c66", "recipient_c420479bd679", "recipient_d1e865fa1442", "recipient_d60616192460", "scope_8cca9bdc8360"], [],
      ["after_receipt_of_such_list_the_commission", "within_90_days"]) := rfl

#print axioms shardTransport1543
end c87dc8ec8

-- Registration of usc:us:19:2151 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2151
