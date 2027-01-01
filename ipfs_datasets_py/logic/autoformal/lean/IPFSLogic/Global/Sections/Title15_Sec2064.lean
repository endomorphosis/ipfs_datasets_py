-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2064
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:056ab9bcd8d23e37d2f0b5bb6a0a61c6a67d1094dc446d22dd03a8be47db4866
-- 15 U.S.C. § 2064 (kernel_status=pass)
namespace c6c102556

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

def rule : ConstitutiveRule := { preamble := "The requirement for a hearing in paragraph (1)", verb := "shall not apply", complement := "to an order issued under subsection (c) or (d) relating to an imminently hazardous consumer product with regard to which the Commission has filed an action under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2183 :
    readConstitutive rule = ("The requirement for a hearing in paragraph (1)", "shall not apply", "to an order issued under subsection (c) or (d) relating to an imminently hazardous consumer product with regard to which the Commission has filed an action under", ["(2)"], []) := rfl

#print axioms shardTransport2183
end c6c102556

-- Original draft: clause:sha256:13af7ee3c5140338b770bcdeb5646c3dd6749dc90fdc5380418dc8d038a59ff0
-- 15 U.S.C. § 2064 (kernel_status=pass)
namespace c6203e851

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

def rule : CanonicalRule := { modality := "O", actor := "any_settlement_offer", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_whichm_ism_submitted_toward_the_presiding_officer_at_9d2a93f3", "manner_officer", "purpose_its_consideration", "recipient_commission"], exceptions := ["exception_settlement_offer_ism_clearly_frivolous_alt_duplicative_of_offers_previously_made"], temporal := [] }

theorem shardTransport2182 :
    readRule rule = ("O", "any_settlement_offer",
      "be_transmitted", "transmitted",
      ["actor_qualifier_whichm_ism_submitted_toward_the_presiding_officer_at_9d2a93f3", "manner_officer", "purpose_its_consideration", "recipient_commission"], ["exception_settlement_offer_ism_clearly_frivolous_alt_duplicative_of_offers_previously_made"],
      []) := rfl

#print axioms shardTransport2182
end c6203e851

-- Original draft: clause:sha256:22933ef25b264dc0a99fa5b4a663a431901daa79315efa173557a027d18f8944
-- 15 U.S.C. § 2064 (kernel_status=pass)
namespace c35a3764d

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

def rule : CanonicalRule := { modality := "F", actor := "manufacturer_retailer_alt_distributor_toward", action := "distribute", object := "in_commerce_the_product", conditions := ["actor_qualifier_whichm_the_action_plan_applies", "recipient_whichm_the_action_plan_relates"], exceptions := [], temporal := ["after_receipt_of_notice_of_a_revocation_of_the_action_plan"] }

theorem shardTransport2180 :
    readRule rule = ("F", "manufacturer_retailer_alt_distributor_toward",
      "distribute", "in_commerce_the_product",
      ["actor_qualifier_whichm_the_action_plan_applies", "recipient_whichm_the_action_plan_relates"], [],
      ["after_receipt_of_notice_of_a_revocation_of_the_action_plan"]) := rfl

#print axioms shardTransport2180
end c35a3764d

-- Original draft: clause:sha256:31af983f83fd62a3e826cd86fec34cd5d0240fb04d9da93201dcd79002c56a39
-- 15 U.S.C. § 2064 (kernel_status=pass)
namespace c24ce6ec1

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

def rule : CanonicalRule := { modality := "F", actor := "report_provided", action := "be_used", object := "asm_the_basis", conditions := ["actor_qualifier_under_paragraph_2", "purpose_criminal_prosecution_of_the_reporting_person_under", "purpose_offenses_whichm_require_a_showing_of_intent", "recipient_defraud_alt_mislead"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2169 :
    readRule rule = ("F", "report_provided",
      "be_used", "asm_the_basis",
      ["actor_qualifier_under_paragraph_2", "purpose_criminal_prosecution_of_the_reporting_person_under", "purpose_offenses_whichm_require_a_showing_of_intent", "recipient_defraud_alt_mislead"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2169
end c24ce6ec1

-- Original draft: clause:sha256:5d75b9c63dc6163272957561628f087046efb7b8cbb41717aee5364ad2b00678
-- 15 U.S.C. § 2064 (kernel_status=pass)
namespace c589a083b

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "require", object := "person", conditions := ["cross_reference_f3f8b6b0bd61", "discourse_bb8c8605c55d", "manner_64b3f32361b8", "purpose_370799883951", "purpose_ddde142e6d4d", "recipient_052a2deba371", "recipient_078e65548fc7", "recipient_a4779b5eb769", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2176 :
    readRule rule = ("O", "order",
      "require", "person",
      ["cross_reference_f3f8b6b0bd61", "discourse_bb8c8605c55d", "manner_64b3f32361b8", "purpose_370799883951", "purpose_ddde142e6d4d", "recipient_052a2deba371", "recipient_078e65548fc7", "recipient_a4779b5eb769", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2176
end c589a083b

-- Original draft: clause:sha256:6c4331ffa6598d98fd4e2b27d76a4848229f236249481202702340cb81546f30
-- 15 U.S.C. § 2064 (kernel_status=pass)
namespace c534523fe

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "whether_a_repair_alt_replacement_changes_the_intended_functionality", conditions := ["object_qualifier_of_the_product", "unclassified_prefix_in_determining_whether_an_approved_plan_ism_effective_33add327"], exceptions := [], temporal := [] }

theorem shardTransport2178 :
    readRule rule = ("O", "commission",
      "consider", "whether_a_repair_alt_replacement_changes_the_intended_functionality",
      ["object_qualifier_of_the_product", "unclassified_prefix_in_determining_whether_an_approved_plan_ism_effective_33add327"], [],
      []) := rfl

#print axioms shardTransport2178
end c534523fe

-- Original draft: clause:sha256:7e898998a436a4a3fc111442f1f9668ea85890517d3e722c79cefd6b6d6f0c22
-- 15 U.S.C. § 2064 (kernel_status=pass)
namespace cf0f2c269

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

def rule : CanonicalRule := { modality := "O", actor := "noncompliance_with_applicable_consumer_product_safety_rules_product_defects_notice_toward_commission_by_manufacturer", action := "immediately", object := "inform_the_commission_of_such_failure", conditions := ["actor_coordination_069bcdda7ede", "actor_coordination_79005a42b988", "adjunct_236f239cf7e9", "adjunct_38073fb335c6", "adjunct_6a726e78427d", "cross_reference_494520e478cb", "locative_06eb2b2b5c8f", "locative_1ad94a4d4e2d", "locative_f418a34cce77", "manner_8e5833d07c52", "manner_d96c15785efe", "recipient_20d75394ac5e", "recipient_4b4e4202de0a", "recipient_a9577437fd9b", "scope_8cca9bdc8360"], exceptions := ["exception_8a4bba03b819", "exception_9a47f8dd4f55", "exception_d27cfbfbb408"], temporal := [] }

theorem shardTransport2168 :
    readRule rule = ("O", "noncompliance_with_applicable_consumer_product_safety_rules_product_defects_notice_toward_commission_by_manufacturer",
      "immediately", "inform_the_commission_of_such_failure",
      ["actor_coordination_069bcdda7ede", "actor_coordination_79005a42b988", "adjunct_236f239cf7e9", "adjunct_38073fb335c6", "adjunct_6a726e78427d", "cross_reference_494520e478cb", "locative_06eb2b2b5c8f", "locative_1ad94a4d4e2d", "locative_f418a34cce77", "manner_8e5833d07c52", "manner_d96c15785efe", "recipient_20d75394ac5e", "recipient_4b4e4202de0a", "recipient_a9577437fd9b", "scope_8cca9bdc8360"], ["exception_8a4bba03b819", "exception_9a47f8dd4f55", "exception_d27cfbfbb408"],
      []) := rfl

#print axioms shardTransport2168
end cf0f2c269

-- Original draft: clause:sha256:80654e2d3b502feff70b3f4e97894296d211b5d0f198034c83570983bf6ef1c7
-- 15 U.S.C. § 2064 (kernel_status=pass)
namespace c4385ce42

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "revoke", object := "its_approval_of_the_action_plan", conditions := ["adjunct_its_obligations_under_its_action_plan", "condition_cond_the_commission_determines", "purpose_comment_thatm_a_manufacturer_retailer_alt_distributor_hasm_failed", "recipient_comply_substantially", "scope_c"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport2179 :
    readRule rule = ("P", "commission",
      "revoke", "its_approval_of_the_action_plan",
      ["adjunct_its_obligations_under_its_action_plan", "condition_cond_the_commission_determines", "purpose_comment_thatm_a_manufacturer_retailer_alt_distributor_hasm_failed", "recipient_comply_substantially", "scope_c"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport2179
end c4385ce42

-- Original draft: clause:sha256:873e9b747d92ed33a572b9014e24a1b2e5500b6361291325c55a1885902d228e
-- 15 U.S.C. § 2064 (kernel_status=pass)
namespace c98f50b2e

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

def rule : CanonicalRule := { modality := "O", actor := "in_an_action", action := "rescind", object := "any_order", conditions := ["actor_qualifier_filed_under_thatm_the_product_thatm_ism_the_c701a5a6", "adjunct_respect", "condition_cond_a_district_court_determines", "cross_reference_this_subsection", "object_qualifier_issued", "recipient_such_product", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2174 :
    readRule rule = ("O", "in_an_action",
      "rescind", "any_order",
      ["actor_qualifier_filed_under_thatm_the_product_thatm_ism_the_c701a5a6", "adjunct_respect", "condition_cond_a_district_court_determines", "cross_reference_this_subsection", "object_qualifier_issued", "recipient_such_product", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2174
end c98f50b2e

-- Original draft: clause:sha256:876a736b3e9365d89a9d551a44700e63813459ffc66e928a97a810abd38d32df
-- 15 U.S.C. § 2064 (kernel_status=pass)
namespace cf72a3e56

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

def rule : CanonicalRule := { modality := "F", actor := "including_posting_clear_plus_conspicuous_notice_on_its_internet_website", action := "be_reached", object := "reached", conditions := ["actor_coordination_providing_notice_toward_any_third_party_internet_website", "adjunct_radio_plus_television", "adjunct_whichm_such_manufacturer_retailer_distributor_alt_licensor_hasm_placed_the_product", "condition_commission_determines_thatm_a_substantial_number_of_consumers", "locative_languages", "manner_other_notice", "purpose_sale_plus_announcements", "purpose_toward_give_public_notice_of_the_defect_alt_failure_toward_comply", "recipient_whommarker_the_recall_ism_directed", "scope_d"], exceptions := ["exception_english_plus"], temporal := [] }

theorem shardTransport2171 :
    readRule rule = ("F", "including_posting_clear_plus_conspicuous_notice_on_its_internet_website",
      "be_reached", "reached",
      ["actor_coordination_providing_notice_toward_any_third_party_internet_website", "adjunct_radio_plus_television", "adjunct_whichm_such_manufacturer_retailer_distributor_alt_licensor_hasm_placed_the_product", "condition_commission_determines_thatm_a_substantial_number_of_consumers", "locative_languages", "manner_other_notice", "purpose_sale_plus_announcements", "purpose_toward_give_public_notice_of_the_defect_alt_failure_toward_comply", "recipient_whommarker_the_recall_ism_directed", "scope_d"], ["exception_english_plus"],
      []) := rfl

#print axioms shardTransport2171
end cf72a3e56

-- Original draft: clause:sha256:89f441b9ae7bd35c89a35bea346957716095b0851975f9ee06a24ca4c473833f
-- 15 U.S.C. § 2064 (kernel_status=pass)
namespace ce1d77280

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

def rule : CanonicalRule := { modality := "P", actor := "order", action := "require", object := "any_person", conditions := ["actor_qualifier_issued_under_subsection_c_alt_d_with_respect_toward_a_product", "adjunct_carrying_out_the_order", "condition_commission_determines_such_reimbursement", "condition_commission_determines_such_reimbursement_toward_be_in_the_public_interest", "locative_connection", "locative_public_interest", "object_qualifier_whomarker_ism_a_manufacturer_distributor_alt_retailer_of_the_product", "purpose_such_other_person_s_expenses", "recipient_be", "recipient_reimburse_any_other_person_whomarker_ism_a_manufacturer_68eb58a1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2181 :
    readRule rule = ("P", "order",
      "require", "any_person",
      ["actor_qualifier_issued_under_subsection_c_alt_d_with_respect_toward_a_product", "adjunct_carrying_out_the_order", "condition_commission_determines_such_reimbursement", "condition_commission_determines_such_reimbursement_toward_be_in_the_public_interest", "locative_connection", "locative_public_interest", "object_qualifier_whomarker_ism_a_manufacturer_distributor_alt_retailer_of_the_product", "purpose_such_other_person_s_expenses", "recipient_be", "recipient_reimburse_any_other_person_whomarker_ism_a_manufacturer_68eb58a1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2181
end ce1d77280

-- Original draft: clause:sha256:8ff09bbc0e1147580002fd617ed89fd147d2d9d2779d1ff00f9aa08743fe59a9
-- 15 U.S.C. § 2064 (kernel_status=pass)
namespace c8efea73c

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

def rule : CanonicalRule := { modality := "P", actor := "order", action := "prohibit", object := "person", conditions := ["adjunct_02d6e2a0f672", "adjunct_0b84f473fa9c", "adjunct_670b0c43e466", "cross_reference_f3f8b6b0bd61", "locative_36c810b9cafd", "locative_9450895c1967", "locative_fb9e33edfb88", "purpose_56c077edb904", "purpose_ee1d231d6e8b", "recipient_078e65548fc7", "recipient_2d47fb1ef851"], exceptions := [], temporal := [] }

theorem shardTransport2177 :
    readRule rule = ("P", "order",
      "prohibit", "person",
      ["adjunct_02d6e2a0f672", "adjunct_0b84f473fa9c", "adjunct_670b0c43e466", "cross_reference_f3f8b6b0bd61", "locative_36c810b9cafd", "locative_9450895c1967", "locative_fb9e33edfb88", "purpose_56c077edb904", "purpose_ee1d231d6e8b", "recipient_078e65548fc7", "recipient_2d47fb1ef851"], [],
      []) := rfl

#print axioms shardTransport2177
end c8efea73c

-- Original draft: clause:sha256:9653aea13f57fec0f114696aacce46077fbbc317b3d239c39ed092f340cea2ea
-- 15 U.S.C. § 2064 (kernel_status=pass)
namespace ca4832f42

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

def rule : ConstitutiveRule := { preamble := "Cost-benefit analysis of notification or other action not required Nothing in this section", verb := "shall be construed", complement := "to require the Commission, in determining that a product distributed in commerce presents a substantial product hazard and that notification or other action under this section should be taken, to prepare a comparison of the costs that would be incurred in providing notification or taking other action under this section with the benefits from such notification or action", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport2185 :
    readConstitutive rule = ("Cost-benefit analysis of notification or other action not required Nothing in this section", "shall be construed", "to require the Commission, in determining that a product distributed in commerce presents a substantial product hazard and that notification or other action under this section should be taken, to prepare a comparison of the costs that would be incurred in providing notification or taking other action under this section with the benefits from such notification or action", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport2185
end ca4832f42

-- Original draft: clause:sha256:abdda3451b50bb8fa1c517aef1fab0c698c6ec724e91c2cf20b729dd77f58b69
-- 15 U.S.C. § 2064 (kernel_status=pass)
namespace c6e0f6eee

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "require", object := "notice", conditions := ["condition_commission_determines_thatm_doing_so_ism_necessary_toward_adequately_protect_the_public", "locative_language", "locative_paragraph_1", "object_qualifier_described", "recipient_be_distributed", "scope_2"], exceptions := ["exception_english"], temporal := [] }

theorem shardTransport2173 :
    readRule rule = ("P", "commission",
      "require", "notice",
      ["condition_commission_determines_thatm_doing_so_ism_necessary_toward_adequately_protect_the_public", "locative_language", "locative_paragraph_1", "object_qualifier_described", "recipient_be_distributed", "scope_2"], ["exception_english"],
      []) := rfl

#print axioms shardTransport2173
end c6e0f6eee

-- Original draft: clause:sha256:b7812e74e6a74e39259735f6acf6922199c381e5e5adb43594c641923a0ed206
-- 15 U.S.C. § 2064 (kernel_status=pass)
namespace c4e880b27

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

def rule : EnumeratedObligationRule := { preamble := "Content Except to the extent that the Commission determines with respect to a particular product that one or more of the following items is unnecessary or inappropriate under the circumstances, the notice", verb := "shall include the following: (A) description of the product, including", items := ["(i) the model number or stock keeping unit (SKU) number of the product", "(ii) the names by which the product is commonly known", "(iii) a photograph of the product"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2187 :
    readEnumerated rule = ("Content Except to the extent that the Commission determines with respect to a particular product that one or more of the following items is unnecessary or inappropriate under the circumstances, the notice", "shall include the following: (A) description of the product, including", ["(i) the model number or stock keeping unit (SKU) number of the product", "(ii) the names by which the product is commonly known", "(iii) a photograph of the product"], ["(2)"], []) := rfl

#print axioms shardTransport2187
end c4e880b27

-- Original draft: clause:sha256:cca853b78ca310a2209eb67b06952718c5c8e7ae33913426632f1a82c46f48e8
-- 15 U.S.C. § 2064 (kernel_status=pass)
namespace c6b247c06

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

def rule : CanonicalRule := { modality := "O", actor := "any_preliminary_injunction", action := "be_in", object := "effect", conditions := ["actor_coordination_plus_any_extension_of_a_preliminary_injunction_issued_f1b8570b", "adjunct_date_of_the_issuance_of_the_preliminary_injunction_alt", "condition_alt_termination_of_the_proceeding", "condition_preliminary_injunction_whichm_hasm_beenm_extended_the_date_04f5c3b7", "cross_reference_this_section", "purpose_such_period_asm_the_issuing_court_prescribes_non", "recipient_exceed_a_period_whichm_extends_beyond_the_thirtieth_day", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2184 :
    readRule rule = ("O", "any_preliminary_injunction",
      "be_in", "effect",
      ["actor_coordination_plus_any_extension_of_a_preliminary_injunction_issued_f1b8570b", "adjunct_date_of_the_issuance_of_the_preliminary_injunction_alt", "condition_alt_termination_of_the_proceeding", "condition_preliminary_injunction_whichm_hasm_beenm_extended_the_date_04f5c3b7", "cross_reference_this_section", "purpose_such_period_asm_the_issuing_court_prescribes_non", "recipient_exceed_a_period_whichm_extends_beyond_the_thirtieth_day", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2184
end c6b247c06

-- Original draft: clause:sha256:d34eefc545ad6b4eedfa3ea7ae43cc587edae6f7e1ad52cd520464ce71dba7c4
-- 15 U.S.C. § 2064 (kernel_status=pass)
namespace c5673a3c1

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_order", action := "specify", object := "form_plus_content_of_any_notice", conditions := ["object_qualifier_required", "recipient_be_given_under_such_order"], exceptions := [], temporal := [] }

theorem shardTransport2172 :
    readRule rule = ("O", "any_such_order",
      "specify", "form_plus_content_of_any_notice",
      ["object_qualifier_required", "recipient_be_given_under_such_order"], [],
      []) := rfl

#print axioms shardTransport2172
end c5673a3c1

-- Original draft: clause:sha256:e168b73ec7c4c7887dc8ce9f6293faaf8c57d6125019b1f812694dc641fa57e5
-- 15 U.S.C. § 2064 (kernel_status=pass)
namespace cab8d63bc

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

def rule : CanonicalRule := { modality := "P", actor := "notice", action := "order", object := "manufacturer_alt_any_distributor_alt_retailer_of_the_product", conditions := ["actor_qualifier_including_consumers_plus_consumer_organizations_an_opportunity", "actor_qualifier_of_defect_alt_failure_toward_comply_mail_notice_ee7f6f77", "adjunct_such_substantial_product_hazard_alt", "condition_commission", "condition_commission_determines_later_affording_interested_persons", "locative_commerce_presents_a_substantial_product_hazard_plus_thatm_notification_ism_required", "locative_order", "manner_subsection_f_of_this_section_thatm_a_product_distributed", "purpose_hearing", "recipient_adequately_protect_the_public", "recipient_be_an_imminently_hazardous_consumer_product_plus_hasm_26fd34a9", "recipient_cease_distribution_of_the_product", "recipient_take_any_one_alt_more_of_the_following_actions_a", "scope_c"], exceptions := [], temporal := ["after_notifying_the_manufacturer_determines_a_product"] }

theorem shardTransport2170 :
    readRule rule = ("P", "notice",
      "order", "manufacturer_alt_any_distributor_alt_retailer_of_the_product",
      ["actor_qualifier_including_consumers_plus_consumer_organizations_an_opportunity", "actor_qualifier_of_defect_alt_failure_toward_comply_mail_notice_ee7f6f77", "adjunct_such_substantial_product_hazard_alt", "condition_commission", "condition_commission_determines_later_affording_interested_persons", "locative_commerce_presents_a_substantial_product_hazard_plus_thatm_notification_ism_required", "locative_order", "manner_subsection_f_of_this_section_thatm_a_product_distributed", "purpose_hearing", "recipient_adequately_protect_the_public", "recipient_be_an_imminently_hazardous_consumer_product_plus_hasm_26fd34a9", "recipient_cease_distribution_of_the_product", "recipient_take_any_one_alt_more_of_the_following_actions_a", "scope_c"], [],
      ["after_notifying_the_manufacturer_determines_a_product"]) := rfl

#print axioms shardTransport2170
end cab8d63bc

-- Original draft: clause:sha256:e69b4d9ec470154e93d590c72c2b52d65ee1162cedc941854917476e6deb8a93
-- 15 U.S.C. § 2064 (kernel_status=pass)
namespace c40e09053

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

def rule : CanonicalRule := { modality := "P", actor := "repair_replacement_refunds_action_plan_1_cond_the_commission_determines_later_affording_interested_parties", action := "order", object := "manufacturer_alt_any_distributor_alt_retailer_of_such_product", conditions := ["actor_qualifier_aad5fb189cf5", "adjunct_db51c0c1e336", "condition_48e0be1f643b", "cross_reference_19b456605a91", "locative_604332707ca4", "locative_8a325abcee80", "locative_bc038ca70f27", "locative_d7126d0c4e41", "locative_f4eb72913d22", "manner_7fea9bd0f770", "manner_984c06e781db", "purpose_21297bc0438d", "recipient_0af1207eeabd", "recipient_36fae9270281", "recipient_42ee8968dab3", "recipient_a0b5bb4f47de", "recipient_ae65e7ab10fe", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2175 :
    readRule rule = ("P", "repair_replacement_refunds_action_plan_1_cond_the_commission_determines_later_affording_interested_parties",
      "order", "manufacturer_alt_any_distributor_alt_retailer_of_such_product",
      ["actor_qualifier_aad5fb189cf5", "adjunct_db51c0c1e336", "condition_48e0be1f643b", "cross_reference_19b456605a91", "locative_604332707ca4", "locative_8a325abcee80", "locative_bc038ca70f27", "locative_d7126d0c4e41", "locative_f4eb72913d22", "manner_7fea9bd0f770", "manner_984c06e781db", "purpose_21297bc0438d", "recipient_0af1207eeabd", "recipient_36fae9270281", "recipient_42ee8968dab3", "recipient_a0b5bb4f47de", "recipient_ae65e7ab10fe", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2175
end c40e09053

-- Original draft: clause:sha256:eda33fadbcbb3068152c11e7a04f7d7bffc9fff895f6abefd6f7f4f5ae649782
-- 15 U.S.C. § 2064 (kernel_status=pass)
namespace c581e664b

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

def rule : EnumeratedObligationRule := { preamble := "Such guidelines", verb := "shall include any information that the Commission determines would be helpful to consumers in", items := ["(A) identifying the specific product that is subject to such an order", "(B) understanding the hazard that has been identified with such product (including information regarding incidents or injuries known to have occurred involving such product)", "(C) understanding what remedy, if any, is available to a consumer who has purchased the product"], scope := [], crossRefs := [] }

theorem shardTransport2186 :
    readEnumerated rule = ("Such guidelines", "shall include any information that the Commission determines would be helpful to consumers in", ["(A) identifying the specific product that is subject to such an order", "(B) understanding the hazard that has been identified with such product (including information regarding incidents or injuries known to have occurred involving such product)", "(C) understanding what remedy, if any, is available to a consumer who has purchased the product"], [], []) := rfl

#print axioms shardTransport2186
end c581e664b

-- Original draft: clause:sha256:f0289c4bf00f05c8655064b3aa79145c115ec02b3af6d9bbcc45051089fc1971
-- 15 U.S.C. § 2064 (kernel_status=pass)
namespace c1c7ccc7f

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

def rule : CanonicalRule := { modality := "O", actor := "any_remedy_available_toward_a_consumer_ii_any_action_a_consumer", action := "take", object := "toward_obtain_a_remedy_plus_iii_any_information_a_consumer_needs", conditions := ["locative_63be856a06e4", "recipient_9d949158c92c", "scope_272ab01808c9", "scope_7586bdc74a62", "scope_d47bc0105763"], exceptions := [], temporal := [] }

theorem shardTransport2188 :
    readRule rule = ("O", "any_remedy_available_toward_a_consumer_ii_any_action_a_consumer",
      "take", "toward_obtain_a_remedy_plus_iii_any_information_a_consumer_needs",
      ["locative_63be856a06e4", "recipient_9d949158c92c", "scope_272ab01808c9", "scope_7586bdc74a62", "scope_d47bc0105763"], [],
      []) := rfl

#print axioms shardTransport2188
end c1c7ccc7f

-- Registration of usc:us:15:2064 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2064
