-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2373
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59e90b4d2b79cc4d4a7155969c499831e77d44ae0ec151616e52b806017830a7
-- 42 U.S.C. § 2373 (kernel_status=pass)
namespace c30f9312a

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "consider", object := "following_1_the_pattern", conditions := ["locative_any_officially_recognized_procedure_alt", "locative_any_procedure_established", "locative_any_vote", "locative_reducing_possible_requirements", "locative_state", "locative_subchapters_vii_plus_viii_of_this_chapter", "locative_whichm_the_community_ism_located_2_the_ability_of_the_transferee", "manner_commission_plus_5_the_benefit", "object_qualifier_of_ownership_of_the_comparable_utilities", "purpose_local_assistance_asm_authorized", "recipient_operate_the_utility_3_the_probable_price_of_750fe1bb", "recipient_pay_thatm_price_plus_any_probable_expense_4_0d410342", "recipient_united_states", "scope_b", "unclassified_prefix_in_determining_the_transferee_for_any_utility"], exceptions := [], temporal := [] }

theorem shardTransport19282 :
    readRule rule = ("P", "commission",
      "consider", "following_1_the_pattern",
      ["locative_any_officially_recognized_procedure_alt", "locative_any_procedure_established", "locative_any_vote", "locative_reducing_possible_requirements", "locative_state", "locative_subchapters_vii_plus_viii_of_this_chapter", "locative_whichm_the_community_ism_located_2_the_ability_of_the_transferee", "manner_commission_plus_5_the_benefit", "object_qualifier_of_ownership_of_the_comparable_utilities", "purpose_local_assistance_asm_authorized", "recipient_operate_the_utility_3_the_probable_price_of_750fe1bb", "recipient_pay_thatm_price_plus_any_probable_expense_4_0d410342", "recipient_united_states", "scope_b", "unclassified_prefix_in_determining_the_transferee_for_any_utility"], [],
      []) := rfl

#print axioms shardTransport19282
end c30f9312a

-- Original draft: clause:sha256:6f3f42687cf027c888829d1e21abb055b8afa98de3e87713bd32788fc0ef848f
-- 42 U.S.C. § 2373 (kernel_status=pass)
namespace c4cb8cfaa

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "be_made", object := "made", conditions := ["condition_transferee_hasm_the_legal_authority", "condition_transferee_hasm_the_legal_authority_toward_receive_plus_operate_the_utility", "recipient_one_alt_more_of_the_following", "recipient_receive_plus_operate_the_utility", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19281 :
    readRule rule = ("P", "transfer",
      "be_made", "made",
      ["condition_transferee_hasm_the_legal_authority", "condition_transferee_hasm_the_legal_authority_toward_receive_plus_operate_the_utility", "recipient_one_alt_more_of_the_following", "recipient_receive_plus_operate_the_utility", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19281
end c4cb8cfaa

-- Registration of usc:us:42:2373 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2373
