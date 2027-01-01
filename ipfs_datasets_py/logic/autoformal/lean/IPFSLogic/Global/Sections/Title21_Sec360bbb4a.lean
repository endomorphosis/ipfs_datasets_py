-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360bbb4a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:048393d6dd7e536d325ebad028fd52c7f3e5554de6be9dac25af7ebc9a2be675
-- 21 U.S.C. § 360bbb-4a (kernel_status=pass)
namespace c320734d8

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

theorem shardTransport2102 :
    readRule rule = ("O", "such_fee",
      "be_in", "addition",
      ["manner_sponsor_under_subchapter_vii", "recipient_any_fee_required", "recipient_be_submitted"], [],
      []) := rfl

#print axioms shardTransport2102
end c320734d8

-- Original draft: clause:sha256:217327d09ff657fd28dec5d4100038fc972eec42563544816f4a54affc005746
-- 21 U.S.C. § 360bbb-4a (kernel_status=pass)
namespace ccf7554a8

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

def rule : CanonicalRule := { modality := "O", actor := "fee_amount_the_amount", action := "be_determined", object := "fiscal_year", conditions := ["actor_qualifier_480d95183a33", "adjunct_c818f17d6e06", "condition_0ac3e298b02e", "locative_8e003d5d6984", "locative_bdd7ca23124b", "manner_07fbd1137525", "manner_4291746b0f1b", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2103 :
    readRule rule = ("O", "fee_amount_the_amount",
      "be_determined", "fiscal_year",
      ["actor_qualifier_480d95183a33", "adjunct_c818f17d6e06", "condition_0ac3e298b02e", "locative_8e003d5d6984", "locative_bdd7ca23124b", "manner_07fbd1137525", "manner_4291746b0f1b", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2103
end ccf7554a8

-- Original draft: clause:sha256:2b90caa6f67711a92d544c5e584014b8c72a9b45b6b3ea5e89e0217beed0d0ea
-- 21 U.S.C. § 360bbb-4a (kernel_status=pass)
namespace c25d86ccc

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

theorem shardTransport2104 :
    readRule rule = ("F", "waivers_exemptions_reductions_alt_refunds_the_secretary",
      "grant", "waiver",
      ["cross_reference_this_section", "object_qualifier_exemption_reduction_alt_refund_of_any_fees_due_plus_payable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2104
end c25d86ccc

-- Original draft: clause:sha256:369502f21b6b0ead583d617fa8bb39dd2c6e48a34809d744d715fb923c5d9151
-- 21 U.S.C. § 360bbb-4a (kernel_status=pass)
namespace c7e608cd1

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "publish", object := "notice", conditions := ["actor_qualifier_ebc22499644d", "adjunct_438d4c44fe29", "cross_reference_03870c04d399", "locative_1aa2fed723a7", "scope_77cabbc309c4", "temporal_874db63ac25a", "temporal_efd33cacb501"], exceptions := [], temporal := [] }

theorem shardTransport2105 :
    readRule rule = ("O", "notice",
      "publish", "notice",
      ["actor_qualifier_ebc22499644d", "adjunct_438d4c44fe29", "cross_reference_03870c04d399", "locative_1aa2fed723a7", "scope_77cabbc309c4", "temporal_874db63ac25a", "temporal_efd33cacb501"], [],
      []) := rfl

#print axioms shardTransport2105
end c7e608cd1

-- Original draft: clause:sha256:42b654c9bfc3535f7b14d93c050199f40a6f9f79532c0449a49b5669833a1870
-- 21 U.S.C. § 360bbb-4a (kernel_status=pass)
namespace ccffb0cca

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

def rule : CanonicalRule := { modality := "O", actor := "notification_a", action := "notify", object := "secretary", conditions := ["adjunct_18d19e70d679", "locative_9548915e89cf", "recipient_31e43f9f10b8", "recipient_3417bf2bd361", "recipient_5c376fb4b4d5", "scope_46f789d1efee", "temporal_f66001b05105"], exceptions := [], temporal := [] }

theorem shardTransport2099 :
    readRule rule = ("O", "notification_a",
      "notify", "secretary",
      ["adjunct_18d19e70d679", "locative_9548915e89cf", "recipient_31e43f9f10b8", "recipient_3417bf2bd361", "recipient_5c376fb4b4d5", "scope_46f789d1efee", "temporal_f66001b05105"], [],
      []) := rfl

#print axioms shardTransport2099
end ccffb0cca

-- Original draft: clause:sha256:76e2a16dd40cae4fa5f4f636040fb1e4deaa181a0bee188e6fbac7bd7c5824a4
-- 21 U.S.C. § 360bbb-4a (kernel_status=pass)
namespace cb8c9c92a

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

def rule : CanonicalRule := { modality := "O", actor := "priority_review_voucher_1", action := "award", object := "priority_review_voucher", conditions := ["locative_general_the_secretary", "manner_secretary_of_such_material_threat_medical_countermeasure_application", "recipient_sponsor_of_a_material_threat_medical_countermeasure_application_upon_approval", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2098 :
    readRule rule = ("O", "priority_review_voucher_1",
      "award", "priority_review_voucher",
      ["locative_general_the_secretary", "manner_secretary_of_such_material_threat_medical_countermeasure_application", "recipient_sponsor_of_a_material_threat_medical_countermeasure_application_upon_approval", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2098
end cb8c9c92a

-- Original draft: clause:sha256:8641f43ea76e9cdcf91a87002bd0232c44c67bf186f96fb4a28629e26e479a00
-- 21 U.S.C. § 360bbb-4a (kernel_status=pass)
namespace c3da6bd13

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

def rule : CanonicalRule := { modality := "F", actor := "sunset_the_secretary", action := "award", object := "any_priority_review_vouchers", conditions := ["cross_reference_b", "scope_g"], exceptions := [], temporal := ["after_october_1_2023"] }

theorem shardTransport2106 :
    readRule rule = ("F", "sunset_the_secretary",
      "award", "any_priority_review_vouchers",
      ["cross_reference_b", "scope_g"], [],
      ["after_october_1_2023"]) := rfl

#print axioms shardTransport2106
end c3da6bd13

-- Original draft: clause:sha256:867fe41fe773bbcb934359dab98b9ee03a0ed18cbc1fb56dbffaf3981200f8a4
-- 21 U.S.C. § 360bbb-4a (kernel_status=pass)
namespace c197358ad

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "be_a", object := "legally_binding_commitment", conditions := ["manner_this_section", "purpose_user_fee", "recipient_be_assessed", "recipient_pay"], exceptions := [], temporal := [] }

theorem shardTransport2100 :
    readRule rule = ("O", "such_notification",
      "be_a", "legally_binding_commitment",
      ["manner_this_section", "purpose_user_fee", "recipient_be_assessed", "recipient_pay"], [],
      []) := rfl

#print axioms shardTransport2100
end c197358ad

-- Original draft: clause:sha256:a01c6151584f197058aad81011cfcd77cd585d8bb1f3599e5d8f2fb882ae92bb
-- 21 U.S.C. § 360bbb-4a (kernel_status=pass)
namespace c86f87d27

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_later_notice_the_sponsor", action := "transfer", object := "voucher", conditions := ["actor_qualifier_of_a_human_drug_application", "actor_qualifier_thatm_provides_notification_of_the_intent_of_such_5db99f51", "condition_such_sponsor_hasm_non_yet_submitted_the_human_49bd8412", "condition_such_sponsor_hasm_non_yet_submitted_the_human_drug_application_described", "locative_notification", "scope_b"], exceptions := [], temporal := ["after_such_notification_ism_provided"] }

theorem shardTransport2101 :
    readRule rule = ("P", "transfer_later_notice_the_sponsor",
      "transfer", "voucher",
      ["actor_qualifier_of_a_human_drug_application", "actor_qualifier_thatm_provides_notification_of_the_intent_of_such_5db99f51", "condition_such_sponsor_hasm_non_yet_submitted_the_human_49bd8412", "condition_such_sponsor_hasm_non_yet_submitted_the_human_drug_application_described", "locative_notification", "scope_b"], [],
      ["after_such_notification_ism_provided"]) := rfl

#print axioms shardTransport2101
end c86f87d27

-- Registration of usc:us:21:360bbb-4a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360bbb4a
