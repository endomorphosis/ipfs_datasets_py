-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18e47e11aea016443110846e4f1e42ebc6796235f8b03b89e85fab9d6fdfff68
-- 26 U.S.C. § 4402 (kernel_status=pass)
namespace c2fed4027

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

def rule : CanonicalRule := { modality := "F", actor := "tax", action := "be_imposed", object := "imposed", conditions := ["adjunct_alt", "adjunct_any_amount_paid", "adjunct_any_wager_placed", "locative_coin_operated_device_asm_defined", "locative_effect", "locative_effect_alt_3_state_conducted_lotteries_etc", "locative_lieu_of_inserting_a_coin_token_alt_similar_object", "locative_section_4462_a_2_asm_so", "locative_section_4462_asm", "locative_wagering_pool_conducted", "manner_a_parimutuel_wagering_enterprise_licensed_under_state_law_2_coin_operated_devices", "manner_this_subchapter_1_parimutuels", "purpose_years_beginning", "recipient_operate_a_device_described"], exceptions := [], temporal := ["before_july_1_1980_alt"] }

theorem shardTransport5395 :
    readRule rule = ("F", "tax",
      "be_imposed", "imposed",
      ["adjunct_alt", "adjunct_any_amount_paid", "adjunct_any_wager_placed", "locative_coin_operated_device_asm_defined", "locative_effect", "locative_effect_alt_3_state_conducted_lotteries_etc", "locative_lieu_of_inserting_a_coin_token_alt_similar_object", "locative_section_4462_a_2_asm_so", "locative_section_4462_asm", "locative_wagering_pool_conducted", "manner_a_parimutuel_wagering_enterprise_licensed_under_state_law_2_coin_operated_devices", "manner_this_subchapter_1_parimutuels", "purpose_years_beginning", "recipient_operate_a_device_described"], [],
      ["before_july_1_1980_alt"]) := rfl

#print axioms shardTransport5395
end c2fed4027

-- Registration of usc:us:26:4402 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4402
