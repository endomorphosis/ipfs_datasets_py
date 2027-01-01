-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2183
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27a0c190404068e69643882fb8383b2062c91f0a8d139bb07d2001a17d3039b4
-- 12 U.S.C. § 2183 (kernel_status=pass)
namespace cf0605818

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

def rule : CanonicalRule := { modality := "O", actor := "liquidation", action := "direct", object := "supervising_bank", conditions := ["actor_qualifier_98208f054dfe", "adjunct_d7391dfbdd6e", "condition_035fd639108c", "manner_4f25db10b18b", "recipient_a5b431d653f6", "recipient_b2e035f7943d", "recipient_d4d60fbfa9ad"], exceptions := [], temporal := [] }

theorem shardTransport4192 :
    readRule rule = ("O", "liquidation",
      "direct", "supervising_bank",
      ["actor_qualifier_98208f054dfe", "adjunct_d7391dfbdd6e", "condition_035fd639108c", "manner_4f25db10b18b", "recipient_a5b431d653f6", "recipient_b2e035f7943d", "recipient_d4d60fbfa9ad"], [],
      []) := rfl

#print axioms shardTransport4192
end cf0605818

-- Original draft: clause:sha256:5060420194b9eaa732ab6ed8870dcf32e4b6ff1256a09e9b714b83ba79b643ca
-- 12 U.S.C. § 2183 (kernel_status=pass)
namespace ce09486d7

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

def rule : CanonicalRule := { modality := "P", actor := "farm_credit_administration_board", action := "require", object := "association", conditions := ["adjunct_351fc30446a0", "adjunct_c94bb5ef0555", "manner_dff2b2e3f5ad", "recipient_899d315b4afb", "recipient_b8e2412220b0", "recipient_bdf143097d26"], exceptions := [], temporal := [] }

theorem shardTransport4193 :
    readRule rule = ("P", "farm_credit_administration_board",
      "require", "association",
      ["adjunct_351fc30446a0", "adjunct_c94bb5ef0555", "manner_dff2b2e3f5ad", "recipient_899d315b4afb", "recipient_b8e2412220b0", "recipient_bdf143097d26"], [],
      []) := rfl

#print axioms shardTransport4193
end ce09486d7

-- Original draft: clause:sha256:5258d6acae8fe8a31a5717ab8981fa279762a8f26aaa1f8943229976a9fc5d5f
-- 12 U.S.C. § 2183 (kernel_status=pass)
namespace c7599c3bb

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "stay", object := "such_action_alt_proceeding", conditions := ["actor_qualifier_having_jurisdiction_of_any_other_action_alt_enforcement_ca9b1b06", "purpose_removal_of_the_conservator_alt_receiver", "unclassified_prefix_on_the_commencement_of_such_an_action"], exceptions := [], temporal := ["during_the_pendency_of_the_action"] }

theorem shardTransport4196 :
    readRule rule = ("O", "court",
      "stay", "such_action_alt_proceeding",
      ["actor_qualifier_having_jurisdiction_of_any_other_action_alt_enforcement_ca9b1b06", "purpose_removal_of_the_conservator_alt_receiver", "unclassified_prefix_on_the_commencement_of_such_an_action"], [],
      ["during_the_pendency_of_the_action"]) := rfl

#print axioms shardTransport4196
end c7599c3bb

-- Original draft: clause:sha256:68429763a330e0f2cf68b69da93b409649f9d685878c2dc437184d90e72a396d
-- 12 U.S.C. § 2183 (kernel_status=pass)
namespace c0383a943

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

