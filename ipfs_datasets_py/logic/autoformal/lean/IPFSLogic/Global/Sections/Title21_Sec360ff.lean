-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360ff
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04573dbbff8fa027c0aa550772bdfd67849f70a1e077327bfbab314deb5fe6d3
-- 21 U.S.C. § 360ff (kernel_status=pass)
namespace c253337fe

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

def rule : CanonicalRule := { modality := "P", actor := "transferability_a", action := "transfer", object := "including", conditions := ["actor_qualifier_thatm_receives_a_priority_review_voucher_under_this_section", "locative_general_the_sponsor_of_a_rare_pediatric_disease_product_application", "manner_sale_the_entitlement", "recipient_such_voucher", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2502 :
    readRule rule = ("P", "transferability_a",
      "transfer", "including",
      ["actor_qualifier_thatm_receives_a_priority_review_voucher_under_this_section", "locative_general_the_sponsor_of_a_rare_pediatric_disease_product_application", "manner_sale_the_entitlement", "recipient_such_voucher", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2502
end c253337fe

-- Original draft: clause:sha256:06273a14ffa42180919efc64bf26f275e63a156cc9810af1bc812e627f29acad
-- 21 U.S.C. § 360ff (kernel_status=pass)
namespace c47f941be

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "provide", object := "following_information", conditions := ["adjunct_0b84f473fa9c", "adjunct_a26c2cb7fc9b", "locative_6ed610c92988", "recipient_e3dfad6464f1"], exceptions := [], temporal := ["after_approval_of_such_product_a_the_estimated_population"] }

theorem shardTransport2519 :
    readRule rule = ("O", "such_report",
      "provide", "following_information",
      ["adjunct_0b84f473fa9c", "adjunct_a26c2cb7fc9b", "locative_6ed610c92988", "recipient_e3dfad6464f1"], [],
      ["after_approval_of_such_product_a_the_estimated_population"]) := rfl

#print axioms shardTransport2519
end c47f941be

-- Original draft: clause:sha256:0c0e2aa0c785c014fe3e0c64e8e3999c94873d776050f3dcbaad2daa41eaf5df
-- 21 U.S.C. § 360ff (kernel_status=pass)
namespace cbfe2eedd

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_later_notice_the_sponsor", action := "transfer", object := "voucher", conditions := ["actor_qualifier_of_a_human_drug_application", "actor_qualifier_thatm_provides_notification_of_the_intent_of_such_fc69f2df", "condition_such_sponsor_hasm_non_yet_submitted_the_human_49bd8412", "condition_such_sponsor_hasm_non_yet_submitted_the_human_drug_application_described", "locative_notification", "scope_ii"], exceptions := [], temporal := ["after_such_notification_ism_provided"] }

theorem shardTransport2509 :
    readRule rule = ("P", "transfer_later_notice_the_sponsor",
      "transfer", "voucher",
      ["actor_qualifier_of_a_human_drug_application", "actor_qualifier_thatm_provides_notification_of_the_intent_of_such_fc69f2df", "condition_such_sponsor_hasm_non_yet_submitted_the_human_49bd8412", "condition_such_sponsor_hasm_non_yet_submitted_the_human_drug_application_described", "locative_notification", "scope_ii"], [],
      ["after_such_notification_ism_provided"]) := rfl

#print axioms shardTransport2509
end cbfe2eedd

-- Original draft: clause:sha256:22f7d86a188fdb921d688f596a7ae05427bd411e4a39b87238f2a745bdc920e8
-- 21 U.S.C. § 360ff (kernel_status=pass)
namespace cf0dd157c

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

def rule : CanonicalRule := { modality := "O", actor := "fee_amount_the_amount", action := "be_determined", object := "fiscal_year", conditions := ["actor_qualifier_480d95183a33", "adjunct_595062d31eb6", "condition_0ac3e298b02e", "locative_3886069c46c1", "locative_8e003d5d6984", "locative_bd63849549a5", "locative_bdd7ca23124b", "manner_2d8a20dfddf3", "manner_86d2aa4c654a", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2512 :
    readRule rule = ("O", "fee_amount_the_amount",
      "be_determined", "fiscal_year",
      ["actor_qualifier_480d95183a33", "adjunct_595062d31eb6", "condition_0ac3e298b02e", "locative_3886069c46c1", "locative_8e003d5d6984", "locative_bd63849549a5", "locative_bdd7ca23124b", "manner_2d8a20dfddf3", "manner_86d2aa4c654a", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2512
end cf0dd157c

-- Original draft: clause:sha256:2336a9285efe5be450fd66449f8003082d44e960b9cebc05987389c4c92ba89c
-- 21 U.S.C. § 360ff (kernel_status=pass)
namespace c6671522c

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

def rule : CanonicalRule := { modality := "O", actor := "sponsor", action := "notify", object := "secretary", conditions := ["actor_qualifier_2d6216529a0f", "actor_qualifier_91591eebd520", "adjunct_18d19e70d679", "recipient_31e43f9f10b8", "recipient_3417bf2bd361", "recipient_5c376fb4b4d5", "scope_79398e2d8cad", "temporal_96a753ef449a"], exceptions := [], temporal := [] }

theorem shardTransport2507 :
    readRule rule = ("O", "sponsor",
      "notify", "secretary",
      ["actor_qualifier_2d6216529a0f", "actor_qualifier_91591eebd520", "adjunct_18d19e70d679", "recipient_31e43f9f10b8", "recipient_3417bf2bd361", "recipient_5c376fb4b4d5", "scope_79398e2d8cad", "temporal_96a753ef449a"], [],
      []) := rfl

#print axioms shardTransport2507
end c6671522c

-- Original draft: clause:sha256:37dbe00e5a5efa5775b6481d621546f682d09437d26ecbfc609a65036fc1496c
-- 21 U.S.C. § 360ff (kernel_status=pass)
namespace c42b78135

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

def rule : CanonicalRule := { modality := "O", actor := "gao_study_plus_report_1_study_a", action := "conduct", object := "study", conditions := ["actor_qualifier_87eb7e6fe217", "adjunct_80f773075ae4", "cross_reference_03870c04d399", "locative_8dc731c90716", "locative_a3c8ba27790a", "object_qualifier_9893c8f2e31a", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2521 :
    readRule rule = ("O", "gao_study_plus_report_1_study_a",
      "conduct", "study",
      ["actor_qualifier_87eb7e6fe217", "adjunct_80f773075ae4", "cross_reference_03870c04d399", "locative_8dc731c90716", "locative_a3c8ba27790a", "object_qualifier_9893c8f2e31a", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2521
end c42b78135

-- Original draft: clause:sha256:4c7182b0abd74014dd23191916ce38549a86d8c432b985ab92b275438911f887
-- 21 U.S.C. § 360ff (kernel_status=pass)
namespace c6176bdb3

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "be_made", object := "at_the_same_time_a_request", conditions := ["actor_qualifier_under_paragraph_1", "purpose_designation", "purpose_designation_of_orphan_disease_status_under_alt_fast_a4043cbd", "purpose_designation_the_request", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2516 :
    readRule rule = ("O", "request",
      "be_made", "at_the_same_time_a_request",
      ["actor_qualifier_under_paragraph_1", "purpose_designation", "purpose_designation_of_orphan_disease_status_under_alt_fast_a4043cbd", "purpose_designation_the_request", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2516
end c6176bdb3

-- Original draft: clause:sha256:6087cd1bd7cb0e8a9b0f82b34822128dbae6b903593e8af092fa01cb809411ea
-- 21 U.S.C. § 360ff (kernel_status=pass)
namespace cb26aebad

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Applications submitted but not yet approved The sponsor of a rare pediatric disease product application that was submitted and that has not been approved as of September 30, 2016 ,", verb := "shall be considered eligible for a priority review voucher, if", items := ["(I) such sponsor has submitted such rare pediatric disease product application— (aa) on or after the date that is 90 days after July 9, 2012", "(bb) on or before September 30, 2016", "(II) such application otherwise meets the criteria for a priority review voucher under this section"], scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport2506 :
    readEnumerated rule = ("Applications submitted but not yet approved The sponsor of a rare pediatric disease product application that was submitted and that has not been approved as of September 30, 2016 ,", "shall be considered eligible for a priority review voucher, if", ["(I) such sponsor has submitted such rare pediatric disease product application— (aa) on or after the date that is 90 days after July 9, 2012", "(bb) on or before September 30, 2016", "(II) such application otherwise meets the criteria for a priority review voucher under this section"], ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport2506
end cb26aebad

-- Original draft: clause:sha256:65ca6585d5b40b81d12771362bd2005fd2934cc0030cd2ac8cf7d957b020d5aa
-- 21 U.S.C. § 360ff (kernel_status=pass)
namespace c2554019b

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

def rule : CanonicalRule := { modality := "O", actor := "priority_review_voucher_1", action := "award", object := "priority_review_voucher", conditions := ["locative_general_the_secretary", "manner_secretary_of_such_rare_pediatric_disease_product_application", "recipient_sponsor_of_a_rare_pediatric_disease_product_application_upon_approval", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2501 :
    readRule rule = ("O", "priority_review_voucher_1",
      "award", "priority_review_voucher",
      ["locative_general_the_secretary", "manner_secretary_of_such_rare_pediatric_disease_product_application", "recipient_sponsor_of_a_rare_pediatric_disease_product_application_upon_approval", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2501
end c2554019b

-- Original draft: clause:sha256:71dcee740c0ae22e3407cc820b78fff2424e5298b73bb4ab0336d04b63d44643
-- 21 U.S.C. § 360ff (kernel_status=pass)
namespace cddebabbf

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_report_1_notice", action := "publish", object := "notice", conditions := ["actor_qualifier_ebc22499644d", "adjunct_cfe9475e8dd9", "cross_reference_03870c04d399", "locative_1aa2fed723a7", "scope_e3eebb9cbb21", "temporal_69932ccdd773", "temporal_fec316991fcc"], exceptions := [], temporal := [] }

theorem shardTransport2520 :
    readRule rule = ("O", "notice_plus_report_1_notice",
      "publish", "notice",
      ["actor_qualifier_ebc22499644d", "adjunct_cfe9475e8dd9", "cross_reference_03870c04d399", "locative_1aa2fed723a7", "scope_e3eebb9cbb21", "temporal_69932ccdd773", "temporal_fec316991fcc"], [],
      []) := rfl

#print axioms shardTransport2520
end cddebabbf

-- Original draft: clause:sha256:8c66d1428889cdbbd3aa29325ec18ffa5d99e40b0f08bbdcd794e87ef1045afe
-- 21 U.S.C. § 360ff (kernel_status=pass)
namespace ca5941abc

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Determination by Secretary Not later than 60 days after a request is submitted under paragraph (1), the Secretary", verb := "shall determine whether", items := ["(A) the disease or condition that is the subject of such request is a rare pediatric disease", "(B) the application for the new drug is a rare pediatric disease product application"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2517 :
    readEnumerated rule = ("Determination by Secretary Not later than 60 days after a request is submitted under paragraph (1), the Secretary", "shall determine whether", ["(A) the disease or condition that is the subject of such request is a rare pediatric disease", "(B) the application for the new drug is a rare pediatric disease product application"], ["(3)"], []) := rfl

#print axioms shardTransport2517
end ca5941abc

-- Original draft: clause:sha256:c0fb3dec9a4d11e2ce93bfcaa46dcd957f6e65813c8468d33bd04b4d6f5126b0
-- 21 U.S.C. § 360ff (kernel_status=pass)
namespace c64ce68d4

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "secretary_of_such_change", conditions := ["actor_qualifier_345b686cbf99", "locative_be29502685ef", "recipient_e3a9c04424ce", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_such_transfer", "within_30_days"] }

theorem shardTransport2503 :
    readRule rule = ("O", "notification",
      "notify", "secretary_of_such_change",
      ["actor_qualifier_345b686cbf99", "locative_be29502685ef", "recipient_e3a9c04424ce", "scope_79398e2d8cad"], [],
      ["after_such_transfer", "within_30_days"]) := rfl

#print axioms shardTransport2503
end c64ce68d4

-- Original draft: clause:sha256:c47395e8e7d5e89676f4e5b5265c5f2a3257a49e04032eba3c8797810cd61784
-- 21 U.S.C. § 360ff (kernel_status=pass)
namespace c6d2df230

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_sponsor", action := "receive", object := "priority_review_voucher", conditions := ["actor_qualifier_of_a_rare_pediatric_disease_product_application", "condition_rare_pediatric_disease_product_application_wasm_submitted", "condition_rare_pediatric_disease_product_application_wasm_submitted_toward_90563fdb", "cross_reference_this_section", "recipient_date_thatm_ism_90_days", "recipient_secretary_prior", "scope_3"], exceptions := [], temporal := ["after_july_9_2012"] }

theorem shardTransport2504 :
    readRule rule = ("F", "limitation_a_sponsor",
      "receive", "priority_review_voucher",
      ["actor_qualifier_of_a_rare_pediatric_disease_product_application", "condition_rare_pediatric_disease_product_application_wasm_submitted", "condition_rare_pediatric_disease_product_application_wasm_submitted_toward_90563fdb", "cross_reference_this_section", "recipient_date_thatm_ism_90_days", "recipient_secretary_prior", "scope_3"], [],
      ["after_july_9_2012"]) := rfl

#print axioms shardTransport2504
end c6d2df230

-- Original draft: clause:sha256:c5c4cf28c0feda551324fb797538412655baa5e70b7872f7492b52316af18a74
-- 21 U.S.C. § 360ff (kernel_status=pass)
namespace c0da07ed7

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

def rule : CanonicalRule := { modality := "O", actor := "all_other_user_fees_associated_with_the_human_drug_application", action := "be_due", object := "asm_required", conditions := ["manner_secretary_alt_under_applicable_law"], exceptions := [], temporal := [] }

theorem shardTransport2513 :
    readRule rule = ("O", "all_other_user_fees_associated_with_the_human_drug_application",
      "be_due", "asm_required",
      ["manner_secretary_alt_under_applicable_law"], [],
      []) := rfl

#print axioms shardTransport2513
end c0da07ed7

-- Original draft: clause:sha256:c81bdb8c11da98b4bc81e381e6dfca42f50a5db484efff01b1a7c4dffd8df5de
-- 21 U.S.C. § 360ff (kernel_status=pass)
namespace ce4068419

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

def rule : CanonicalRule := { modality := "F", actor := "waivers_exemptions_reductions_alt_refunds_the_secretary", action := "grant", object := "waiver", conditions := ["cross_reference_this_section", "object_qualifier_exemption_reduction_alt_refund_of_any_fees_due_plus_payable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2514 :
    readRule rule = ("F", "waivers_exemptions_reductions_alt_refunds_the_secretary",
      "grant", "waiver",
      ["cross_reference_this_section", "object_qualifier_exemption_reduction_alt_refund_of_any_fees_due_plus_payable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2514
end ce4068419

-- Original draft: clause:sha256:d935466e8b5456613e1707eb512411ad053c00135a19f0bdc0792274319477da
-- 21 U.S.C. § 360ff (kernel_status=pass)
namespace c6af8bf2b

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "be_a", object := "legally_binding_commitment", conditions := ["manner_this_section", "recipient_be_assessed", "recipient_pay_the_user_fee"], exceptions := [], temporal := [] }

theorem shardTransport2508 :
    readRule rule = ("O", "such_notification",
      "be_a", "legally_binding_commitment",
      ["manner_this_section", "recipient_be_assessed", "recipient_pay_the_user_fee"], [],
      []) := rfl

#print axioms shardTransport2508
end c6af8bf2b

-- Original draft: clause:sha256:dad6a6a683c3e528ac9efe78c8359373c9bf1bbc35435b5bc0bdf2f32d3216df
-- 21 U.S.C. § 360ff (kernel_status=pass)
namespace ccb24db5f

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

def rule : CanonicalRule := { modality := "F", actor := "termination", action := "award", object := "any_priority_review_vouchers_under_paragraph_1", conditions := ["actor_qualifier_of_authority_the_secretary", "scope_5"], exceptions := [], temporal := ["after_september_30_2029"] }

theorem shardTransport2510 :
    readRule rule = ("F", "termination",
      "award", "any_priority_review_vouchers_under_paragraph_1",
      ["actor_qualifier_of_authority_the_secretary", "scope_5"], [],
      ["after_september_30_2029"]) := rfl

#print axioms shardTransport2510
end ccb24db5f

-- Original draft: clause:sha256:f01cee879b1f29e9d2415e93b0d148fd8f89d66b5656c5c0f7037adac2b10faa
-- 21 U.S.C. § 360ff (kernel_status=pass)
namespace c52e06d6f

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

def rule : CanonicalRule := { modality := "P", actor := "designation_process_1", action := "designate", object := "a_the_new_drug", conditions := ["locative_general_upon_the_request_of_the_manufacturer_alt_9cc414d7", "object_qualifier_asm_a_drug", "purpose_new_drug_asm_a_rare_pediatric_disease_product_application", "purpose_rare_pediatric_disease_plus_b_the_application", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2515 :
    readRule rule = ("P", "designation_process_1",
      "designate", "a_the_new_drug",
      ["locative_general_upon_the_request_of_the_manufacturer_alt_9cc414d7", "object_qualifier_asm_a_drug", "purpose_new_drug_asm_a_rare_pediatric_disease_product_application", "purpose_rare_pediatric_disease_plus_b_the_application", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2515
end c52e06d6f

-- Original draft: clause:sha256:f1806e0e03abde17a9903081ed128cf7db4f5354083e915384b310854c9bd600
-- 21 U.S.C. § 360ff (kernel_status=pass)
namespace ca01835ed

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

def rule : CanonicalRule := { modality := "O", actor := "such_fee", action := "be_in", object := "addition", conditions := ["manner_sponsor_under_subchapter_vii", "recipient_any_fee_required", "recipient_be_submitted"], exceptions := [], temporal := [] }

theorem shardTransport2511 :
    readRule rule = ("O", "such_fee",
      "be_in", "addition",
      ["manner_sponsor_under_subchapter_vii", "recipient_any_fee_required", "recipient_be_submitted"], [],
      []) := rfl

#print axioms shardTransport2511
end ca01835ed

-- Original draft: clause:sha256:f97684e64da96c5068b8baa9a5a794fa6335e3a24df40ccd266cdbf88fa45640
-- 21 U.S.C. § 360ff (kernel_status=pass)
namespace cd6bd4d26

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

def rule : CanonicalRule := { modality := "O", actor := "postapproval_production_report_the_sponsor", action := "submit", object := "report", conditions := ["actor_qualifier_of_an_approved_rare_pediatric_disease_product", "recipient_secretary", "scope_2"], exceptions := [], temporal := ["after_the_approval_of_the_applicable_rare_pediatric_disease_product_application", "within_5_years"] }

theorem shardTransport2518 :
    readRule rule = ("O", "postapproval_production_report_the_sponsor",
      "submit", "report",
      ["actor_qualifier_of_an_approved_rare_pediatric_disease_product", "recipient_secretary", "scope_2"], [],
      ["after_the_approval_of_the_applicable_rare_pediatric_disease_product_application", "within_5_years"]) := rfl

#print axioms shardTransport2518
end cd6bd4d26

-- Original draft: clause:sha256:fe1f5c474c67fb69e3e1271cc0b46f82300d52cedbe2f23d11f01273c69a1e85
-- 21 U.S.C. § 360ff (kernel_status=pass)
namespace c96e6b90a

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

def rule : CanonicalRule := { modality := "O", actor := "notification_a_sponsor", action := "notify", object := "secretary_of_such_intent_upon_submission", conditions := ["actor_qualifier_35e3a6c2747b", "actor_qualifier_c2da1d0578e0", "cross_reference_03870c04d399", "object_qualifier_4a8b45bd36f8", "object_qualifier_6832c51cfecf", "purpose_6f392c20e0df", "recipient_83a7277cc12e", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2505 :
    readRule rule = ("O", "notification_a_sponsor",
      "notify", "secretary_of_such_intent_upon_submission",
      ["actor_qualifier_35e3a6c2747b", "actor_qualifier_c2da1d0578e0", "cross_reference_03870c04d399", "object_qualifier_4a8b45bd36f8", "object_qualifier_6832c51cfecf", "purpose_6f392c20e0df", "recipient_83a7277cc12e", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2505
end c96e6b90a

-- Registration of usc:us:21:360ff is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360ff
