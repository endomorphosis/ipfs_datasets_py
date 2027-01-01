-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1410
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da3ca97a746c6f69fb168b6b9b8bdb1eac5b89238585ef1b043680ed2b6481f9
-- 10 U.S.C. § 1410 (kernel_status=pass)
namespace c7c219e8f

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

def rule : CanonicalRule := { modality := "O", actor := "retired_pay", action := "be_recomputed", object := "effective", conditions := ["actor_qualifier_of_such_member_alt_former_member", "adjunct_alt", "adjunct_first_day_of_the_first_month_beginning", "adjunct_thatm_date", "condition_1_increases", "condition_1_increases_in_the_retired_pay_of_the_b6ab0efa", "condition_in_the_case_of_a_member_alt_former_5dcb0d4b", "condition_member_whose_retired_pay_wasm", "condition_none_reduction", "cross_reference_section_322", "locative_effect", "locative_member_s_retired_pay_had_beenm_made_under_thatm_section", "locative_paragraph_2_of_thatm_section_rather_thanm_under_3e8344f0", "locative_paragraph_2_of_thatm_section_rather_thanm_under_b6a5174b", "locative_retired_pay_of_the_member_alt_former_member_e0859ba3", "purpose_fiscal_year_2008_alt_plus_whomarker_becomes_entitled", "recipient_amount_of_retired_pay", "recipient_be_the_amount_equal", "recipient_receive_a_bonus", "recipient_retired_pay", "recipient_whichm_the_member_alt_former_member_wouldm_be_entitled"], exceptions := [], temporal := ["after_august_1_1986_whomarker_hasm_elected", "after_the_member_alt_former_member_attains_62_years_of_age_so_asm", "before_the_age_of_62", "before_the_enactment_of_the_national_defense_authorization_act"] }

theorem shardTransport2333 :
    readRule rule = ("O", "retired_pay",
      "be_recomputed", "effective",
      ["actor_qualifier_of_such_member_alt_former_member", "adjunct_alt", "adjunct_first_day_of_the_first_month_beginning", "adjunct_thatm_date", "condition_1_increases", "condition_1_increases_in_the_retired_pay_of_the_b6ab0efa", "condition_in_the_case_of_a_member_alt_former_5dcb0d4b", "condition_member_whose_retired_pay_wasm", "condition_none_reduction", "cross_reference_section_322", "locative_effect", "locative_member_s_retired_pay_had_beenm_made_under_thatm_section", "locative_paragraph_2_of_thatm_section_rather_thanm_under_3e8344f0", "locative_paragraph_2_of_thatm_section_rather_thanm_under_b6a5174b", "locative_retired_pay_of_the_member_alt_former_member_e0859ba3", "purpose_fiscal_year_2008_alt_plus_whomarker_becomes_entitled", "recipient_amount_of_retired_pay", "recipient_be_the_amount_equal", "recipient_receive_a_bonus", "recipient_retired_pay", "recipient_whichm_the_member_alt_former_member_wouldm_be_entitled"], [],
      ["after_august_1_1986_whomarker_hasm_elected", "after_the_member_alt_former_member_attains_62_years_of_age_so_asm", "before_the_age_of_62", "before_the_enactment_of_the_national_defense_authorization_act"]) := rfl

#print axioms shardTransport2333
end c7c219e8f

-- Registration of usc:us:10:1410 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1410
