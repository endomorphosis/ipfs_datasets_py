-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0115b705985dcd1ff0714b7e70b03769c992c0bb3ddcbd326330b39549f67d9f
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c44f17a6e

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

def rule : CanonicalRule := { modality := "O", actor := "any_registrant", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_agrees_toward_share_in_the_cost_of_producing_the_data", "locative_support_of_maintenance_of_such_registration", "recipient_examine_plus_rely_upon_such_data"], exceptions := [], temporal := [] }

theorem shardTransport480 :
    readRule rule = ("O", "any_registrant",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_agrees_toward_share_in_the_cost_of_producing_the_data", "locative_support_of_maintenance_of_such_registration", "recipient_examine_plus_rely_upon_such_data"], [],
      []) := rfl

#print axioms shardTransport480
end c44f17a6e

-- Original draft: clause:sha256:0133f267712d247a281b2340142fee330887711faf4fd02516d98d0b14b427bd
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c00e6ecc0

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

def rule : CanonicalRule := { modality := "O", actor := "parties_toward_the_arbitration", action := "share", object := "equally", conditions := ["locative_payment_of_the_fee_plus_expenses_of_the_arbitrator"], exceptions := [], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("O", "parties_toward_the_arbitration",
      "share", "equally",
      ["locative_payment_of_the_fee_plus_expenses_of_the_arbitrator"], [],
      []) := rfl

#print axioms shardTransport461
end c00e6ecc0

-- Original draft: clause:sha256:0155abb72c050f514008627050e012542540c8ef3a79633a5dc1f345b430c7c0
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace ced174370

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "amend", object := "registration_under_such_conditions", conditions := ["adjunct_0b84f473fa9c", "condition_dc6dd18ded28", "object_qualifier_c220ab7174f3", "recipient_2c5b10ca08f5", "recipient_733169000603", "recipient_e2a904a04d85"], exceptions := ["exception_2bd3536b0827"], temporal := ["within_time_such_data_arem_required"] }

theorem shardTransport520 :
    readRule rule = ("P", "administrator",
      "amend", "registration_under_such_conditions",
      ["adjunct_0b84f473fa9c", "condition_dc6dd18ded28", "object_qualifier_c220ab7174f3", "recipient_2c5b10ca08f5", "recipient_733169000603", "recipient_e2a904a04d85"], ["exception_2bd3536b0827"],
      ["within_time_such_data_arem_required"]) := rfl

#print axioms shardTransport520
end ced174370

-- Original draft: clause:sha256:016e15d58f1f9eb8a276325f76a3f9367c9db6f6ca4f400c885a866b75cf0a50
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c16fbb843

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

def rule : CanonicalRule := { modality := "O", actor := "applicant_alt_registrant_at_the_time_the_new_minor_use_ism_requested", action := "notify", object := "administrator", conditions := ["object_qualifier_thatm", "purpose_pesticide_hasm_expired_plus_thatm_the_data_pertaining_solely", "purpose_provisions_of_this_paragraph", "recipient_best_of_their_knowledge_the_exclusive_use_period", "recipient_minor_use_of_a_pesticide_ism_eligible"], exceptions := [], temporal := [] }

theorem shardTransport468 :
    readRule rule = ("O", "applicant_alt_registrant_at_the_time_the_new_minor_use_ism_requested",
      "notify", "administrator",
      ["object_qualifier_thatm", "purpose_pesticide_hasm_expired_plus_thatm_the_data_pertaining_solely", "purpose_provisions_of_this_paragraph", "recipient_best_of_their_knowledge_the_exclusive_use_period", "recipient_minor_use_of_a_pesticide_ism_eligible"], [],
      []) := rfl

#print axioms shardTransport468
end c16fbb843

-- Original draft: clause:sha256:034bae143ec3757f198455e8c8183373307e1b43f17900aa13909a2a029e3d0a
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c01c2309c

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "havem", object := "same_remedies", conditions := ["adjunct_concurrence_of_the_applicant", "condition_upon_such_notification", "locative_in", "object_qualifier_asm_provided", "purpose_for", "purpose_registration_alt_other_interested_person"], exceptions := [], temporal := [] }

theorem shardTransport514 :
    readRule rule = ("O", "applicant",
      "havem", "same_remedies",
      ["adjunct_concurrence_of_the_applicant", "condition_upon_such_notification", "locative_in", "object_qualifier_asm_provided", "purpose_for", "purpose_registration_alt_other_interested_person"], [],
      []) := rfl

#print axioms shardTransport514
end c01c2309c

-- Original draft: clause:sha256:04dc8b46a24149a2c305bf92cead9d065685d49ffbfc3bfaf9446be34c91af2a
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace cfcd862a3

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "waive", object := "data_requirements_pertaining", conditions := ["adjunct_determining_thatm_the_pesticide_s_composition_ism_such_asm", "locative_whichm_event_the_administrator_maym_register_the_pesticide", "recipient_efficacy", "recipient_warrant_proposed_claims_of_efficacy", "unclassified_prefix_in_considering_an_application_for_the_registration_of_a_pesticide"], exceptions := [], temporal := [] }

theorem shardTransport511 :
    readRule rule = ("P", "administrator",
      "waive", "data_requirements_pertaining",
      ["adjunct_determining_thatm_the_pesticide_s_composition_ism_such_asm", "locative_whichm_event_the_administrator_maym_register_the_pesticide", "recipient_efficacy", "recipient_warrant_proposed_claims_of_efficacy", "unclassified_prefix_in_considering_an_application_for_the_registration_of_a_pesticide"], [],
      []) := rfl

#print axioms shardTransport511
end cfcd862a3

-- Original draft: clause:sha256:072f15227f2fda5810def4b09b5e723a486c76b1b61ef43188985adb1c0e3b02
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c2aef724a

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The report under this clause", verb := "shall", items := ["(aa) reflect the perspectives of each covered agency", "(bb) identify areas of consensus and continuing topics of disagreement and debate, if any"], scope := ["(II)"], crossRefs := [] }

theorem shardTransport532 :
    readEnumerated rule = ("Requirements The report under this clause", "shall", ["(aa) reflect the perspectives of each covered agency", "(bb) identify areas of consensus and continuing topics of disagreement and debate, if any"], ["(II)"], []) := rfl

#print axioms shardTransport532
end c2aef724a

-- Original draft: clause:sha256:074bf7358fc2e6a2f27ca2b53d835204a513fdf132d912143a5f5cc38e6a6b53
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace ca45b60d7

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

