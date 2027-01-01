-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:286a18498a31b849b75968fad90b4cfcc8e7bcbe4d6e17468b628687247f6764
-- 43 U.S.C. § 1608 (kernel_status=pass)
namespace c4c03b5cc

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

def rule : CanonicalRule := { modality := "O", actor := "respective_shares", action := "be_calculated", object := "on_the_remaining_balance", conditions := ["actor_qualifier_of_the_state_plus_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport570 :
    readRule rule = ("O", "respective_shares",
      "be_calculated", "on_the_remaining_balance",
      ["actor_qualifier_of_the_state_plus_the_united_states"], [],
      []) := rfl

#print axioms shardTransport570
end c4c03b5cc

-- Original draft: clause:sha256:30e15fcf789b5ea38fcc9aeec40dde16240856f90246c525872bde7cfc14d1c0
-- 43 U.S.C. § 1608 (kernel_status=pass)
namespace c697fe262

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_payments", action := "be_made", object := "made", conditions := ["actor_qualifier_whichm_wouldm_otherwisem_go_into_the_alaska_native_fund", "manner_section_407_of_the_trans_alaskan_pipeline_authorization_act", "object_qualifier_asm_reimbursement", "purpose_advance_payments_authorized", "recipient_united_states_treasury"], exceptions := [], temporal := [] }

theorem shardTransport572 :
    readRule rule = ("O", "thereafter_payments",
      "be_made", "made",
      ["actor_qualifier_whichm_wouldm_otherwisem_go_into_the_alaska_native_fund", "manner_section_407_of_the_trans_alaskan_pipeline_authorization_act", "object_qualifier_asm_reimbursement", "purpose_advance_payments_authorized", "recipient_united_states_treasury"], [],
      []) := rfl

#print axioms shardTransport572
end c697fe262

-- Original draft: clause:sha256:3ac9961e706336a1aa1ff0c9e3156b1569ad90f06d29da217d2d7eb5dcd106a8
-- 43 U.S.C. § 1608 (kernel_status=pass)
namespace cbc04052b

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

def rule : CanonicalRule := { modality := "O", actor := "patents_royalties_reservation", action := "reserve", object := "for_the_benefit_of_the_natives_plus", conditions := ["actor_qualifier_3e8699fa7e13", "actor_qualifier_6b05542c8161", "adjunct_05290cd87125", "adjunct_096b7e46cf46", "adjunct_a688c9be422a", "adjunct_e00a106ee9df", "locative_5aa566a0f45e", "manner_60421ea62869", "manner_ed291d11586a", "purpose_1240a76641d8", "purpose_e5f9779690c6", "recipient_74bc1216925f", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport569 :
    readRule rule = ("O", "patents_royalties_reservation",
      "reserve", "for_the_benefit_of_the_natives_plus",
      ["actor_qualifier_3e8699fa7e13", "actor_qualifier_6b05542c8161", "adjunct_05290cd87125", "adjunct_096b7e46cf46", "adjunct_a688c9be422a", "adjunct_e00a106ee9df", "locative_5aa566a0f45e", "manner_60421ea62869", "manner_ed291d11586a", "purpose_1240a76641d8", "purpose_e5f9779690c6", "recipient_74bc1216925f", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport569
end cbc04052b

-- Original draft: clause:sha256:3e403a0a7f6b798032c1d5d56b534629fd36f9848fc40a1c08c38eafd452f3d7
-- 43 U.S.C. § 1608 (kernel_status=pass)
namespace c761e3dbd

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

def rule : CanonicalRule := { modality := "O", actor := "alaska_native_fund_payments_cessation_reimbursement", action := "continue", object := "till_a_sum_of_500_000_000", conditions := ["condition_only", "cross_reference_section_407", "locative_alaska_native_fund", "locative_alaska_native_fund_less_the_total_of_advance_payments_paid", "manner_this_section", "object_qualifier_hasm_beenm_paid", "purpose_advance_payments_the_payments_required", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport571 :
    readRule rule = ("O", "alaska_native_fund_payments_cessation_reimbursement",
      "continue", "till_a_sum_of_500_000_000",
      ["condition_only", "cross_reference_section_407", "locative_alaska_native_fund", "locative_alaska_native_fund_less_the_total_of_advance_payments_paid", "manner_this_section", "object_qualifier_hasm_beenm_paid", "purpose_advance_payments_the_payments_required", "scope_g"], [],
      []) := rfl

#print axioms shardTransport571
end c761e3dbd

-- Original draft: clause:sha256:554498d5c59a07d67412a326cbecaca6a463389191f3f514681ce7cf2d3b990e
-- 43 U.S.C. § 1608 (kernel_status=pass)
namespace c57faefb9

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment", action := "be_made", object := "inside_sixty_days", conditions := ["adjunct_date_the_revenues_arem_received", "manner_state"], exceptions := [], temporal := [] }

theorem shardTransport568 :
    readRule rule = ("O", "such_payment",
      "be_made", "inside_sixty_days",
      ["adjunct_date_the_revenues_arem_received", "manner_state"], [],
      []) := rfl

#print axioms shardTransport568
end c57faefb9

-- Original draft: clause:sha256:84d0b1263d8f8d6900ce1014dd941f58f5a3c6fff220e4199059bb590500bed1
-- 43 U.S.C. § 1608 (kernel_status=pass)
namespace c142d9413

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

def rule : CanonicalRule := { modality := "O", actor := "final_payment_order", action := "be_determined", object := "pursuant", conditions := ["actor_qualifier_of_computation_when_computing_the_final_payment_into_a44144e4", "adjunct_respect", "adjunct_sources_identified", "adjunct_sources_identified_under_subsections_b_plus_c_hereof_plus_2_then", "condition_computing_the_final_payment_into_the_fund_the_cf8ccc12", "cross_reference_d_hereof", "locative_following_order_1_first", "manner_this_section", "recipient_fund_required", "recipient_payments", "recipient_this_subsection_plus", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("O", "final_payment_order",
      "be_determined", "pursuant",
      ["actor_qualifier_of_computation_when_computing_the_final_payment_into_a44144e4", "adjunct_respect", "adjunct_sources_identified", "adjunct_sources_identified_under_subsections_b_plus_c_hereof_plus_2_then", "condition_computing_the_final_payment_into_the_fund_the_cf8ccc12", "cross_reference_d_hereof", "locative_following_order_1_first", "manner_this_section", "recipient_fund_required", "recipient_payments", "recipient_this_subsection_plus", "scope_h"], [],
      []) := rfl

#print axioms shardTransport573
end c142d9413

-- Original draft: clause:sha256:dd1b640253639b3d5846fdaa619ddf0d5e1dce4545058632dcac6ec25f2461c5
-- 43 U.S.C. § 1608 (kernel_status=pass)
namespace cc4b009a1

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Minerals within section The provisions of this section", verb := "shall apply", complement := "to all minerals that are subject to disposition under the Mineral Leasing Act of 1920, as amended and supplemented [ et seq.]", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport567 :
    readConstitutive rule = ("Minerals within section The provisions of this section", "shall apply", "to all minerals that are subject to disposition under the Mineral Leasing Act of 1920, as amended and supplemented [ et seq.]", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport567
end cc4b009a1

-- Registration of usc:us:43:1608 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1608