def rule : CanonicalRule := { modality := "O", actor := "involuntary_liquidation_rules_plus_regulations_minimization", action := "direct", object := "supervising_bank", conditions := ["actor_qualifier_d1d933f0f452", "adjunct_d7391dfbdd6e", "manner_4f25db10b18b", "recipient_a5b431d653f6", "recipient_b2e035f7943d", "recipient_d4d60fbfa9ad", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4197 :
    readRule rule = ("O", "involuntary_liquidation_rules_plus_regulations_minimization",
      "direct", "supervising_bank",
      ["actor_qualifier_d1d933f0f452", "adjunct_d7391dfbdd6e", "manner_4f25db10b18b", "recipient_a5b431d653f6", "recipient_b2e035f7943d", "recipient_d4d60fbfa9ad", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4197
end c0383a943

-- Original draft: clause:sha256:9e5f551ed6321c0643915cc29116fe1495c0ad2cf64bf536d19d42cd95a2129f
-- 12 U.S.C. § 2183 (kernel_status=pass)
namespace c161523fa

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

def rule : CanonicalRule := { modality := "P", actor := "farm_credit_administration_board", action := "appoint", object := "ex_parte_plus", conditions := ["adjunct_notice_a_conservator_alt_receiver", "condition_cond_the_farm_credit_administration_board_determines_thatm_51f08078", "purpose_institution"], exceptions := [], temporal := [] }

theorem shardTransport4195 :
    readRule rule = ("P", "farm_credit_administration_board",
      "appoint", "ex_parte_plus",
      ["adjunct_notice_a_conservator_alt_receiver", "condition_cond_the_farm_credit_administration_board_determines_thatm_51f08078", "purpose_institution"], [],
      []) := rfl

#print axioms shardTransport4195
end c161523fa

-- Original draft: clause:sha256:e32cb87cc4aa5c874b66ba57b7bf772941871c3ce829a7d482b554ddb34f99a8
-- 12 U.S.C. § 2183 (kernel_status=pass)
namespace c678549b5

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

def rule : CanonicalRule := { modality := "P", actor := "appointment", action := "appoint", object := "conservator_alt_receiver", conditions := ["actor_qualifier_of_conservator_alt_receiver_grounds_action_for_removal_daf079db", "adjunct_any_insured_obligation_asm_defined", "adjunct_determination", "adjunct_respect", "locative_issued", "locative_thatm_the_assets_of_the_institution_arem_less_thanm_its_obligations", "manner_farm_credit_administration_board_thatm_one_alt_more_9a643834", "manner_institution", "purpose_any_system_institution", "purpose_inspection", "recipient_affairs_of_the_institution", "recipient_alt_assets_of_the_institution_alt_refusal", "recipient_any_examiner_alt", "recipient_any_lawful_agent_of_the_farm_credit_administration_16924059", "recipient_any_unsafe_alt_unsound_practice_3_an_unsafe_alt_unsound_condition", "recipient_any_violation_of_law_rules_alt_regulations_alt", "recipient_institution_1_insolvency", "recipient_its_creditors_plus_others_including_its_members_2_188b730c", "recipient_submit_books_papers_records_alt_other_material_relating", "recipient_timely_pay_principal_alt_interest", "recipient_transact_business_4_willful_violation_of_a_cease_0fe7f5b3", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4194 :
    readRule rule = ("P", "appointment",
      "appoint", "conservator_alt_receiver",
      ["actor_qualifier_of_conservator_alt_receiver_grounds_action_for_removal_daf079db", "adjunct_any_insured_obligation_asm_defined", "adjunct_determination", "adjunct_respect", "locative_issued", "locative_thatm_the_assets_of_the_institution_arem_less_thanm_its_obligations", "manner_farm_credit_administration_board_thatm_one_alt_more_9a643834", "manner_institution", "purpose_any_system_institution", "purpose_inspection", "recipient_affairs_of_the_institution", "recipient_alt_assets_of_the_institution_alt_refusal", "recipient_any_examiner_alt", "recipient_any_lawful_agent_of_the_farm_credit_administration_16924059", "recipient_any_unsafe_alt_unsound_practice_3_an_unsafe_alt_unsound_condition", "recipient_any_violation_of_law_rules_alt_regulations_alt", "recipient_institution_1_insolvency", "recipient_its_creditors_plus_others_including_its_members_2_188b730c", "recipient_submit_books_papers_records_alt_other_material_relating", "recipient_timely_pay_principal_alt_interest", "recipient_transact_business_4_willful_violation_of_a_cease_0fe7f5b3", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4194
end c678549b5

-- Registration of usc:us:12:2183 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2183