def rule : CanonicalRule := { modality := "P", actor := "exemptions_a_pesticide", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_whichm_ism_non_registered_with_the_administrator", "adjunct_one_registered_establishment", "condition_1_the_transfer", "condition_1_the_transfer_ism_from_one_registered_establishment", "manner_requirements_of_an_experimental_use_permit", "manner_same_producer_solely", "object_qualifier_ism", "purpose_packaging_at_the_second_establishment_alt", "purpose_use_asm_a_constituent_part_of_another_pesticide_2ec75001", "purpose_use_asm_a_constituent_part_of_another_pesticide_47c39d8a", "recipient_another_registered_establishment_operated", "recipient_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("P", "exemptions_a_pesticide",
      "be_transferred", "transferred",
      ["actor_qualifier_whichm_ism_non_registered_with_the_administrator", "adjunct_one_registered_establishment", "condition_1_the_transfer", "condition_1_the_transfer_ism_from_one_registered_establishment", "manner_requirements_of_an_experimental_use_permit", "manner_same_producer_solely", "object_qualifier_ism", "purpose_packaging_at_the_second_establishment_alt", "purpose_use_asm_a_constituent_part_of_another_pesticide_2ec75001", "purpose_use_asm_a_constituent_part_of_another_pesticide_47c39d8a", "recipient_another_registered_establishment_operated", "recipient_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport456
end ca45b60d7

-- Original draft: clause:sha256:09d25b29c05c3250d8e4489ab247969bd02a47077edf480afb08393939f3d917
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace cd617a117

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

def rule : CanonicalRule := { modality := "O", actor := "any_data", action := "be_subject", object := "subject", conditions := ["actor_qualifier_submitted_under_this_subparagraph", "recipient_provisions_of_paragraph_1_d", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport491 :
    readRule rule = ("O", "any_data",
      "be_subject", "subject",
      ["actor_qualifier_submitted_under_this_subparagraph", "recipient_provisions_of_paragraph_1_d", "scope_v"], [],
      []) := rfl

#print axioms shardTransport491
end cd617a117

-- Original draft: clause:sha256:12879dfa81fe59dfe3c9af956015810e35230d40bfce1494579d7ea269ed00ee
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c859585e5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "economic_factors", conditions := ["adjunct_incentives", "object_qualifier_of_potential_national_volume_of_use_extent_of_10a9047a", "purpose_any_potential_registrant", "recipient_undertake_the_development_of_the_required_data", "unclassified_prefix_in_the_development_of_these_standards"], exceptions := [], temporal := [] }

theorem shardTransport477 :
    readRule rule = ("O", "administrator",
      "consider", "economic_factors",
      ["adjunct_incentives", "object_qualifier_of_potential_national_volume_of_use_extent_of_10a9047a", "purpose_any_potential_registrant", "recipient_undertake_the_development_of_the_required_data", "unclassified_prefix_in_the_development_of_these_standards"], [],
      []) := rfl

#print axioms shardTransport477
end c859585e5

-- Original draft: clause:sha256:141085f1a238a1d91e4908f15fbb4cad604f62d75c8e827dfeb812e5951a3d92
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c3fe5bdaa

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "publish", object := "in_the_federal_register_promptly", conditions := ["actor_qualifier_306ce84efbf8", "condition_2928997d42ac", "condition_53a76d82074b", "purpose_2d7fc68ddf6a", "recipient_73e64993c288", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_receipt_of_the_statement_plus_other_data_required_pursuant"] }

theorem shardTransport508 :
    readRule rule = ("O", "notice",
      "publish", "in_the_federal_register_promptly",
      ["actor_qualifier_306ce84efbf8", "condition_2928997d42ac", "condition_53a76d82074b", "purpose_2d7fc68ddf6a", "recipient_73e64993c288", "scope_cbe3b52ccdb4"], [],
      ["after_receipt_of_the_statement_plus_other_data_required_pursuant"]) := rfl

#print axioms shardTransport508
end c3fe5bdaa

-- Original draft: clause:sha256:160c6f95d216514bcc2de89b30668034abd22f57bfce0202c19fe975a2e2de53
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c556fb158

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_non_later_thanm_30_days_later_receipt", action := "notify", object := "applicant_whether_the_application", conditions := ["actor_qualifier_of_an_application_for_expedited_review", "object_qualifier_ism_complete", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport527 :
    readRule rule = ("O", "administrator_non_later_thanm_30_days_later_receipt",
      "notify", "applicant_whether_the_application",
      ["actor_qualifier_of_an_application_for_expedited_review", "object_qualifier_ism_complete", "scope_c"], [],
      []) := rfl

#print axioms shardTransport527
end c556fb158

-- Original draft: clause:sha256:1646637cce10f74a95f9a6c693d652d3698d7b51949454a71fe6c950112e2346
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c4a514285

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "enter", object := "into_a_cooperative_agreement", conditions := ["adjunct_b9759e629a91", "recipient_a4730aabae91", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport501 :
    readRule rule = ("P", "administrator",
      "enter", "into_a_cooperative_agreement",
      ["adjunct_b9759e629a91", "recipient_a4730aabae91", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport501
end c4a514285

-- Original draft: clause:sha256:17559378eaf8fb9a7b228776a760ae730fb96c058a4d6e693c17b42f34d361c4
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c48c209e7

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "such_order", conditions := ["condition_cond_a_registration_ism_denied_alt_canceled_under_this_subparagraph", "object_qualifier_asm_the_administrator_deems_appropriate_concerning_the_continued_43624ea6"], exceptions := [], temporal := [] }

theorem shardTransport465 :
    readRule rule = ("P", "administrator",
      "make", "such_order",
      ["condition_cond_a_registration_ism_denied_alt_canceled_under_this_subparagraph", "object_qualifier_asm_the_administrator_deems_appropriate_concerning_the_continued_43624ea6"], [],
      []) := rfl

#print axioms shardTransport465
end c48c209e7

-- Original draft: clause:sha256:1b88ff2348aba85b72d9874944be9708244b829c9c26608b36ce95e649857146
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c13cd3358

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_inside_sixty_days_later_receiving_such_petition", action := "notify", object := "registrant_whether_the_petition", conditions := ["object_qualifier_hasm_beenm_granted_alt_denied"], exceptions := [], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("O", "administrator_inside_sixty_days_later_receiving_such_petition",
      "notify", "registrant_whether_the_petition",
      ["object_qualifier_hasm_beenm_granted_alt_denied"], [],
      []) := rfl

#print axioms shardTransport542
end c13cd3358

-- Original draft: clause:sha256:212ca1ec7cfe56141308e4e83fa5080db9230392c533f8d8c26be383251a3dd5
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace cb1911a61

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

def rule : CanonicalRule := { modality := "P", actor := "minor_use_waiver", action := "waive", object := "otherwisem_applicable_data_requirements", conditions := ["adjunct_a5e07a1715ec", "adjunct_ea56def60a3a", "condition_2870bb525b35", "condition_586f38a308df", "locative_2145d3a872dd", "manner_3bf0582bfc85", "manner_ea478c869954", "purpose_6d5e2457d526", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport503 :
    readRule rule = ("P", "minor_use_waiver",
      "waive", "otherwisem_applicable_data_requirements",
      ["adjunct_a5e07a1715ec", "adjunct_ea56def60a3a", "condition_2870bb525b35", "condition_586f38a308df", "locative_2145d3a872dd", "manner_3bf0582bfc85", "manner_ea478c869954", "purpose_6d5e2457d526", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport503
end cb1911a61

-- Original draft: clause:sha256:24f7c3261762bdb3871331f0516202cf484629c67932970f4a54e223b74b5e4b
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c01a121ec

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "by", object := "regulation_limit_the_distribution_sale_alt_use", conditions := ["locative_alt_an_emergency_exemption_under", "locative_any_state_of_any_pesticide_thatm_ism_non_registered_under_this_subchapter", "locative_plus_thatm_ism_non_the_subject_of_an_experimental_use_permit_under", "purpose_toward_the_extent_necessary_toward_prevent_unreasonable_adverse_effects_on_the_environment"], exceptions := [], temporal := [] }

theorem shardTransport455 :
    readRule rule = ("P", "administrator",
      "by", "regulation_limit_the_distribution_sale_alt_use",
      ["locative_alt_an_emergency_exemption_under", "locative_any_state_of_any_pesticide_thatm_ism_non_registered_under_this_subchapter", "locative_plus_thatm_ism_non_the_subject_of_an_experimental_use_permit_under", "purpose_toward_the_extent_necessary_toward_prevent_unreasonable_adverse_effects_on_the_environment"], [],
      []) := rfl

#print axioms shardTransport455
end c01a121ec

-- Original draft: clause:sha256:252d8ef69786b23ff469dbd41e36b8117b3dfeaa7f7f5d6360288270776debe8
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c0876c0db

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "registrant", conditions := ["condition_cond_the_administrator_grants_an_extension_under_this_clause", "object_qualifier_ism_meeting_the_schedule", "purpose_production_of_the_data"], exceptions := [], temporal := [] }

theorem shardTransport493 :
    readRule rule = ("O", "administrator",
      "ensure", "registrant",
      ["condition_cond_the_administrator_grants_an_extension_under_this_clause", "object_qualifier_ism_meeting_the_schedule", "purpose_production_of_the_data"], [],
      []) := rfl

#print axioms shardTransport493
end c0876c0db

-- Original draft: clause:sha256:263a69b74ba5da0f334610cee714c9b740bef244e13c70b61c94885fb0a235e7
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c334918e6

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

def rule : CanonicalRule := { modality := "P", actor := "non_notification_procedure_defined", action := "be_made", object := "made", conditions := ["actor_qualifier_whichm_a_change", "adjunct_notifying_the_administrator", "locative_this_clause_the_term_non_notification_procedure_refers", "recipient_pesticide_label", "recipient_procedure_under", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport547 :
    readRule rule = ("P", "non_notification_procedure_defined",
      "be_made", "made",
      ["actor_qualifier_whichm_a_change", "adjunct_notifying_the_administrator", "locative_this_clause_the_term_non_notification_procedure_refers", "recipient_pesticide_label", "recipient_procedure_under", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport547
end c334918e6

-- Original draft: clause:sha256:27e1d1107ede5b7f90f27e73327790a36ada26e8aee60483da9facc3e55dc2ef
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c48453ae2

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

def rule : CanonicalRule := { modality := "O", actor := "any_additional_exclusive_use_period", action := "be_modified", object := "asm_appropriate_alt_terminated", conditions := ["actor_qualifier_under_this_clause", "adjunct_registration_the_minor_uses_whichm_formed_the_basis", "condition_administrator_determines_thatm_the_registrant_ism_non_actually_e6860451", "condition_administrator_determines_thatm_the_registrant_ism_non_actually_marketing_the_product", "condition_registrant_voluntarily_cancels_the_product_alt_deletes", "purpose_extension_of_the_additional_exclusive_use_period_alt", "purpose_such_minor_uses"], exceptions := [], temporal := [] }

theorem shardTransport458 :
    readRule rule = ("O", "any_additional_exclusive_use_period",
      "be_modified", "asm_appropriate_alt_terminated",
      ["actor_qualifier_under_this_clause", "adjunct_registration_the_minor_uses_whichm_formed_the_basis", "condition_administrator_determines_thatm_the_registrant_ism_non_actually_e6860451", "condition_administrator_determines_thatm_the_registrant_ism_non_actually_marketing_the_product", "condition_registrant_voluntarily_cancels_the_product_alt_deletes", "purpose_extension_of_the_additional_exclusive_use_period_alt", "purpose_such_minor_uses"], [],
      []) := rfl

#print axioms shardTransport458
end c48453ae2

-- Original draft: clause:sha256:294092540afeae39fb41f5ba9843fe3b5b7f36a2048ad70a2918305b7be48534
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c0630271d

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

def rule : ConstitutiveRule := { preamble := "Bilingual labeling (A) Requirement (i) In general Subject to clause (ii), not later than the applicable deadline described in subparagraph (B), each registered pesticide product released for shipment", verb := "shall include", complement := "— (I) the translation of the parts of the labeling contained in the Spanish Translation Guide described in subparagraph (G) on the product container; or (II) a link to such translation via scannable technology or other electronic methods readily accessible on the product label", scope := ["(5)"], crossRefs := [] }

theorem shardTransport546 :
    readConstitutive rule = ("Bilingual labeling (A) Requirement (i) In general Subject to clause (ii), not later than the applicable deadline described in subparagraph (B), each registered pesticide product released for shipment", "shall include", "— (I) the translation of the parts of the labeling contained in the Spanish Translation Guide described in subparagraph (G) on the product container; or (II) a link to such translation via scannable technology or other electronic methods readily accessible on the product label", ["(5)"], []) := rfl

#print axioms shardTransport546
end c0630271d

-- Original draft: clause:sha256:2a0f90e03822fd4bf6e4bde93b12396694734a39ebf76f38c2ad4338b22a325a
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace ce1fd398c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "in_the_federal_register_a_notice_of_the_receipt", conditions := ["adjunct_registration_pursuant", "condition_upon_receipt_of_the_request_from_the_registrant", "object_qualifier_of_the_request_plus_the_effective_date_upon", "object_qualifier_whichm_the_uses_non_being_supported_will_be_voluntarily_deleted", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport497 :
    readRule rule = ("O", "administrator",
      "publish", "in_the_federal_register_a_notice_of_the_receipt",
      ["adjunct_registration_pursuant", "condition_upon_receipt_of_the_request_from_the_registrant", "object_qualifier_of_the_request_plus_the_effective_date_upon", "object_qualifier_whichm_the_uses_non_being_supported_will_be_voluntarily_deleted", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport497
end ce1fd398c

-- Original draft: clause:sha256:2a809e6f8b675de29524d7c98ecbdaff6270735ec22329380c695f808b3a17cc
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace cf7b639f2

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_sale_a_registrant", action := "sell", object := "alt_distribute_a_product_bearing_a_disapproved_modification", conditions := ["scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport525 :
    readRule rule = ("F", "restriction_on_sale_a_registrant",
      "sell", "alt_distribute_a_product_bearing_a_disapproved_modification",
      ["scope_iii"], [],
      []) := rfl

#print axioms shardTransport525
end cf7b639f2

-- Original draft: clause:sha256:2aec9b3533992d9ecb08a344c0bce048f1e7e8c13ae9034c786f030dcceb6e24
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c0105b2fe

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["full-time period"], verb := "means", body := "the time period originally established by the Administrator for submission of such data, beginning with the date of receipt by the registrant of the Administrator’s notice of denial", scope := ["For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport507 :
    readDefinition rule = (["full-time period"], "means", "the time period originally established by the Administrator for submission of such data, beginning with the date of receipt by the registrant of the Administrator’s notice of denial", ["For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport507
end c0105b2fe

-- Original draft: clause:sha256:2b255d96fe6ed7de15672f7a5049fcdef0f640f4bd568a7f590be8995d222b57
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace cea27b7c1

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In issuing final regulations, the Administrator", verb := "shall", items := ["(I) consider the establishment of a certification process for regulatory actions involving risks that can be responsibly managed, consistent with the degree of risk, in the most cost-efficient manner", "(II) consider the establishment of a certification process by approved laboratories as an adjunct to the review process", "(III) use all appropriate and cost-effective review mechanisms, including— (aa) expanded use of notification and non-notification procedures", "(bb) revised procedures for application review", "(cc) allocation of appropriate resources to ensure streamlined management of antimicrobial pesticide registrations", "(IV) clarify criteria for determination of the completeness of an application"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport559 :
    readEnumerated rule = ("Requirements In issuing final regulations, the Administrator", "shall", ["(I) consider the establishment of a certification process for regulatory actions involving risks that can be responsibly managed, consistent with the degree of risk, in the most cost-efficient manner", "(II) consider the establishment of a certification process by approved laboratories as an adjunct to the review process", "(III) use all appropriate and cost-effective review mechanisms, including— (aa) expanded use of notification and non-notification procedures", "(bb) revised procedures for application review", "(cc) allocation of appropriate resources to ensure streamlined management of antimicrobial pesticide registrations", "(IV) clarify criteria for determination of the completeness of an application"], ["(iii)"], []) := rfl

#print axioms shardTransport559
end cea27b7c1

-- Original draft: clause:sha256:2feb950835c0707860926eeb27295924c1d8f509a1929b3c206e070ca6052972
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace ce3a4a5dd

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "refuse", object := "request", conditions := ["manner_registrant", "purpose_extension", "unclassified_prefix_on_the_basis_of_such_determination"], exceptions := [], temporal := [] }

theorem shardTransport496 :
    readRule rule = ("P", "administrator",
      "refuse", "request",
      ["manner_registrant", "purpose_extension", "unclassified_prefix_on_the_basis_of_such_determination"], [],
      []) := rfl

#print axioms shardTransport496
end ce3a4a5dd

-- Original draft: clause:sha256:3ab8f8f163bd4a8166a15604a59fd7e4dc0d8f3954c7a3bffcfe5927223b30b8
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c29f81f1f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "deny", object := "application_alt_cancel_the_registration_of_the_pesticide", conditions := ["adjunct_further_hearing", "adjunct_terms_of_an_agreement_alt_arbitration_decision_concerning_compensation_under_this_subparagraph", "condition_administrator_determines_thatm_an_applicant_hasm_failed", "locative_arbitration_proceeding_asm_required", "locative_procedure", "locative_support_of_whichm_the_data_werem_used", "manner_this_subparagraph", "manner_this_subparagraph_alt_failed", "purpose_reaching_an_agreement_alt", "recipient_comply", "recipient_participate"], exceptions := ["exception_despite_any_other_provision_of_this_subchapter"], temporal := [] }

theorem shardTransport463 :
    readRule rule = ("O", "administrator",
      "deny", "application_alt_cancel_the_registration_of_the_pesticide",
      ["adjunct_further_hearing", "adjunct_terms_of_an_agreement_alt_arbitration_decision_concerning_compensation_under_this_subparagraph", "condition_administrator_determines_thatm_an_applicant_hasm_failed", "locative_arbitration_proceeding_asm_required", "locative_procedure", "locative_support_of_whichm_the_data_werem_used", "manner_this_subparagraph", "manner_this_subparagraph_alt_failed", "purpose_reaching_an_agreement_alt", "recipient_comply", "recipient_participate"], ["exception_despite_any_other_provision_of_this_subchapter"],
      []) := rfl

#print axioms shardTransport463
end c29f81f1f

-- Original draft: clause:sha256:3d7b8dc32a3f6eb21ec8bcdac9f7b8f16d6ebc7ae19b9ebf4043353205eabdd4
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c16a2629e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "permit", object := "sufficient_time", conditions := ["condition_cond_thereafter_the_administrator_requires_any_additional_kind_ab17d93b", "purpose_applicants", "recipient_obtain_such_additional_information"], exceptions := [], temporal := [] }

theorem shardTransport474 :
    readRule rule = ("O", "administrator",
      "permit", "sufficient_time",
      ["condition_cond_thereafter_the_administrator_requires_any_additional_kind_ab17d93b", "purpose_applicants", "recipient_obtain_such_additional_information"], [],
      []) := rfl

#print axioms shardTransport474
end c16a2629e

-- Original draft: clause:sha256:3fa3f3e0e7ff0b00b55a71ef6b9cfb922084a11e7ace8d406342d32672906d8c
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c60ec12da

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

def rule : CanonicalRule := { modality := "O", actor := "data", action := "instead", object := "be_considered", conditions := ["condition_6442e84708be", "condition_df628b2bb565", "manner_059943ad0af0", "manner_96b442c1185a", "manner_ce5e61138875", "recipient_1296e4687f43", "recipient_17220cdbca3c"], exceptions := [], temporal := [] }

theorem shardTransport470 :
    readRule rule = ("O", "data",
      "instead", "be_considered",
      ["condition_6442e84708be", "condition_df628b2bb565", "manner_059943ad0af0", "manner_96b442c1185a", "manner_ce5e61138875", "recipient_1296e4687f43", "recipient_17220cdbca3c"], [],
      []) := rfl

#print axioms shardTransport470
end c60ec12da

-- Original draft: clause:sha256:44a356c97894b8b38bd7b218f50f469f555f3205be3d7908a8fe0cf88d30793d
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c3d4fcece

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Proposed regulations issued under clause (i)", verb := "shall", items := ["(I) define the various classes of antimicrobial use patterns, including household, industrial, and institutional disinfectants and sanitizing pesticides, preservatives, water treatment, and pulp and paper mill additives, and other such products intended to disinfect, sanitize, reduce, or mitigate growth or development of microbiological organisms, or protect inanimate objects, industrial processes or systems, surfaces, water, or other chemical substances from contamination, fouling, or deterioration caused by bacteria, viruses, fungi, protozoa, algae, or slime", "(II) differentiate the types of review undertaken for antimicrobial pesticides", "(III) conform the degree and type of review to the risks and benefits presented by antimicrobial pesticides and the function of review under this subchapter, considering the use patterns of the product, toxicity, expected exposure, and product type", "(IV) ensure that the registration process is sufficient to maintain antimicrobial pesticide efficacy and that antimicrobial pesticide products continue to meet product performance standards and effectiveness levels for each type of label claim made", "(V) implement effective and reliable deadlines for process management"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport556 :
    readEnumerated rule = ("Requirements Proposed regulations issued under clause (i)", "shall", ["(I) define the various classes of antimicrobial use patterns, including household, industrial, and institutional disinfectants and sanitizing pesticides, preservatives, water treatment, and pulp and paper mill additives, and other such products intended to disinfect, sanitize, reduce, or mitigate growth or development of microbiological organisms, or protect inanimate objects, industrial processes or systems, surfaces, water, or other chemical substances from contamination, fouling, or deterioration caused by bacteria, viruses, fungi, protozoa, algae, or slime", "(II) differentiate the types of review undertaken for antimicrobial pesticides", "(III) conform the degree and type of review to the risks and benefits presented by antimicrobial pesticides and the function of review under this subchapter, considering the use patterns of the product, toxicity, expected exposure, and product type", "(IV) ensure that the registration process is sufficient to maintain antimicrobial pesticide efficacy and that antimicrobial pesticide products continue to meet product performance standards and effectiveness levels for each type of label claim made", "(V) implement effective and reliable deadlines for process management"], ["(ii)"], []) := rfl

#print axioms shardTransport556
end c3d4fcece

-- Original draft: clause:sha256:4bc135aa0c00e4955bcc66bbf57234ca26893f5648253eebdf1431c4eb45508b
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c8f836400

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

def rule : CanonicalRule := { modality := "P", actor := "terms_plus_amount", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_of_compensation", "manner_agreement_between_the_original_data_submitter_plus_the_applicant", "object_qualifier_alt_failing_such_agreement_binding_arbitration_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("P", "terms_plus_amount",
      "be_fixed", "fixed",
      ["actor_qualifier_of_compensation", "manner_agreement_between_the_original_data_submitter_plus_the_applicant", "object_qualifier_alt_failing_such_agreement_binding_arbitration_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport459
end c8f836400

-- Original draft: clause:sha256:4cb8adfd5cf449346b1f4f156f80192757f39ea45746122fd950be395e08f90d
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c8b00d35d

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

def rule : CanonicalRule := { modality := "O", actor := "applicant_seeking_amended_registration", action := "submit", object := "such_data", conditions := ["actor_qualifier_under_this_subparagraph", "object_qualifier_asm_wouldm_be_required", "recipient_obtain_registration_of_a_similar_pesticide_under_paragraph_5"], exceptions := [], temporal := [] }

theorem shardTransport519 :
    readRule rule = ("O", "applicant_seeking_amended_registration",
      "submit", "such_data",
      ["actor_qualifier_under_this_subparagraph", "object_qualifier_asm_wouldm_be_required", "recipient_obtain_registration_of_a_similar_pesticide_under_paragraph_5"], [],
      []) := rfl

#print axioms shardTransport519
end c8b00d35d

-- Original draft: clause:sha256:4dc8df4bf67d32ac0771a2a7b6e9af615f9f7335d4660fb124b2aff084a1a6f8
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace cd9b1d1fc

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

def rule : CanonicalRule := { modality := "O", actor := "adequate_time", action := "havem", object := "full_time_period", conditions := ["actor_coordination_regarding_data_required_by_the_administrator_pursuant", "condition_administrator_denies", "condition_administrator_denies_in_whole_alt_in_part_such_data_waiver_request", "condition_registrant_makes_a_request", "condition_registrant_makes_a_request_for_a_minor_use_waiver", "locative_part_such_data_waiver_request_the_registrant", "locative_whole_alt", "purpose_minor_use_waiver", "purpose_providing_such_data", "purpose_submission_of_minor_use_data", "recipient_paragraph_2_e_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport506 :
    readRule rule = ("O", "adequate_time",
      "havem", "full_time_period",
      ["actor_coordination_regarding_data_required_by_the_administrator_pursuant", "condition_administrator_denies", "condition_administrator_denies_in_whole_alt_in_part_such_data_waiver_request", "condition_registrant_makes_a_request", "condition_registrant_makes_a_request_for_a_minor_use_waiver", "locative_part_such_data_waiver_request_the_registrant", "locative_whole_alt", "purpose_minor_use_waiver", "purpose_providing_such_data", "purpose_submission_of_minor_use_data", "recipient_paragraph_2_e_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport506
end cd9b1d1fc

-- Original draft: clause:sha256:514897d0c2caf0e8b145c6173063f85e246c33c035f263c544e2a4f098420aae
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace cd89b5136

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "in_the_federal_register_notice", conditions := ["manner_promptly", "object_qualifier_of_such_denial_of_registration_plus_the_reasons_therefor"], exceptions := [], temporal := [] }

theorem shardTransport513 :
    readRule rule = ("O", "administrator",
      "publish", "in_the_federal_register_notice",
      ["manner_promptly", "object_qualifier_of_such_denial_of_registration_plus_the_reasons_therefor"], [],
      []) := rfl

#print axioms shardTransport513
end cd89b5136

-- Original draft: clause:sha256:5347b936f787ba87422d08c6287921cf065dfdf7f35a50f2146a29d0b27c5bf7
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c79766de6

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

def rule : ConstitutiveRule := { preamble := "Exemption This subparagraph", verb := "does not apply", complement := "to an application for an antimicrobial pesticide that is filed under subsection (c)(3)(B) prior to 90 days after August 3, 1996", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport561 :
    readConstitutive rule = ("Exemption This subparagraph", "does not apply", "to an application for an antimicrobial pesticide that is filed under subsection (c)(3)(B) prior to 90 days after August 3, 1996", ["(iii)"], []) := rfl

#print axioms shardTransport561
end c79766de6

-- Original draft: clause:sha256:54edd0fb7257de454c0a7b7eb94781fa282dfa186fdfe5dd51173e097f1c0c73
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c3344f4b6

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

def rule : EnumeratedObligationRule := { preamble := "Duties The interagency working group established under subparagraph (B)", verb := "shall", items := ["(i) analyze relevant Federal law (including regulations) and case law for purposes of providing an outline of the legal and regulatory framework for the consultation process referred to in that subparagraph, including— (I) requirements under this subchapter and the Endangered Species Act of 1973 ( et seq.)", "(II) Federal case law regarding the intersection of this subchapter and the Endangered Species Act of 1973 ( et seq.)", "(III) Federal regulations relating to the pesticide consultation process", "(ii) provide advice regarding methods of— (I) defining the scope of actions of the covered agencies that are subject to the consultation requirement referred to in subparagraph (B)", "(II) properly identifying and classifying effects of actions of the covered agencies with respect to that consultation requirement", "(iii) identify the obligations and limitations under Federal law of each covered agency for purposes of providing a legal and regulatory framework for developing the recommendations referred to in subparagraph (B)", "(iv) review practices for the consultation referred to in subparagraph (B) to identify problem areas, areas for improvement, and best practices for conducting that consultation among the covered agencies", "(v) develop scientific and policy approaches to increase the accuracy and timeliness of the process for that consultation, in accordance with requirements of this subchapter and the Endangered Species Act of 1973 ( et seq.), including— (I) processes to efficiently share data and coordinate analyses among the Department of Agriculture, the Department of Commerce, the Department of the Interior, and the Environmental Protection Agency", "(II) a streamlined process for identifying which actions require no consultation, informal consultation, or formal consultation", "(III) an approach that will provide clarity with respect to what constitutes the best scientific and commercial data available in the fields of pesticide use and ecological risk assessment, pursuant to section 7(a)(2) of the Endangered Species Act of 1973 ( )", "(IV) approaches that enable the Environmental Protection Agency to better assist the Department of the Interior and the Department of Commerce in carrying out obligations under that section in a timely and efficient manner", "(vi) propose and implement a strategy to implement approaches to consultations under the Endangered Species Act of 1973 ( et seq.) and document that strategy in a memorandum of understanding, revised regulations, or another appropriate format to promote durable cooperation among the covered agencies"], scope := ["(C)"], crossRefs := ["section 7(a)(2)"] }

theorem shardTransport530 :
    readEnumerated rule = ("Duties The interagency working group established under subparagraph (B)", "shall", ["(i) analyze relevant Federal law (including regulations) and case law for purposes of providing an outline of the legal and regulatory framework for the consultation process referred to in that subparagraph, including— (I) requirements under this subchapter and the Endangered Species Act of 1973 ( et seq.)", "(II) Federal case law regarding the intersection of this subchapter and the Endangered Species Act of 1973 ( et seq.)", "(III) Federal regulations relating to the pesticide consultation process", "(ii) provide advice regarding methods of— (I) defining the scope of actions of the covered agencies that are subject to the consultation requirement referred to in subparagraph (B)", "(II) properly identifying and classifying effects of actions of the covered agencies with respect to that consultation requirement", "(iii) identify the obligations and limitations under Federal law of each covered agency for purposes of providing a legal and regulatory framework for developing the recommendations referred to in subparagraph (B)", "(iv) review practices for the consultation referred to in subparagraph (B) to identify problem areas, areas for improvement, and best practices for conducting that consultation among the covered agencies", "(v) develop scientific and policy approaches to increase the accuracy and timeliness of the process for that consultation, in accordance with requirements of this subchapter and the Endangered Species Act of 1973 ( et seq.), including— (I) processes to efficiently share data and coordinate analyses among the Department of Agriculture, the Department of Commerce, the Department of the Interior, and the Environmental Protection Agency", "(II) a streamlined process for identifying which actions require no consultation, informal consultation, or formal consultation", "(III) an approach that will provide clarity with respect to what constitutes the best scientific and commercial data available in the fields of pesticide use and ecological risk assessment, pursuant to section 7(a)(2) of the Endangered Species Act of 1973 ( )", "(IV) approaches that enable the Environmental Protection Agency to better assist the Department of the Interior and the Department of Commerce in carrying out obligations under that section in a timely and efficient manner", "(vi) propose and implement a strategy to implement approaches to consultations under the Endangered Species Act of 1973 ( et seq.) and document that strategy in a memorandum of understanding, revised regulations, or another appropriate format to promote durable cooperation among the covered agencies"], ["(C)"], ["section 7(a)(2)"]) := rfl

#print axioms shardTransport530
end c3344f4b6

-- Original draft: clause:sha256:567262d81e76ac444c9e32ec37c927574ba3cb8a5a6c55105681630aa86f820f
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c0e26a0e4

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

def rule : CanonicalRule := { modality := "F", actor := "interim_administrative_review_despite_any_other_provision", action := "initiate", object := "public_interim_administrative_review_process", conditions := ["actor_qualifier_of_this_subchapter_the_administrator", "adjunct_validated_test_alt_other_significant_evidence_raising_prudent_c7b289d7", "recipient_cancel_suspend_alt_deny_registration_of_such_pesticide_required_under_this_subchapter", "recipient_develop_a_risk_benefit_evaluation_of_the_ingredients_e8561a21", "recipient_environment", "recipient_initiating_a_formal_action", "recipient_man_alt", "scope_8"], exceptions := ["exception_such_interim_administrative_process_ism_based"], temporal := [] }

theorem shardTransport522 :
    readRule rule = ("F", "interim_administrative_review_despite_any_other_provision",
      "initiate", "public_interim_administrative_review_process",
      ["actor_qualifier_of_this_subchapter_the_administrator", "adjunct_validated_test_alt_other_significant_evidence_raising_prudent_c7b289d7", "recipient_cancel_suspend_alt_deny_registration_of_such_pesticide_required_under_this_subchapter", "recipient_develop_a_risk_benefit_evaluation_of_the_ingredients_e8561a21", "recipient_environment", "recipient_initiating_a_formal_action", "recipient_man_alt", "scope_8"], ["exception_such_interim_administrative_process_ism_based"],
      []) := rfl

#print axioms shardTransport522
end c0e26a0e4

-- Original draft: clause:sha256:58889c3b27f71d7d9e758d0baad319c0a48e1d2bc26146e10c49bf5b3f0cd89a
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace ce984fcf0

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

def rule : CanonicalRule := { modality := "O", actor := "presumption_ism_established", action := "waive", object := "data_requirements_pertaining", conditions := ["actor_qualifier_thatm_the_administrator", "condition_cond_a_pesticide_ism_found_toward_be_efficacious_by_any_state_under", "locative_such_state", "purpose_use_of_the_pesticide", "recipient_efficacy"], exceptions := [], temporal := [] }

theorem shardTransport512 :
    readRule rule = ("O", "presumption_ism_established",
      "waive", "data_requirements_pertaining",
      ["actor_qualifier_thatm_the_administrator", "condition_cond_a_pesticide_ism_found_toward_be_efficacious_by_any_state_under", "locative_such_state", "purpose_use_of_the_pesticide", "recipient_efficacy"], [],
      []) := rfl

#print axioms shardTransport512
end ce984fcf0

-- Original draft: clause:sha256:5c77c8d1358b32890eb7767176c21371043087b4e7b2dcb783440d9230b41444
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c47df9003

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

def rule : ConstitutiveRule := { preamble := "End use labeling The labeling requirements of this paragraph", verb := "shall apply", complement := "to end use product labels", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport549 :
    readConstitutive rule = ("End use labeling The labeling requirements of this paragraph", "shall apply", "to end use product labels", ["(iii)"], []) := rfl

#print axioms shardTransport549
end c47df9003

-- Original draft: clause:sha256:627e9be8927d3107a856456857cbfd7ce2e582e8cc2dabe2a287507f4390d376
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c0e2fbc1b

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

def rule : CanonicalRule := { modality := "O", actor := "incorporation_timeframe_later_initial_translation_deadlines_provided", action := "be_incorporated", object := "into_labeling", conditions := ["actor_qualifier_a0846516204f", "adjunct_3eadca4096e9", "adjunct_6e9dbcb7c88d", "condition_0e1d6ec65a47", "condition_76f300dcbf7b", "locative_5dfc4d16b762", "locative_601aff3bdab2", "locative_a13b5be5a0d6", "locative_f211b5852650", "manner_4772ad6ad987", "manner_dd7c16a4e683", "purpose_104f8a63f385", "recipient_75e44a046d82", "scope_d491b3ac0efa"], exceptions := [], temporal := ["after_the_date_of_publication_of_the_updated_spanish_label_translation_guide_described", "after_the_pesticide_label_ism_next_changed_alt_amended_following_the_date_of_publication_of_the_updated_spanish_label_translation_guide_described"] }

theorem shardTransport550 :
    readRule rule = ("O", "incorporation_timeframe_later_initial_translation_deadlines_provided",
      "be_incorporated", "into_labeling",
      ["actor_qualifier_a0846516204f", "adjunct_3eadca4096e9", "adjunct_6e9dbcb7c88d", "condition_0e1d6ec65a47", "condition_76f300dcbf7b", "locative_5dfc4d16b762", "locative_601aff3bdab2", "locative_a13b5be5a0d6", "locative_f211b5852650", "manner_4772ad6ad987", "manner_dd7c16a4e683", "purpose_104f8a63f385", "recipient_75e44a046d82", "scope_d491b3ac0efa"], [],
      ["after_the_date_of_publication_of_the_updated_spanish_label_translation_guide_described", "after_the_pesticide_label_ism_next_changed_alt_amended_following_the_date_of_publication_of_the_updated_spanish_label_translation_guide_described"]) := rfl

#print axioms shardTransport550
end c0e2fbc1b

-- Original draft: clause:sha256:67bf3a3e8f4e87bd4f7c496a0830252131ecb9dcccb7b330020f4d66ad6db508
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c58529b8f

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

def rule : CanonicalRule := { modality := "P", actor := "change", action := "petition", object := "administrator", conditions := ["adjunct_one_alt_more_uses_classified", "adjunct_restricted", "adjunct_restricted_use", "locative_classification", "purpose_restricted_use", "recipient_change_any_such_classification", "recipient_general_use", "recipient_general_use_the_registrant_of_any_pesticide", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport540 :
    readRule rule = ("P", "change",
      "petition", "administrator",
      ["adjunct_one_alt_more_uses_classified", "adjunct_restricted", "adjunct_restricted_use", "locative_classification", "purpose_restricted_use", "recipient_change_any_such_classification", "recipient_general_use", "recipient_general_use_the_registrant_of_any_pesticide", "scope_3"], [],
      []) := rfl

#print axioms shardTransport540
end c58529b8f

-- Original draft: clause:sha256:6953b8c3bb9dda9270beaba86e0d7a46fb1809fd02b6eaa61e566ae33e028511
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c9652e864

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "require", object := "person", conditions := ["adjunct_geographic_area", "condition_pesticide_will_non_be_registered", "locative_relation", "purpose_minor_agricultural_use_under_this_subchapter_any_field_residue_data", "purpose_such_use", "recipient_registration_alt_reregistration_of_a_pesticide", "recipient_submit"], exceptions := [], temporal := [] }

theorem shardTransport476 :
    readRule rule = ("F", "administrator",
      "require", "person",
      ["adjunct_geographic_area", "condition_pesticide_will_non_be_registered", "locative_relation", "purpose_minor_agricultural_use_under_this_subchapter_any_field_residue_data", "purpose_such_use", "recipient_registration_alt_reregistration_of_a_pesticide", "recipient_submit"], [],
      []) := rfl

#print axioms shardTransport476
end c9652e864

-- Original draft: clause:sha256:6f62d2f372e71f81222c1a0cc3b3592469df20fefeeab23dbf0fbc3711cb5eae
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace cbfbd961c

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_conducted", object := "under", conditions := ["condition_cond_a_hearing_ism_requested"], exceptions := [], temporal := [] }

theorem shardTransport487 :
    readRule rule = ("O", "hearing",
      "be_conducted", "under",
      ["condition_cond_a_hearing_ism_requested"], [],
      []) := rfl

#print axioms shardTransport487
end cbfbd961c

-- Original draft: clause:sha256:6fbd660f955de8589f58e2a664d1012bd2449e1a8f083cba40261bc8b44587c2
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace ce3864a54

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

def rule : CanonicalRule := { modality := "O", actor := "data", action := "revise", object := "such_guidelines", conditions := ["adjunct_time", "locative_general_the_administrator", "locative_support_of_registration_a", "recipient_time", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport473 :
    readRule rule = ("O", "data",
      "revise", "such_guidelines",
      ["adjunct_time", "locative_general_the_administrator", "locative_support_of_registration_a", "recipient_time", "scope_2"], [],
      []) := rfl

#print axioms shardTransport473
end ce3864a54

-- Original draft: clause:sha256:7137dc43a4405b3d931307a2c288725daedbadf2427bdae9a81fd6e314ea79b6
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace cb5dae787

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "in_writing", conditions := ["purpose_submission_of_data", "recipient_registrant_a_notice_revoking_the_extension_of_time", "unclassified_prefix_in_such_circumstance"], exceptions := [], temporal := [] }

theorem shardTransport494 :
    readRule rule = ("O", "administrator",
      "provide", "in_writing",
      ["purpose_submission_of_data", "recipient_registrant_a_notice_revoking_the_extension_of_time", "unclassified_prefix_in_such_circumstance"], [],
      []) := rfl

#print axioms shardTransport494
end cb5dae787

-- Original draft: clause:sha256:72410ae6788aa517fa21946f31338cbe2f6924bc8653ad09d430ea26c09a8c99
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace cf28da7f7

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5 Chapter 10 of title 5", verb := "shall not apply", complement := "to the working group established under this paragraph", scope := ["(F)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport534 :
    readConstitutive rule = ("Chapter 10 of title 5 Chapter 10 of title 5", "shall not apply", "to the working group established under this paragraph", ["(F)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport534
end cf28da7f7

-- Original draft: clause:sha256:72bf00f723a70d9c54e91cfab68bed23e8db814cbde2e8755fb9b5ef6c36b3a6
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace cb5686ae2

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

def rule : CanonicalRule := { modality := "P", actor := "either_person", action := "initiate", object := "binding_arbitration_proceedings", conditions := ["adjunct_amount_plus_terms_of_compensation", "adjunct_amount_plus_terms_of_compensation_nor", "adjunct_procedure", "adjunct_roster_of_arbitrators_maintained", "condition_cond_at_the_end_of_ninety_days", "manner_requesting_the_federal_mediation_plus_conciliation_service", "manner_such_service", "purpose_reaching_an_agreement", "recipient_appoint_an_arbitrator", "recipient_compensate_the_original_data_submitter_plus_the_applicant_havem_neither_agreed", "recipient_original_data_submitter_of_the_offer"], exceptions := [], temporal := ["after_the_date_of_delivery"] }

theorem shardTransport460 :
    readRule rule = ("P", "either_person",
      "initiate", "binding_arbitration_proceedings",
      ["adjunct_amount_plus_terms_of_compensation", "adjunct_amount_plus_terms_of_compensation_nor", "adjunct_procedure", "adjunct_roster_of_arbitrators_maintained", "condition_cond_at_the_end_of_ninety_days", "manner_requesting_the_federal_mediation_plus_conciliation_service", "manner_such_service", "purpose_reaching_an_agreement", "recipient_appoint_an_arbitrator", "recipient_compensate_the_original_data_submitter_plus_the_applicant_havem_neither_agreed", "recipient_original_data_submitter_of_the_offer"], [],
      ["after_the_date_of_delivery"]) := rfl

#print axioms shardTransport460
end cb5686ae2

-- Original draft: clause:sha256:78fe73c87be38c8b6060b61cf22695a8461e9bb9031bef635f9b48e243f61f40
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c409b3b62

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

def rule : CanonicalRule := { modality := "O", actor := "such_petition", action := "set", object := "out_the_basis", conditions := ["adjunct_environment", "purpose_general_use_wouldm_non_cause_unreasonable_adverse_effects", "purpose_registrant_s_position_thatm_restricted_use_classification_ism_e961719c"], exceptions := [], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("O", "such_petition",
      "set", "out_the_basis",
      ["adjunct_environment", "purpose_general_use_wouldm_non_cause_unreasonable_adverse_effects", "purpose_registrant_s_position_thatm_restricted_use_classification_ism_e961719c"], [],
      []) := rfl

#print axioms shardTransport541
end c409b3b62

-- Original draft: clause:sha256:7b46acf19a2beb0a862aef7e3c2440d00dbcebdcb0d2051507c9d0672b308c14
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace cdc3a0a3b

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_administrator", action := "establish", object := "interagency_working_group", conditions := ["adjunct_f9705e931654", "cross_reference_95f24a1aefa3", "purpose_06c16fe0d1ef", "purpose_f27fb28f08e1", "recipient_d107b57d6d13", "recipient_f7fd2ee7942e", "recipient_faa6787e6809", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport529 :
    readRule rule = ("O", "establishment_the_administrator",
      "establish", "interagency_working_group",
      ["adjunct_f9705e931654", "cross_reference_95f24a1aefa3", "purpose_06c16fe0d1ef", "purpose_f27fb28f08e1", "recipient_d107b57d6d13", "recipient_f7fd2ee7942e", "recipient_faa6787e6809", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport529
end cdc3a0a3b

-- Original draft: clause:sha256:7b9db74485fe773f932b47a165400a372096f0180cdee0670c52a5669543d6e9
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c623173fd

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

def rule : EnumeratedObligationRule := { preamble := "Requirements A report submitted under subparagraph (A)", verb := "shall include a description of", items := ["(i) measures taken to reduce the backlog of pending registration applications", "(ii) progress toward achieving reforms under this subsection", "(iii) recommendations to improve the activities of the Agency pertaining to antimicrobial registrations"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport563 :
    readEnumerated rule = ("Requirements A report submitted under subparagraph (A)", "shall include a description of", ["(i) measures taken to reduce the backlog of pending registration applications", "(ii) progress toward achieving reforms under this subsection", "(iii) recommendations to improve the activities of the Agency pertaining to antimicrobial registrations"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport563
end c623173fd

-- Original draft: clause:sha256:7ce87fad906700a0fbd2640be91954d5a7c08a982f3dc9987d063b4cd3d04afd
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c1136487a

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_extended", object := "1_additional_year", conditions := ["actor_qualifier_9d3635372e98", "adjunct_a7f423a957d9", "adjunct_c7a4c40bd548", "condition_3cf2053928d6", "locative_60505196324c", "locative_9ae2036d42f3", "locative_9fe8b38a34e3", "manner_7a317862d30c", "manner_96b442c1185a", "purpose_13557b7692b9", "purpose_45f719151a82", "purpose_460b76be7f3d", "purpose_59ec0913bfb0", "recipient_080657298aca", "recipient_1e920406a0a9", "recipient_c27877f05323", "scope_18e46062c2ae", "temporal_b2dcb43c094c", "temporal_b8b652210f58"], exceptions := [], temporal := [] }

theorem shardTransport457 :
    readRule rule = ("O", "period",
      "be_extended", "1_additional_year",
      ["actor_qualifier_9d3635372e98", "adjunct_a7f423a957d9", "adjunct_c7a4c40bd548", "condition_3cf2053928d6", "locative_60505196324c", "locative_9ae2036d42f3", "locative_9fe8b38a34e3", "manner_7a317862d30c", "manner_96b442c1185a", "purpose_13557b7692b9", "purpose_45f719151a82", "purpose_460b76be7f3d", "purpose_59ec0913bfb0", "recipient_080657298aca", "recipient_1e920406a0a9", "recipient_c27877f05323", "scope_18e46062c2ae", "temporal_b2dcb43c094c", "temporal_b8b652210f58"], [],
      []) := rfl

#print axioms shardTransport457
end c1136487a

-- Original draft: clause:sha256:7dad9caca49d3e4bf5fe54c0d03ba319a3cf802c1335248a0a4484db7d5d7fa6
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace ce9c7aa10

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

def rule : EnumeratedObligationRule := { preamble := "Consultation with private sector In carrying out the duties under this paragraph, the working group", verb := "shall, as appropriate", items := ["(i) consult with, representatives of interested industry stakeholders and nongovernmental organizations", "(ii) take into consideration factors, such as actual and potential differences in interest between, and the views of, those stakeholders and organizations"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport533 :
    readEnumerated rule = ("Consultation with private sector In carrying out the duties under this paragraph, the working group", "shall, as appropriate", ["(i) consult with, representatives of interested industry stakeholders and nongovernmental organizations", "(ii) take into consideration factors, such as actual and potential differences in interest between, and the views of, those stakeholders and organizations"], ["(E)"], []) := rfl

#print axioms shardTransport533
end ce9c7aa10

-- Original draft: clause:sha256:7eaf76844097e9c0677ce7be8b5684ca3775ed2d4504cec2e5ec1f99ed259e6d
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c82a84f4d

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

def rule : CanonicalRule := { modality := "O", actor := "registrant", action := "provide", object := "evidence", conditions := ["actor_qualifier_6c4fb06fe0b3", "actor_quantifier_a9531f640279", "recipient_78fb0580c348", "scope_18e46062c2ae", "temporal_3291c58294fd", "temporal_afd9e565ce43"], exceptions := [], temporal := [] }

theorem shardTransport479 :
    readRule rule = ("O", "registrant",
      "provide", "evidence",
      ["actor_qualifier_6c4fb06fe0b3", "actor_quantifier_a9531f640279", "recipient_78fb0580c348", "scope_18e46062c2ae", "temporal_3291c58294fd", "temporal_afd9e565ce43"], [],
      []) := rfl

#print axioms shardTransport479
end c82a84f4d

-- Original draft: clause:sha256:81f1ccea319f16d17574c275601ffba73292b94da35a65ba4d78ec149c1f231f
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace cc234a236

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

def rule : CanonicalRule := { modality := "O", actor := "inside_30_days_later_the_administrator_registers_a_pesticide", action := "make", object := "available", conditions := ["actor_qualifier_under_this_subchapter_the_administrator", "adjunct_such_other_scientific_information_asm_the_administrator_deems_relevant", "locative_registration_statement_together", "purpose_for", "recipient_administrator_s_decision", "recipient_public_the_data_called"], exceptions := ["exception_exceptm_asm_provided_by"], temporal := [] }

theorem shardTransport478 :
    readRule rule = ("O", "inside_30_days_later_the_administrator_registers_a_pesticide",
      "make", "available",
      ["actor_qualifier_under_this_subchapter_the_administrator", "adjunct_such_other_scientific_information_asm_the_administrator_deems_relevant", "locative_registration_statement_together", "purpose_for", "recipient_administrator_s_decision", "recipient_public_the_data_called"], ["exception_exceptm_asm_provided_by"],
      []) := rfl

#print axioms shardTransport478
end cc234a236

-- Original draft: clause:sha256:8382998df5054467be2595a1477d891c25d5d0ee6d87442c21afbd7f19813d9a
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace cdf716677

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

def rule : CanonicalRule := { modality := "O", actor := "explanation", action := "be_submitted", object := "in_accordance_with_paragraph_10", conditions := ["actor_qualifier_of_the_basis_for_the_request", "condition_cond_the_applicant_ism_requesting_thatm_the_registration_85798de4", "object_qualifier_of_this_subsection", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport471 :
    readRule rule = ("O", "explanation",
      "be_submitted", "in_accordance_with_paragraph_10",
      ["actor_qualifier_of_the_basis_for_the_request", "condition_cond_the_applicant_ism_requesting_thatm_the_registration_85798de4", "object_qualifier_of_this_subsection", "scope_g"], [],
      []) := rfl

#print axioms shardTransport471
end cdf716677

-- Original draft: clause:sha256:861a2c3545db8eb0e531f49d73bb036b2a70c5040ef3eb996e82b1422d285475
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c9a33239b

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

def rule : CanonicalRule := { modality := "O", actor := "protected_information_the_administrator", action := "identify", object := "but_non_include", conditions := ["locative_docket_any_confidential_business_information_the_disclosure_of_whichm_ism_prohibited", "manner_by", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("O", "protected_information_the_administrator",
      "identify", "but_non_include",
      ["locative_docket_any_confidential_business_information_the_disclosure_of_whichm_ism_prohibited", "manner_by", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport552
end c9a33239b

-- Original draft: clause:sha256:862321ae66b5ef1a34a176f92c26b7989a65ecab81821a3fd7e8ae61867cf60a
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c1d0c6a4a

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "consider", object := "such_item_of_data", conditions := ["adjunct_265b1ffdbe26", "adjunct_3fce87acd2ef", "condition_720242aafe60", "locative_14ef84c2f70d", "manner_aff592446939", "purpose_3c4e10f4f3ba", "purpose_5ed59d642239", "purpose_d1f5cb374a98", "recipient_d562f2a415e6", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport467 :
    readRule rule = ("P", "administrator",
      "consider", "such_item_of_data",
      ["adjunct_265b1ffdbe26", "adjunct_3fce87acd2ef", "condition_720242aafe60", "locative_14ef84c2f70d", "manner_aff592446939", "purpose_3c4e10f4f3ba", "purpose_5ed59d642239", "purpose_d1f5cb374a98", "recipient_d562f2a415e6", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport467
end c1d0c6a4a

-- Original draft: clause:sha256:8a2df5f102693627ece4182cbd336eca6d139166cf75ef63b35daaf800722efe
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c22e89720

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_consult_other_federal_agencies", action := "consult", object := "with_any_other_federal_agency", conditions := ["adjunct_consideration_of_any_registration_alt_application", "cross_reference_this_section", "locative_connection", "purpose_registration", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport544 :
    readRule rule = ("P", "authority_toward_consult_other_federal_agencies",
      "consult", "with_any_other_federal_agency",
      ["adjunct_consideration_of_any_registration_alt_application", "cross_reference_this_section", "locative_connection", "purpose_registration", "scope_3"], [],
      []) := rfl

#print axioms shardTransport544
end c22e89720

-- Original draft: clause:sha256:8d18c5ad7a2f9eea4f9e59d5f9bb3f9541428ff2e1c29110f208baa2243d174e
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c3f7af9b4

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

def rule : CanonicalRule := { modality := "O", actor := "conditional_registration", action := "be_granted", object := "granted", conditions := ["actor_qualifier_under_this_subparagraph", "adjunct_environment_plus_thatm_use_of_the_pesticide_ism", "condition_administrator_determines", "condition_administrator_determines_thatm_use_of_the_pesticide_throughout_18a1f142", "condition_only", "locative_public_interest", "object_qualifier_thatm_use_of_the_pesticide"], exceptions := [], temporal := ["during_such_period_will_non_cause_any_unreasonable_adverse_effect"] }

theorem shardTransport521 :
    readRule rule = ("O", "conditional_registration",
      "be_granted", "granted",
      ["actor_qualifier_under_this_subparagraph", "adjunct_environment_plus_thatm_use_of_the_pesticide_ism", "condition_administrator_determines", "condition_administrator_determines_thatm_use_of_the_pesticide_throughout_18a1f142", "condition_only", "locative_public_interest", "object_qualifier_thatm_use_of_the_pesticide"], [],
      ["during_such_period_will_non_cause_any_unreasonable_adverse_effect"]) := rfl

#print axioms shardTransport521
end c3f7af9b4

-- Original draft: clause:sha256:8f5a4b32a5f2ef825c538d95d54df2a386da3723cd1af6bf678b552928816e45
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c29774f3c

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

def rule : CanonicalRule := { modality := "O", actor := "original_data_submitter", action := "forfeit", object := "right", conditions := ["adjunct_terms_of_an_agreement_alt_arbitration_decision_concerning_compensation_under_this_subparagraph", "condition_cond_the_administrator_determines_thatm_an_original_data_submitter_hasm_failed", "locative_arbitration_proceeding_asm_required", "locative_procedure", "locative_support_of_the_application", "manner_this_subparagraph", "manner_this_subparagraph_alt_failed", "purpose_reaching_an_agreement_alt", "purpose_use_of_the_data", "recipient_compensation", "recipient_comply", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport462 :
    readRule rule = ("O", "original_data_submitter",
      "forfeit", "right",
      ["adjunct_terms_of_an_agreement_alt_arbitration_decision_concerning_compensation_under_this_subparagraph", "condition_cond_the_administrator_determines_thatm_an_original_data_submitter_hasm_failed", "locative_arbitration_proceeding_asm_required", "locative_procedure", "locative_support_of_the_application", "manner_this_subparagraph", "manner_this_subparagraph_alt_failed", "purpose_reaching_an_agreement_alt", "purpose_use_of_the_data", "recipient_compensation", "recipient_comply", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport462
end c29774f3c

-- Original draft: clause:sha256:9062cbe0f37617e64035370c62393711eda732f807e6ef5f28413df258d7191b
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c0a552571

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

def rule : CanonicalRule := { modality := "P", actor := "objection_a_registrant", action := "file", object := "objection", conditions := ["locative_writing", "recipient_disapproval_under_clause_ii", "scope_iv"], exceptions := [], temporal := ["after_receipt_of_notification_of_the_disapproval", "within_30_days"] }

theorem shardTransport526 :
    readRule rule = ("P", "objection_a_registrant",
      "file", "objection",
      ["locative_writing", "recipient_disapproval_under_clause_ii", "scope_iv"], [],
      ["after_receipt_of_notification_of_the_disapproval", "within_30_days"]) := rfl

#print axioms shardTransport526
end c0a552571

-- Original draft: clause:sha256:90e9e68c5c41c308c1dc393979f1398119c8a396002402f1c908ac8e7dd75f72
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace cbc3ea9c0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "registrant", conditions := ["condition_cond_the_administrator_grants_an_extension_under_this_clause", "object_qualifier_ism_meeting_the_schedule", "purpose_production_of_such_data"], exceptions := [], temporal := [] }

theorem shardTransport499 :
    readRule rule = ("O", "administrator",
      "ensure", "registrant",
      ["condition_cond_the_administrator_grants_an_extension_under_this_clause", "object_qualifier_ism_meeting_the_schedule", "purpose_production_of_such_data"], [],
      []) := rfl

#print axioms shardTransport499
end cbc3ea9c0

-- Original draft: clause:sha256:958781d37bd9130ce93a7355532253cc1fa04664e11edded66cfbfd8098e9e46
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace cf3968bef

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "notice_of_intent", conditions := ["adjunct_this_clause", "condition_registrant_fails", "condition_registrant_fails_toward_comply_with_this_clause", "manner_clause_iv", "manner_procedures_prescribed", "recipient_comply", "recipient_suspend_the_registration_of_a_pesticide"], exceptions := [], temporal := [] }

theorem shardTransport481 :
    readRule rule = ("O", "administrator",
      "issue", "notice_of_intent",
      ["adjunct_this_clause", "condition_registrant_fails", "condition_registrant_fails_toward_comply_with_this_clause", "manner_clause_iv", "manner_procedures_prescribed", "recipient_comply", "recipient_suspend_the_registration_of_a_pesticide"], [],
      []) := rfl

#print axioms shardTransport481
end cf3968bef

-- Original draft: clause:sha256:a26b3fc5c6ead1fef765d9e9fb0aec2329a2e20a6bff1857b55399c8bcd64aee
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace caeb55d29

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "make", object := "any_lack_of_essentiality_a_criterion", conditions := ["purpose_denying_registration_of_any_pesticide"], exceptions := [], temporal := [] }

theorem shardTransport510 :
    readRule rule = ("F", "administrator",
      "make", "any_lack_of_essentiality_a_criterion",
      ["purpose_denying_registration_of_any_pesticide"], [],
      []) := rfl

#print axioms shardTransport510
end caeb55d29

-- Original draft: clause:sha256:a3612e386d6ebdfb6f91eb69cbff56e5055aaaf5e31faece7b3dc522defe5168
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace cd42d5db6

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

def rule : CanonicalRule := { modality := "P", actor := "registration_under_special_circumstances_despite_the_provisions", action := "conditionally", object := "register_alt_amend_the_registration_of_a_pesticide", conditions := ["actor_qualifier_8f8f84009d01", "adjunct_78f29822396e", "adjunct_ea56def60a3a", "condition_4224cfa47b21", "condition_8d6540e04279", "locative_60aa7b4d14e6", "locative_8aebcbbb729c", "manner_585d3718476a", "recipient_fd969bf09ea8", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport515 :
    readRule rule = ("P", "registration_under_special_circumstances_despite_the_provisions",
      "conditionally", "register_alt_amend_the_registration_of_a_pesticide",
      ["actor_qualifier_8f8f84009d01", "adjunct_78f29822396e", "adjunct_ea56def60a3a", "condition_4224cfa47b21", "condition_8d6540e04279", "locative_60aa7b4d14e6", "locative_8aebcbbb729c", "manner_585d3718476a", "recipient_fd969bf09ea8", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport515
end cd42d5db6

-- Original draft: clause:sha256:a4ad1723c0a31cadd6c6afa4b37d49f94eb4548cd0cde81976c1664e8d0046a2
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace cbfaa8b47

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

def rule : CanonicalRule := { modality := "O", actor := "any_registration_suspended", action := "be_reinstated", object := "reinstated", conditions := ["actor_qualifier_under_this_subparagraph", "condition_administrator_determines_thatm_the_registrant_hasm_complied_fully_5720ea43", "manner_administrator"], exceptions := [], temporal := [] }

theorem shardTransport490 :
    readRule rule = ("O", "any_registration_suspended",
      "be_reinstated", "reinstated",
      ["actor_qualifier_under_this_subparagraph", "condition_administrator_determines_thatm_the_registrant_hasm_complied_fully_5720ea43", "manner_administrator"], [],
      []) := rfl

#print axioms shardTransport490
end cbfaa8b47

-- Original draft: clause:sha256:a4de3e6045b6902fffe94337195deb630dfc3da834deda2c1353f18661ed1511
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace cd209e8f2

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

def rule : CanonicalRule := { modality := "P", actor := "registrant_alt_other_interested_person_with_the_concurrence", action := "seek", object := "relief", conditions := ["actor_qualifier_of_the_registrant", "adjunct_such_determination_under"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("P", "registrant_alt_other_interested_person_with_the_concurrence",
      "seek", "relief",
      ["actor_qualifier_of_the_registrant", "adjunct_such_determination_under"], [],
      []) := rfl

#print axioms shardTransport539
end cd209e8f2

-- Original draft: clause:sha256:aabe4d26c324234837eef217cc941792dbf567ed8cf00f8f81c94ea0bb6e0a48
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c61696584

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

def rule : CanonicalRule := { modality := "O", actor := "miscellaneous_1_effect", action := "be_amended", object := "amended", conditions := ["actor_qualifier_of_change_of_labeling_alt_formulation_cond_the_9b785bc7", "condition_administrator_determines_thatm_the_change_will_non_violate_1d0e400a", "condition_labeling_alt_formulation_for_a_pesticide_ism_changed", "recipient_reflect_such_change", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport543 :
    readRule rule = ("O", "miscellaneous_1_effect",
      "be_amended", "amended",
      ["actor_qualifier_of_change_of_labeling_alt_formulation_cond_the_9b785bc7", "condition_administrator_determines_thatm_the_change_will_non_violate_1d0e400a", "condition_labeling_alt_formulation_for_a_pesticide_ism_changed", "recipient_reflect_such_change", "scope_f"], [],
      []) := rfl

#print axioms shardTransport543
end c61696584

-- Original draft: clause:sha256:ab429f1ce7dc208dd6a5e12411233e1b750cd9ccdaf61d7e066247bb7637dc9c
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c311af5f9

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

def rule : CanonicalRule := { modality := "O", actor := "data_a_submission_required_the_administrator", action := "use", object := "authority", conditions := ["condition_such_data_arem_necessary_for_a_registration_review", "locative_subsection_c_2_b", "recipient_require_the_submission_of_data", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport553 :
    readRule rule = ("O", "data_a_submission_required_the_administrator",
      "use", "authority",
      ["condition_such_data_arem_necessary_for_a_registration_review", "locative_subsection_c_2_b", "recipient_require_the_submission_of_data", "scope_2"], [],
      []) := rfl

#print axioms shardTransport553
end c311af5f9

-- Original draft: clause:sha256:b60ee6c1c6f1d939021adce0c52f156f6f2fea8ca956f20bb6e169621495fe9b
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace cd69605e7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "furnish", object := "toward_the_affected_person", conditions := ["adjunct_date_of_delivery_of_the_notice", "condition_prior_the_administrator_takes_action_under_either_of_the_preceding_two_sentences", "manner_certified_mail_notice_of_intent", "purpose_affected_person", "recipient_respond", "recipient_take_action_plus_allow_fifteen_days"], exceptions := [], temporal := [] }

theorem shardTransport464 :
    readRule rule = ("O", "administrator",
      "furnish", "toward_the_affected_person",
      ["adjunct_date_of_delivery_of_the_notice", "condition_prior_the_administrator_takes_action_under_either_of_the_preceding_two_sentences", "manner_certified_mail_notice_of_intent", "purpose_affected_person", "recipient_respond", "recipient_take_action_plus_allow_fifteen_days"], [],
      []) := rfl

#print axioms shardTransport464
end cd69605e7

-- Original draft: clause:sha256:b6e4254869418e106c8b43feec026a69fb51bcb06dbc4fed57ade0c89af92943
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c81b0c2dc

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_despite_clause_ii_the_failure", action := "be_judicially", object := "reviewable", conditions := ["actor_qualifier_2112ccbeb7ff", "condition_48e34587924d", "condition_61e979f16242", "condition_6435ede7fbd2", "locative_0e9da4e3348e", "locative_1d042d7d8f30", "locative_8f934dbbb92c", "locative_906a92729ca6", "locative_cbfd2876ecd0", "scope_d491b3ac0efa", "temporal_d55dd2fa3989"], exceptions := [], temporal := [] }

theorem shardTransport562 :
    readRule rule = ("F", "limitation_despite_clause_ii_the_failure",
      "be_judicially", "reviewable",
      ["actor_qualifier_2112ccbeb7ff", "condition_48e34587924d", "condition_61e979f16242", "condition_6435ede7fbd2", "locative_0e9da4e3348e", "locative_1d042d7d8f30", "locative_8f934dbbb92c", "locative_906a92729ca6", "locative_cbfd2876ecd0", "scope_d491b3ac0efa", "temporal_d55dd2fa3989"], [],
      []) := rfl

#print axioms shardTransport562
end c81b0c2dc

-- Original draft: clause:sha256:b718d271cf28df7386dfab0e6579835c8123e85fbc4e98b88d83780984dae30b
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace cbb8115ea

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

def rule : CanonicalRule := { modality := "O", actor := "such_data", action := "instead", object := "be_due", conditions := ["manner_administrator", "manner_date_established", "purpose_submission_of_the_data"], exceptions := [], temporal := [] }

theorem shardTransport495 :
    readRule rule = ("O", "such_data",
      "instead", "be_due",
      ["manner_administrator", "manner_date_established", "purpose_submission_of_the_data"], [],
      []) := rfl

#print axioms shardTransport495
end cbb8115ea

-- Original draft: clause:sha256:b851dbdadd2f91c04da36f750f1f46587920376b3e14de7e280ccb6fe531bb52
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c400e1210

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

def rule : CanonicalRule := { modality := "F", actor := "registration_of_a_pesticide", action := "be_amended", object := "amended", conditions := ["adjunct_49c0907049a4", "adjunct_5d447bbcfac3", "condition_544d4c26b9f3", "condition_8d27e998fd29", "condition_defaf19147ff", "condition_efbc6c7d59d1", "locative_13e75e943e90", "locative_82be9fb03450", "locative_d1278a72be0a", "manner_b033c33824c2", "recipient_4a4d41701243"], exceptions := ["exception_2eb4fc884a83"], temporal := ["during_the_pendency_of_any_risk_benefit_evaluation_initiated"] }

theorem shardTransport518 :
    readRule rule = ("F", "registration_of_a_pesticide",
      "be_amended", "amended",
      ["adjunct_49c0907049a4", "adjunct_5d447bbcfac3", "condition_544d4c26b9f3", "condition_8d27e998fd29", "condition_defaf19147ff", "condition_efbc6c7d59d1", "locative_13e75e943e90", "locative_82be9fb03450", "locative_d1278a72be0a", "manner_b033c33824c2", "recipient_4a4d41701243"], ["exception_2eb4fc884a83"],
      ["during_the_pendency_of_any_risk_benefit_evaluation_initiated"]) := rfl

#print axioms shardTransport518
end c400e1210

-- Original draft: clause:sha256:b988ca61ccd8e62d54c20ae1d851c4e0a951f20d5d33917835b743118ac3b53c
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c3b7f330f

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

def rule : CanonicalRule := { modality := "O", actor := "hearing", action := "be_held", object := "plus_a_determination", conditions := ["object_qualifier_made", "purpose_such_hearing"], exceptions := ["exception_despite_any_other_provision_of_this_subchapter"], temporal := ["after_receipt_of_a_request", "within_seventy_five_days"] }

theorem shardTransport489 :
    readRule rule = ("O", "hearing",
      "be_held", "plus_a_determination",
      ["object_qualifier_made", "purpose_such_hearing"], ["exception_despite_any_other_provision_of_this_subchapter"],
      ["after_receipt_of_a_request", "within_seventy_five_days"]) := rfl

#print axioms shardTransport489
end c3b7f330f

-- Original draft: clause:sha256:bfc29cce19e1b0d223bfd48c5a0cbd29f7762efa0a733bf533edab62ef422de4
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace cb6083753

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_meet_goal_cond_a_goal", action := "identify", object := "goal_explain_why_the_goal", conditions := ["actor_qualifier_described_in_paragraph_2_ism_non_met_by_0ded6c61", "condition_goal_described_in_paragraph_2_ism_non_met_by_the_final_regulations", "object_qualifier_wasm_non_attained_describe_the_element_of_the_d07a0cdd", "recipient_attain_the_goal", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport558 :
    readRule rule = ("O", "failure_toward_meet_goal_cond_a_goal",
      "identify", "goal_explain_why_the_goal",
      ["actor_qualifier_described_in_paragraph_2_ism_non_met_by_0ded6c61", "condition_goal_described_in_paragraph_2_ism_non_met_by_the_final_regulations", "object_qualifier_wasm_non_attained_describe_the_element_of_the_d07a0cdd", "recipient_attain_the_goal", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport558
end cb6083753

-- Original draft: clause:sha256:c1ebe1c06729051f4a04965bb2a1e1f96f60a6f9e7a5fb8de060f7672e208827
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace cb5abf3bc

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

def rule : CanonicalRule := { modality := "F", actor := "labeling_a_additional_statements", action := "be_a", object := "violation_of_this_subchapter", conditions := ["adjunct_8d12ea09ba14", "condition_9d065846f710", "purpose_5377815d3493", "recipient_236483964a77", "recipient_86c39a4b036c", "recipient_de7d4b2a216b", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("F", "labeling_a_additional_statements",
      "be_a", "violation_of_this_subchapter",
      ["adjunct_8d12ea09ba14", "condition_9d065846f710", "purpose_5377815d3493", "recipient_236483964a77", "recipient_86c39a4b036c", "recipient_de7d4b2a216b", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport524
end cb5abf3bc

-- Original draft: clause:sha256:c2caffa5446e066e66f1b6e7dcbb6142467a9d908ba15690874d6735cc779c18
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c55dd2aff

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_regulation", action := "be_reviewable", object := "in_the_appropriate_court_of_appeals_upon_petition", conditions := ["locative_1effda724568", "object_qualifier_5236fc7e0bca", "object_qualifier_d0481a767ebf", "temporal_1e64ec9985df"], exceptions := [], temporal := [] }

theorem shardTransport536 :
    readRule rule = ("O", "any_such_regulation",
      "be_reviewable", "in_the_appropriate_court_of_appeals_upon_petition",
      ["locative_1effda724568", "object_qualifier_5236fc7e0bca", "object_qualifier_d0481a767ebf", "temporal_1e64ec9985df"], [],
      []) := rfl

#print axioms shardTransport536
end c55dd2aff

-- Original draft: clause:sha256:c4d66a294c723b26119dd343a285053a73784b55d2abc8e48b1edc925e022fe3
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c582fe20c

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

def rule : CanonicalRule := { modality := "O", actor := "plus_other_uses_arem_classified", action := "be_clearly", object := "separated_plus_distinguished", conditions := ["adjunct_those_directions_relating", "condition_cond_some_of_the_uses_of_the_pesticide_85927ab1", "purpose_restricted_use_the_directions_relating", "recipient_its_general_uses", "recipient_its_restricted_uses"], exceptions := [], temporal := [] }

theorem shardTransport535 :
    readRule rule = ("O", "plus_other_uses_arem_classified",
      "be_clearly", "separated_plus_distinguished",
      ["adjunct_those_directions_relating", "condition_cond_some_of_the_uses_of_the_pesticide_85927ab1", "purpose_restricted_use_the_directions_relating", "recipient_its_general_uses", "recipient_its_restricted_uses"], [],
      []) := rfl

#print axioms shardTransport535
end c582fe20c

-- Original draft: clause:sha256:c53febc8a27a4b1a13e05463fdf626ae94ad4b6e3dcbdd0eafbee3a68cb8e264
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c4e3c06c7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "such_standards_commensurate", conditions := ["adjunct_anticipated_extent_of_use_pattern_of_use_the_434bf02d", "adjunct_man_plus_the_environment", "adjunct_respect", "locative_establishing_standards", "purpose_data_requirements", "purpose_registration_of_pesticides", "purpose_such_minor_use_plus_the_level_plus_degree_9c834a48", "recipient_minor_uses"], exceptions := [], temporal := [] }

theorem shardTransport475 :
    readRule rule = ("O", "administrator",
      "make", "such_standards_commensurate",
      ["adjunct_anticipated_extent_of_use_pattern_of_use_the_434bf02d", "adjunct_man_plus_the_environment", "adjunct_respect", "locative_establishing_standards", "purpose_data_requirements", "purpose_registration_of_pesticides", "purpose_such_minor_use_plus_the_level_plus_degree_9c834a48", "recipient_minor_uses"], [],
      []) := rfl

#print axioms shardTransport475
end c4e3c06c7

-- Original draft: clause:sha256:c5437969b87cfec9b70560d753058e58c8875ea473ea4d4018540d07bd472d7b
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace cf5afc8a2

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The report under this clause", verb := "shall", items := ["(aa) reflect the perspectives of each covered agency", "(bb) identify areas of new consensus and continuing topics of disagreement and debate"], scope := ["(II)"], crossRefs := [] }

theorem shardTransport531 :
    readEnumerated rule = ("Requirements The report under this clause", "shall", ["(aa) reflect the perspectives of each covered agency", "(bb) identify areas of new consensus and continuing topics of disagreement and debate"], ["(II)"], []) := rfl

#print axioms shardTransport531
end cf5afc8a2

-- Original draft: clause:sha256:ccb8a2ab4a0c57339127a2945b872178b79b0e81aa3b560b07e2c0d607ce0c4d
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace ca45fd4f6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "notice_of_intent", conditions := ["adjunct_this_clause", "condition_registrant_fails", "condition_registrant_fails_toward_comply_with_this_clause", "manner_clause_iv", "manner_procedures_prescribed", "recipient_comply", "recipient_suspend_the_registration_of_a_pesticide"], exceptions := [], temporal := [] }

theorem shardTransport484 :
    readRule rule = ("O", "administrator",
      "issue", "notice_of_intent",
      ["adjunct_this_clause", "condition_registrant_fails", "condition_registrant_fails_toward_comply_with_this_clause", "manner_clause_iv", "manner_procedures_prescribed", "recipient_comply", "recipient_suspend_the_registration_of_a_pesticide"], [],
      []) := rfl

#print axioms shardTransport484
end ca45fd4f6

-- Original draft: clause:sha256:ccd1098dc75e77220f68d41b66484df888b61caa4fd489c5c7af2421f4c48983
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c809a1efb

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

def rule : CanonicalRule := { modality := "O", actor := "change", action := "publish", object := "proposed_change", conditions := ["actor_qualifier_thatm_a_change_in_the_classification_of_any_use_of_a_pesticide", "adjunct_environment_the_administrator", "adjunct_general_use", "condition_administrator_determines", "locative_classification", "locative_federal_register", "recipient_prevent_unreasonable_adverse_effects", "recipient_restricted_use_ism_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport538 :
    readRule rule = ("O", "change",
      "publish", "proposed_change",
      ["actor_qualifier_thatm_a_change_in_the_classification_of_any_use_of_a_pesticide", "adjunct_environment_the_administrator", "adjunct_general_use", "condition_administrator_determines", "locative_classification", "locative_federal_register", "recipient_prevent_unreasonable_adverse_effects", "recipient_restricted_use_ism_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport538
end c809a1efb

-- Original draft: clause:sha256:d2d29af7f0b54f16decc33f6c3f27daaab547d3915fc6a5b1ca2176ca9800769
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c95e72c62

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

def rule : CanonicalRule := { modality := "O", actor := "any_suspension_proposed", action := "become", object := "final_plus_effective_at_the_end_of_thirty_days", conditions := ["actor_qualifier_under_this_subparagraph", "adjunct_receipt", "adjunct_requirements_thatm_served_asm_a_basis", "manner_notice_alt_the_registrant_hasm_satisfied_the_administrator_c4241678", "manner_person_adversely_affected", "manner_registrant_of_the_notice_of_intent", "purpose_hearing_ism_made", "purpose_notice_of_intent", "recipient_suspend"], exceptions := ["exception_exceptmarker", "exception_throughout_thatm_time_a_request_for_hearing_ism_made"], temporal := ["during_thatm_time_a_request"] }

theorem shardTransport486 :
    readRule rule = ("O", "any_suspension_proposed",
      "become", "final_plus_effective_at_the_end_of_thirty_days",
      ["actor_qualifier_under_this_subparagraph", "adjunct_receipt", "adjunct_requirements_thatm_served_asm_a_basis", "manner_notice_alt_the_registrant_hasm_satisfied_the_administrator_c4241678", "manner_person_adversely_affected", "manner_registrant_of_the_notice_of_intent", "purpose_hearing_ism_made", "purpose_notice_of_intent", "recipient_suspend"], ["exception_exceptmarker", "exception_throughout_thatm_time_a_request_for_hearing_ism_made"],
      ["during_thatm_time_a_request"]) := rfl

#print axioms shardTransport486
end c95e72c62

-- Original draft: clause:sha256:d352f7a3f47e0b22b2cbff7c205793ea3b7053b0ce9bbae0b65064cb77fa0b02
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c2df94f75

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "register", object := "alt_amend_the_registration_of_the_pesticide_under_such_conditions", conditions := ["adjunct_respect", "condition_cond_the_applicant_ism_unable_toward_submit_an_8c6ee4f1", "object_qualifier_asm_will_require_the_submission_of_such_data", "recipient_be_submitted", "recipient_similar_pesticides_already_registered_under_this_subchapter"], exceptions := [], temporal := ["within_time_such_data_arem_required"] }

theorem shardTransport517 :
    readRule rule = ("P", "administrator",
      "register", "alt_amend_the_registration_of_the_pesticide_under_such_conditions",
      ["adjunct_respect", "condition_cond_the_applicant_ism_unable_toward_submit_an_8c6ee4f1", "object_qualifier_asm_will_require_the_submission_of_such_data", "recipient_be_submitted", "recipient_similar_pesticides_already_registered_under_this_subchapter"], [],
      ["within_time_such_data_arem_required"]) := rfl

#print axioms shardTransport517
end c2df94f75

-- Original draft: clause:sha256:d49eca9586f72a43dd1f4b996b10a5acd58c432f8fb61eb55bfd52c521eda130
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c8e685d4e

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "issue", object := "notice_of_intent", conditions := ["adjunct_terms_of_an_agreement_alt_arbitration_decision_concerning_9bdccd25", "condition_administrator_determines_thatm_a_registrant", "locative_arbitration_proceeding_asm_required", "locative_procedure", "manner_administrator_hasm_failed", "manner_this_subparagraph_alt", "purpose_reaching_agreement_concerning_a_joint_data_development_arrangement_under_this_subparagraph_alt", "purpose_whichm_additional_data_ism_required", "recipient_comply", "recipient_participate", "recipient_secure_the_data_required_under_this_subparagraph", "recipient_suspend_such_registrant_s_registration_of_the_pesticide", "recipient_take_appropriate_steps", "scope_iv"], exceptions := ["exception_despite_any_other_provision_of_this_subchapter"], temporal := ["within_the_time_required"] }

theorem shardTransport485 :
    readRule rule = ("P", "administrator",
      "issue", "notice_of_intent",
      ["adjunct_terms_of_an_agreement_alt_arbitration_decision_concerning_9bdccd25", "condition_administrator_determines_thatm_a_registrant", "locative_arbitration_proceeding_asm_required", "locative_procedure", "manner_administrator_hasm_failed", "manner_this_subparagraph_alt", "purpose_reaching_agreement_concerning_a_joint_data_development_arrangement_under_this_subparagraph_alt", "purpose_whichm_additional_data_ism_required", "recipient_comply", "recipient_participate", "recipient_secure_the_data_required_under_this_subparagraph", "recipient_suspend_such_registrant_s_registration_of_the_pesticide", "recipient_take_appropriate_steps", "scope_iv"], ["exception_despite_any_other_provision_of_this_subchapter"],
      ["within_the_time_required"]) := rfl

#print axioms shardTransport485
end c8e685d4e

-- Original draft: clause:sha256:d6bfe93c96b1add9ffff1044a6576794792ee523629785773043c574fa83e746
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c46c5daef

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

def rule : CanonicalRule := { modality := "O", actor := "data_submission", action := "be_utilized", object := "utilized", conditions := ["actor_coordination_compensation_plus_exemption_for_purposes_of_this_subsection_171ef428", "purpose_plus_be_applicable", "purpose_registration_review", "recipient_any_data_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport554 :
    readRule rule = ("O", "data_submission",
      "be_utilized", "utilized",
      ["actor_coordination_compensation_plus_exemption_for_purposes_of_this_subsection_171ef428", "purpose_plus_be_applicable", "purpose_registration_review", "recipient_any_data_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport554
end c46c5daef

-- Original draft: clause:sha256:d7d95759adef1ae123e57dbd810b0b65210ff77a1b147f5787d0eb5ad5c54f5a
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace cd0d8a92f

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

def rule : CanonicalRule := { modality := "F", actor := "mixtures", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_nitrogen_stabilizers_plus_fertilizer_products_any_mixture_070045b1", "actor_qualifier_under_this_subchapter_plus_b_1_alt_more_fertilizer_products", "condition_mixture_alt_other_combination_ism_accompanied", "locative_mixture_alt_other_combination", "locative_mixture_alt_other_combination_the_mixture_alt_combination_ism_mixed_alt_combined", "manner_labeling_required_under_this_subchapter", "manner_such_labeling_plus_the_mixture_alt_combination_does_247f1e30", "object_qualifier_of_this_section_alt_sections_136a_1_136c_1aea96f4", "purpose_nitrogen_stabilizer_contained", "recipient_provisions", "scope_4"], exceptions := ["exception_nitrogen_stabilizer"], temporal := [] }

theorem shardTransport545 :
    readRule rule = ("F", "mixtures",
      "be_subject", "subject",
      ["actor_qualifier_of_nitrogen_stabilizers_plus_fertilizer_products_any_mixture_070045b1", "actor_qualifier_under_this_subchapter_plus_b_1_alt_more_fertilizer_products", "condition_mixture_alt_other_combination_ism_accompanied", "locative_mixture_alt_other_combination", "locative_mixture_alt_other_combination_the_mixture_alt_combination_ism_mixed_alt_combined", "manner_labeling_required_under_this_subchapter", "manner_such_labeling_plus_the_mixture_alt_combination_does_247f1e30", "object_qualifier_of_this_section_alt_sections_136a_1_136c_1aea96f4", "purpose_nitrogen_stabilizer_contained", "recipient_provisions", "scope_4"], ["exception_nitrogen_stabilizer"],
      []) := rfl

#print axioms shardTransport545
end cd0d8a92f

-- Original draft: clause:sha256:d7dd27017d6a28bcacebd47b4a08670e26ad111c72c6567a6780c48d8ab07e04
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace ca83154da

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

def rule : CanonicalRule := { modality := "P", actor := "any_of_such_registrants", action := "initiate", object := "binding_arbitration_proceedings", conditions := ["adjunct_procedure", "adjunct_roster_of_arbitrators_maintained", "adjunct_terms_of_the_data_development_arrangement_alt", "condition_cond_at_the_end_of_sixty_days_later_343d6598", "locative_cost_of_developing_data_the_registrants_havem_non_further_agreed", "manner_requesting_the_federal_mediation_plus_conciliation_service", "manner_such_service", "purpose_reaching_such_agreement", "recipient_appoint_an_arbitrator", "recipient_develop_jointly_alt_share", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport482 :
    readRule rule = ("P", "any_of_such_registrants",
      "initiate", "binding_arbitration_proceedings",
      ["adjunct_procedure", "adjunct_roster_of_arbitrators_maintained", "adjunct_terms_of_the_data_development_arrangement_alt", "condition_cond_at_the_end_of_sixty_days_later_343d6598", "locative_cost_of_developing_data_the_registrants_havem_non_further_agreed", "manner_requesting_the_federal_mediation_plus_conciliation_service", "manner_such_service", "purpose_reaching_such_agreement", "recipient_appoint_an_arbitrator", "recipient_develop_jointly_alt_share", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport482
end ca83154da

-- Original draft: clause:sha256:d8e99ff7dd76d3160e8144fd75656055998dfa60062318499ff482c52e63a55e
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c61707727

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

def rule : CanonicalRule := { modality := "O", actor := "registration_requirements", action := "identify", object := "plus_evaluate_reforms", conditions := ["adjunct_degrees_of_risk_presented", "manner_antimicrobial_pesticide_plus_the_type_of_review_appropriate", "purpose_alt_identical_antimicrobial_pesticides_plus_d_amendments", "purpose_amended_registration_of_antimicrobial_pesticide_products_including_a_337e58a0", "purpose_antimicrobial_pesticide_product_registration_applications_plus_applications", "purpose_antimicrobial_pesticides_1_evaluation_of_process", "recipient_antimicrobial_pesticide_registrations", "recipient_antimicrobial_registration_process_thatm_wouldm_reduce_review_periods_9e15c2e0", "recipient_evaluate_the_risks_the_administrator", "recipient_maximum_extent_practicable_consistent", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("O", "registration_requirements",
      "identify", "plus_evaluate_reforms",
      ["adjunct_degrees_of_risk_presented", "manner_antimicrobial_pesticide_plus_the_type_of_review_appropriate", "purpose_alt_identical_antimicrobial_pesticides_plus_d_amendments", "purpose_amended_registration_of_antimicrobial_pesticide_products_including_a_337e58a0", "purpose_antimicrobial_pesticide_product_registration_applications_plus_applications", "purpose_antimicrobial_pesticides_1_evaluation_of_process", "recipient_antimicrobial_pesticide_registrations", "recipient_antimicrobial_registration_process_thatm_wouldm_reduce_review_periods_9e15c2e0", "recipient_evaluate_the_risks_the_administrator", "recipient_maximum_extent_practicable_consistent", "scope_h"], [],
      []) := rfl

#print axioms shardTransport555
end c61707727

-- Original draft: clause:sha256:e02e2e64925ef7369751e6755948d3dffa3fd9889a057727182b2a18172b17cb
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c9a55021f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_august_3_1996_the_administrator", action := "develop", object := "process", conditions := ["locative_alleviating_future_disparities_between_federal_plus_state_data_requirements", "recipient_identify_plus_assist", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("O", "non_later_thanm_1_year_later_august_3_1996_the_administrator",
      "develop", "process",
      ["locative_alleviating_future_disparities_between_federal_plus_state_data_requirements", "recipient_identify_plus_assist", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport502
end c9a55021f

-- Original draft: clause:sha256:e4a877598fbbc9254ee28a190a8923ea8904af3c79a4b2fa607e9bee51a3d026
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c46638dac

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["as expeditiously as possible"], verb := "means", body := "that the Administrator shall, to the greatest extent practicable, complete a review and evaluation of all data, submitted with a complete application, within 12 months after the submission of the complete application, and the failure of the Administrator to complete such a review and evaluation under clause (i) shall not be subject to judicial review; and (II) the term “significant minor uses” means 3 or more minor uses proposed for every nonminor use, a minor use that would, in the judgment of the Administrator, serve as a replacement for any use which has been canceled in the 5 years preceding the receipt of the application, or a minor use that in the opinion of the Administrator would avoid the reissuance of an emergency exemption under for that minor use", scope := ["(ii)", "For the purposes of clause (i)—", "(I)"], crossRefs := [] }

theorem shardTransport505 :
    readDefinition rule = (["as expeditiously as possible"], "means", "that the Administrator shall, to the greatest extent practicable, complete a review and evaluation of all data, submitted with a complete application, within 12 months after the submission of the complete application, and the failure of the Administrator to complete such a review and evaluation under clause (i) shall not be subject to judicial review; and (II) the term “significant minor uses” means 3 or more minor uses proposed for every nonminor use, a minor use that would, in the judgment of the Administrator, serve as a replacement for any use which has been canceled in the 5 years preceding the receipt of the application, or a minor use that in the opinion of the Administrator would avoid the reissuance of an emergency exemption under for that minor use", ["(ii)", "For the purposes of clause (i)—", "(I)"], []) := rfl

#print axioms shardTransport505
end c46638dac

-- Original draft: clause:sha256:e4dda29320ada9dcf6b4665f03572b76db4f65f21bc44970fe661ab07375a166
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c5b2e7b64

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "register", object := "pesticide", conditions := ["actor_qualifier_3f9941d55289", "adjunct_5fa84a5fe75e", "adjunct_65d4b5d252a6", "adjunct_942bae0c6d6f", "adjunct_aabcdc60d857", "adjunct_ea56def60a3a", "condition_91dc551fb422", "condition_bdfd15ab5104", "condition_c1935c3f1e2b", "condition_dcdc382d713e", "cross_reference_8aa6e95110cf", "manner_e27843c861b8", "purpose_66e4d4631867", "recipient_432b4ee9427c", "recipient_e7f46f140566", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("O", "approval",
      "register", "pesticide",
      ["actor_qualifier_3f9941d55289", "adjunct_5fa84a5fe75e", "adjunct_65d4b5d252a6", "adjunct_942bae0c6d6f", "adjunct_aabcdc60d857", "adjunct_ea56def60a3a", "condition_91dc551fb422", "condition_bdfd15ab5104", "condition_c1935c3f1e2b", "condition_dcdc382d713e", "cross_reference_8aa6e95110cf", "manner_e27843c861b8", "purpose_66e4d4631867", "recipient_432b4ee9427c", "recipient_e7f46f140566", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport509
end c5b2e7b64

-- Original draft: clause:sha256:e6d85857c3762af9441903f683b07d420ce9e1b4bcabbc6920fa5bf2a76d8446
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c00577ff8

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

def rule : CanonicalRule := { modality := "O", actor := "all_parties_toward_the_arbitration", action := "share", object := "equally", conditions := ["locative_payment_of_the_fee_plus_expenses_of_the_arbitrator"], exceptions := [], temporal := [] }

theorem shardTransport483 :
    readRule rule = ("O", "all_parties_toward_the_arbitration",
      "share", "equally",
      ["locative_payment_of_the_fee_plus_expenses_of_the_arbitrator"], [],
      []) := rfl

#print axioms shardTransport483
end c00577ff8

-- Original draft: clause:sha256:ec0dcdb104f91e5e9a991614ba6f76463a581461786bb4f3a5de77da784853a9
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace ce409d643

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

def rule : CanonicalRule := { modality := "F", actor := "registration_action_by_the_administrator", action := "be", object := "delayed_pending_the_fixing_of_compensation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport466 :
    readRule rule = ("F", "registration_action_by_the_administrator",
      "be", "delayed_pending_the_fixing_of_compensation",
      [], [],
      []) := rfl

#print axioms shardTransport466
end ce409d643

-- Original draft: clause:sha256:edd1673ed9e110d0234f56941f9f129ca061274c1add8e562d87037c17892ed6
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c6feaf325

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

def rule : CanonicalRule := { modality := "O", actor := "applicant_seeking_conditional_registration_alt_amended_registration", action := "submit", object := "such_data", conditions := ["actor_qualifier_under_this_subparagraph", "object_qualifier_asm_wouldm_be_required", "recipient_obtain_registration_of_a_similar_pesticide_under_paragraph_5"], exceptions := [], temporal := [] }

theorem shardTransport516 :
    readRule rule = ("O", "applicant_seeking_conditional_registration_alt_amended_registration",
      "submit", "such_data",
      ["actor_qualifier_under_this_subparagraph", "object_qualifier_asm_wouldm_be_required", "recipient_obtain_registration_of_a_similar_pesticide_under_paragraph_5"], [],
      []) := rfl

#print axioms shardTransport516
end c6feaf325

-- Original draft: clause:sha256:ef87f635125dfe0ac0721ba05458b362e59e5dcd4c2feb79e7d075c3ec408e79
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c96e4fb86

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "either", object := "reject_the_request", conditions := ["condition_4d23397dc915", "purpose_5395d1c0d637", "purpose_87ce54f704f6", "recipient_d2efa1cca1ad"], exceptions := [], temporal := [] }

theorem shardTransport528 :
    readRule rule = ("P", "administrator",
      "either", "reject_the_request",
      ["condition_4d23397dc915", "purpose_5395d1c0d637", "purpose_87ce54f704f6", "recipient_d2efa1cca1ad"], [],
      []) := rfl

#print axioms shardTransport528
end c96e4fb86

-- Original draft: clause:sha256:ef939a0edcb7900fc4a73d220498bd6bf15b1e0eaf040742427fe3de88c7e2ee
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c2a6bf890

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "deny", object := "modify_alt_revoke_the_temporary_extension_under_this_subparagraph", conditions := ["adjunct_environment", "condition_administrator_determines_thatm_the_continuation_of_the_minor_000f1120"], exceptions := ["exception_despite_the_provisions_of_this_clause"], temporal := [] }

theorem shardTransport500 :
    readRule rule = ("P", "administrator",
      "deny", "modify_alt_revoke_the_temporary_extension_under_this_subparagraph",
      ["adjunct_environment", "condition_administrator_determines_thatm_the_continuation_of_the_minor_000f1120"], ["exception_despite_the_provisions_of_this_clause"],
      []) := rfl

#print axioms shardTransport500
end c2a6bf890

-- Original draft: clause:sha256:efc21ca96bf243eae2ab8845778cae5abb3d66886bf4a938692971e4fc61f65d
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace cb05455a9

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

def rule : CanonicalRule := { modality := "O", actor := "wood_preservatives_an_application", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_whichm_a_claim_of_pesticidal_activity_listed_in_f27dacfc", "adjunct_degree_of_risk_posed", "condition_application_requires_the_applicant", "manner_administrator", "manner_use_of_the_wood_preservative_product", "purpose_amendment", "purpose_antimicrobial_pesticide_product_application_consistent", "purpose_for", "purpose_registration_alt", "purpose_wood_preservative_product_thatm_ism_an_antimicrobial_pesticide", "recipient_registration_of_a_wood_preservative_product", "recipient_satisfy_the_same_data_requirements_asm_arem_required", "recipient_support_an_application", "scope_e"], exceptions := [], temporal := ["within_the_same_period_asm_thatm_established_under_this_paragraph"] }

theorem shardTransport560 :
    readRule rule = ("O", "wood_preservatives_an_application",
      "be_reviewed", "reviewed",
      ["actor_qualifier_whichm_a_claim_of_pesticidal_activity_listed_in_f27dacfc", "adjunct_degree_of_risk_posed", "condition_application_requires_the_applicant", "manner_administrator", "manner_use_of_the_wood_preservative_product", "purpose_amendment", "purpose_antimicrobial_pesticide_product_application_consistent", "purpose_for", "purpose_registration_alt", "purpose_wood_preservative_product_thatm_ism_an_antimicrobial_pesticide", "recipient_registration_of_a_wood_preservative_product", "recipient_satisfy_the_same_data_requirements_asm_arem_required", "recipient_support_an_application", "scope_e"], [],
      ["within_the_same_period_asm_thatm_established_under_this_paragraph"]) := rfl

#print axioms shardTransport560
end cb05455a9

-- Original draft: clause:sha256:eff9acd593363bd35d99a29b629842114aba3cb88cba05446b8765aa3689806e
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c335c0d72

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_plus_consultation", action := "cooperate", object := "plus_consult", conditions := ["adjunct_state_lead_agencies", "locative_carrying_out_this_paragraph_the_administrator", "locative_this_paragraph_asm_expeditiously_asm_possible", "purpose_pesticide_regulation", "purpose_purpose_of_implementing_bilingual_labeling_asm_provided", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport548 :
    readRule rule = ("O", "cooperation_plus_consultation",
      "cooperate", "plus_consult",
      ["adjunct_state_lead_agencies", "locative_carrying_out_this_paragraph_the_administrator", "locative_this_paragraph_asm_expeditiously_asm_possible", "purpose_pesticide_regulation", "purpose_purpose_of_implementing_bilingual_labeling_asm_provided", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport548
end c335c0d72

-- Original draft: clause:sha256:f459c38687354ca050e70dd06519ee210c4be9d611a987e593c7dfa49fe0a9ff
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c8f27f4e6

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

def rule : EnumeratedObligationRule := { preamble := "In expediting the review of an application for an action described in clause (i), the Administrator", verb := "shall", items := ["(I) review the application in accordance with and, if the application is found to be incomplete, reject the application", "(II) not later than the applicable decision review time established pursuant to , or, if no review time is established, not later than 90 days after receiving a complete application, notify the registrant if the application has been granted or denied", "(III) if the application is denied, notify the registrant in writing of the specific reasons for the denial of the application"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport504 :
    readEnumerated rule = ("In expediting the review of an application for an action described in clause (i), the Administrator", "shall", ["(I) review the application in accordance with and, if the application is found to be incomplete, reject the application", "(II) not later than the applicable decision review time established pursuant to , or, if no review time is established, not later than 90 days after receiving a complete application, notify the registrant if the application has been granted or denied", "(III) if the application is denied, notify the registrant in writing of the specific reasons for the denial of the application"], ["(ii)"], []) := rfl

#print axioms shardTransport504
end c8f27f4e6

-- Original draft: clause:sha256:f6899b9b674d85784f3b43b74ea8b49693e9c9e8ff0387bf6e6c11372acad6ed
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace ced831596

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "by", object := "regulation_establish_a_procedure", conditions := ["manner_this_subparagraph_the_administrator", "purpose_accomplishing_the_periodic_review_of_registrations", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport551 :
    readRule rule = ("O", "regulations",
      "by", "regulation_establish_a_procedure",
      ["manner_this_subparagraph_the_administrator", "purpose_accomplishing_the_periodic_review_of_registrations", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport551
end ced831596

-- Original draft: clause:sha256:f7bafeb9fac8c55fd9242c1139a6d6ec080b32ace0c6bdf2a502e82f23dbffe3
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c9a719de3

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

def rule : CanonicalRule := { modality := "O", actor := "comments", action := "solicit", object := "views", conditions := ["adjunct_registrants_plus_other_affected_parties", "locative_developing_the_proposed_regulations_the_administrator", "recipient_maximize_the_effectiveness_of_the_rule_development_process", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport557 :
    readRule rule = ("O", "comments",
      "solicit", "views",
      ["adjunct_registrants_plus_other_affected_parties", "locative_developing_the_proposed_regulations_the_administrator", "recipient_maximize_the_effectiveness_of_the_rule_development_process", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport557
end c9a719de3

-- Original draft: clause:sha256:f9d19879ddc6a4add6bf8c1c2a27c1383ee0115426ef56eef1c0ce178f041639
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace c939284c4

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

def rule : CanonicalRule := { modality := "O", actor := "only_matters", action := "be_whether", object := "registrant", conditions := ["actor_qualifier_thatm_hearing", "adjunct_respect", "adjunct_this_subchapter", "object_qualifier_hasm_failed", "purpose_notice_of_intent", "purpose_resolution_at", "purpose_whichm_additional_data_ism_required_plus_whether_the_administrator_s_determination", "recipient_disposition_of_existing_stocks_ism_consistent", "recipient_suspend_the_registration_of_the_pesticide", "recipient_take_the_action_thatm_served_asm_the_basis"], exceptions := [], temporal := [] }

theorem shardTransport488 :
    readRule rule = ("O", "only_matters",
      "be_whether", "registrant",
      ["actor_qualifier_thatm_hearing", "adjunct_respect", "adjunct_this_subchapter", "object_qualifier_hasm_failed", "purpose_notice_of_intent", "purpose_resolution_at", "purpose_whichm_additional_data_ism_required_plus_whether_the_administrator_s_determination", "recipient_disposition_of_existing_stocks_ism_consistent", "recipient_suspend_the_registration_of_the_pesticide", "recipient_take_the_action_thatm_served_asm_the_basis"], [],
      []) := rfl

#print axioms shardTransport488
end c939284c4

-- Original draft: clause:sha256:fb5aad7281d3f25c5833d9d04ff4e0247fe11d5ccbf8f2f36433a1fcaa142d1f
-- 7 U.S.C. § 136a (kernel_status=pass)
namespace cb2723592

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_published", object := "published", conditions := ["actor_qualifier_of_the_definition_of_the_terms_validated_test_328b831a", "locative_federal_register", "manner_administrator"], exceptions := [], temporal := [] }

theorem shardTransport523 :
    readRule rule = ("O", "notice",
      "be_published", "published",
      ["actor_qualifier_of_the_definition_of_the_terms_validated_test_328b831a", "locative_federal_register", "manner_administrator"], [],
      []) := rfl

#print axioms shardTransport523
end cb2723592

-- Registration of usc:us:7:136a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136a
