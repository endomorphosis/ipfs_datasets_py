-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1445j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18a28a0fdf214a650fd96a68bebaee1d48dad85808c0e219df5584c7a7824783
-- 7 U.S.C. § 1445j (kernel_status=pass)
namespace ce26239f6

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

def rule : CanonicalRule := { modality := "P", actor := "commodities_plus_certificates_cond_payments_arem", action := "elect", object := "toward_receive_such_payments_either", conditions := ["actor_qualifier_44c9b9a66581", "condition_d03858677ebd", "locative_9c459dc197da", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1577 :
    readRule rule = ("P", "commodities_plus_certificates_cond_payments_arem",
      "elect", "toward_receive_such_payments_either",
      ["actor_qualifier_44c9b9a66581", "condition_d03858677ebd", "locative_9c459dc197da", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1577
end ce26239f6

-- Original draft: clause:sha256:1ddcc8651a0fb36155a09ec99ee511e6f0b13561179052677d40ed5ee826458f
-- 7 U.S.C. § 1445j (kernel_status=pass)
namespace c33a70703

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_payments", action := "be_made", object := "available", conditions := ["adjunct_secretary", "locative_contract", "locative_such_program", "object_qualifier_asm_soon_asm_practicable", "recipient_participate", "scope_e"], exceptions := [], temporal := ["after_the_producer_enters"] }

theorem shardTransport1579 :
    readRule rule = ("O", "timing_the_payments",
      "be_made", "available",
      ["adjunct_secretary", "locative_contract", "locative_such_program", "object_qualifier_asm_soon_asm_practicable", "recipient_participate", "scope_e"], [],
      ["after_the_producer_enters"]) := rfl

#print axioms shardTransport1579
end c33a70703

-- Original draft: clause:sha256:1f8933367ddd9c4d9f784c17f37c38fd219b42d404ec1e3480a51c3714c33451
-- 7 U.S.C. § 1445j (kernel_status=pass)
namespace c58dfada6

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_cond_the_deficiency_payment_payable_toward_a_producer", action := "repay", object := "amount_equal", conditions := ["actor_qualifier_determined_by_the_secretary_under_this_act_ism_aaf2933b", "condition_deficiency_payment_payable_toward_a_producer_for_a_crop", "cross_reference_this_subsection", "manner_secretary", "purpose_crop", "purpose_crop_asm_finally", "purpose_crop_concerned", "recipient_be_payable", "recipient_difference_between_the_amount_advanced_plus_the_amount_finally_determined", "recipient_producer_asm_a_deficiency_payment", "recipient_producer_asm_an_advance_deficiency_payment", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1581 :
    readRule rule = ("O", "repayment_cond_the_deficiency_payment_payable_toward_a_producer",
      "repay", "amount_equal",
      ["actor_qualifier_determined_by_the_secretary_under_this_act_ism_aaf2933b", "condition_deficiency_payment_payable_toward_a_producer_for_a_crop", "cross_reference_this_subsection", "manner_secretary", "purpose_crop", "purpose_crop_asm_finally", "purpose_crop_concerned", "recipient_be_payable", "recipient_difference_between_the_amount_advanced_plus_the_amount_finally_determined", "recipient_producer_asm_a_deficiency_payment", "recipient_producer_asm_an_advance_deficiency_payment", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1581
end c58dfada6

-- Original draft: clause:sha256:22806abbdb2c88920633b80d8ea5c6427cc94368cec7b541d4eac189b7229ddc
-- 7 U.S.C. § 1445j (kernel_status=pass)
namespace c35627547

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

def rule : CanonicalRule := { modality := "O", actor := "additional_authority_the_authority_provided", action := "be_in", object := "addition", conditions := ["locative_place_of_any_authority_granted", "locative_this_section", "recipient_plus_non", "recipient_secretary_alt_the_commodity_credit_corporation_under_any_other_provision_of_law", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1586 :
    readRule rule = ("O", "additional_authority_the_authority_provided",
      "be_in", "addition",
      ["locative_place_of_any_authority_granted", "locative_this_section", "recipient_plus_non", "recipient_secretary_alt_the_commodity_credit_corporation_under_any_other_provision_of_law", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1586
end c35627547

-- Original draft: clause:sha256:36d0b0f26c37ee4eaf4694efac878050f0090e517c65a0a057dac3841a84f2ab
-- 7 U.S.C. § 1445j (kernel_status=pass)
namespace c644cc3e7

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_requirement_cond_the_secretary_determines", action := "repay", object := "payments", conditions := ["actor_qualifier_under_this_act_thatm_deficiency_payments_will_non_be_made_available", "adjunct_crop", "adjunct_respect", "condition_secretary_determines_under_this_act_thatm_deficiency_payments_79e17896", "cross_reference_this_subsection", "recipient_producers", "recipient_whichm_advance_deficiency_payments_already_havem_beenm_made", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1582 :
    readRule rule = ("O", "repayment_requirement_cond_the_secretary_determines",
      "repay", "payments",
      ["actor_qualifier_under_this_act_thatm_deficiency_payments_will_non_be_made_available", "adjunct_crop", "adjunct_respect", "condition_secretary_determines_under_this_act_thatm_deficiency_payments_79e17896", "cross_reference_this_subsection", "recipient_producers", "recipient_whichm_advance_deficiency_payments_already_havem_beenm_made", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1582
end c644cc3e7

-- Original draft: clause:sha256:64900fa37ac1e7bcb95ba276d837d6470f0a85a2358596b410227e42f39b1cbf
-- 7 U.S.C. § 1445j (kernel_status=pass)
namespace ca5ed5cca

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_credit_corporation_the_secretary", action := "carry", object := "out_the_program_authorized", conditions := ["adjunct_commodity_credit_corporation", "manner_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1585 :
    readRule rule = ("O", "commodity_credit_corporation_the_secretary",
      "carry", "out_the_program_authorized",
      ["adjunct_commodity_credit_corporation", "manner_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1585
end ca5ed5cca

-- Original draft: clause:sha256:73207b31015f28115c141481e4a0abcaf59b52e45a91ac2912a2987e5473c968
-- 7 U.S.C. § 1445j (kernel_status=pass)
namespace c28495f19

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_the_payments", action := "be_made", object := "available", conditions := ["condition_626f43929a0e", "condition_ab3911818965", "condition_b086897c1cc7", "locative_10b007a2ec15", "locative_dc6b77483aff", "manner_05549cf379eb", "manner_95ff29e481e0", "manner_d7755a04d22c", "manner_ed53ddd6bfaa", "purpose_2fc49ff07634", "recipient_763a85829f72", "scope_3c0d63d2582a"], exceptions := ["exception_715c2de714aa"], temporal := [] }

theorem shardTransport1580 :
    readRule rule = ("O", "amounts_the_payments",
      "be_made", "available",
      ["condition_626f43929a0e", "condition_ab3911818965", "condition_b086897c1cc7", "locative_10b007a2ec15", "locative_dc6b77483aff", "manner_05549cf379eb", "manner_95ff29e481e0", "manner_d7755a04d22c", "manner_ed53ddd6bfaa", "purpose_2fc49ff07634", "recipient_763a85829f72", "scope_3c0d63d2582a"], ["exception_715c2de714aa"],
      []) := rfl

#print axioms shardTransport1580
end c28495f19

-- Original draft: clause:sha256:a3083d62ae7f5174323d12689fc1ed6dee825dbdbcfa5bb59c843aef4b0a54e8
-- 7 U.S.C. § 1445j (kernel_status=pass)
namespace c7f79e106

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

def rule : CanonicalRule := { modality := "O", actor := "maturity_such_a_certificate", action := "be_redeemable", object := "redeemable", conditions := ["adjunct_date_the_certificate_ism_issued", "purpose_period_non", "recipient_exceed_3_years", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1578 :
    readRule rule = ("O", "maturity_such_a_certificate",
      "be_redeemable", "redeemable",
      ["adjunct_date_the_certificate_ism_issued", "purpose_period_non", "recipient_exceed_3_years", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1578
end c7f79e106

-- Original draft: clause:sha256:a909a7b236d13bf61025b02bd9a74c2de9010502dc735a89d3e1085bc6f84d48
-- 7 U.S.C. § 1445j (kernel_status=pass)
namespace c32cbb118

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_any_repayment_required_under_subparagraph_g_alt_h", action := "be_due", object := "at_the_end_of_the_marketing_year", conditions := ["adjunct_0b84f473fa9c", "purpose_2fc49ff07634", "recipient_6960cabe30ed", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport1583 :
    readRule rule = ("O", "deadline_any_repayment_required_under_subparagraph_g_alt_h",
      "be_due", "at_the_end_of_the_marketing_year",
      ["adjunct_0b84f473fa9c", "purpose_2fc49ff07634", "recipient_6960cabe30ed", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport1583
end c32cbb118

-- Original draft: clause:sha256:d000043348e14bfd9f1df1592bb9578abbe83926d6ad14ff4ad83d58dfa68124
-- 7 U.S.C. § 1445j (kernel_status=pass)
namespace c7a57b9a6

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_the_secretary_determines_necessary", "recipient_carry_out_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1584 :
    readRule rule = ("P", "regulations_the_secretary",
      "issue", "such_regulations",
      ["object_qualifier_asm_the_secretary_determines_necessary", "recipient_carry_out_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1584
end c7a57b9a6

-- Original draft: clause:sha256:f53cb04322cdc0548e0131306d4a06eaf92bfd4c52bd0c6b7197eeb0f21079d3
-- 7 U.S.C. § 1445j (kernel_status=pass)
namespace c658ccb3a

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

def rule : CanonicalRule := { modality := "O", actor := "deficiency_payments_1", action := "make", object := "advance_deficiency_payments_available", conditions := ["actor_qualifier_7f866235646e", "adjunct_4c83aa1c2bcc", "condition_0731f1f40a9f", "condition_4fcd4a96ce19", "locative_e59d5d89c0ad", "purpose_5df3e663b016", "purpose_7a37da2650b4", "recipient_9cfa2e679cf2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1576 :
    readRule rule = ("O", "deficiency_payments_1",
      "make", "advance_deficiency_payments_available",
      ["actor_qualifier_7f866235646e", "adjunct_4c83aa1c2bcc", "condition_0731f1f40a9f", "condition_4fcd4a96ce19", "locative_e59d5d89c0ad", "purpose_5df3e663b016", "purpose_7a37da2650b4", "recipient_9cfa2e679cf2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1576
end c658ccb3a

-- Registration of usc:us:7:1445j is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1445j
