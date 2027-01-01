-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15ea6fbf95851de0e037e99889affdc3e34e8eaf38e3714273030e8b76b58f51
-- 21 U.S.C. § 360h (kernel_status=pass)
namespace c5dde8bd4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "vacate", object := "order", conditions := ["condition_cond_later_providing_an_opportunity_for_such_a_4e228901"], exceptions := [], temporal := [] }

theorem shardTransport2601 :
    readRule rule = ("O", "secretary",
      "vacate", "order",
      ["condition_cond_later_providing_an_opportunity_for_such_a_4e228901"], [],
      []) := rfl

#print axioms shardTransport2601
end c5dde8bd4

-- Original draft: clause:sha256:308961b1e2e246de24a59cb40529986fca4436e0f7c5309f8257720bb4035077
-- 21 U.S.C. § 360h (kernel_status=pass)
namespace c6d37dbcf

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "require", object := "individuals", conditions := ["adjunct_respect", "condition_risk", "cross_reference_this_subsection", "locative_persons", "recipient_be_issued_be_included", "recipient_be_notified_of_the_risk", "recipient_health_of_such_individuals_thanm_none_such_notification", "recipient_such_individuals_wouldm_present_a_greater_danger", "recipient_whichm_the_order_ism"], exceptions := ["exception_secretary_determines_thatm_notice", "exception_secretary_determines_thatm_notice_toward_such_individuals_wouldm_931181ee"], temporal := [] }

theorem shardTransport2590 :
    readRule rule = ("O", "order",
      "require", "individuals",
      ["adjunct_respect", "condition_risk", "cross_reference_this_subsection", "locative_persons", "recipient_be_issued_be_included", "recipient_be_notified_of_the_risk", "recipient_health_of_such_individuals_thanm_none_such_notification", "recipient_such_individuals_wouldm_present_a_greater_danger", "recipient_whichm_the_order_ism"], ["exception_secretary_determines_thatm_notice", "exception_secretary_determines_thatm_notice_toward_such_individuals_wouldm_931181ee"],
      []) := rfl

#print axioms shardTransport2590
end c6d37dbcf

-- Original draft: clause:sha256:351ca03ec2fb46794bdf77282133f38f699c42c4a137f102df49f796f642bd2b
-- 21 U.S.C. § 360h (kernel_status=pass)
namespace cc35c0bf6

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement_an_order", action := "require", object := "any_person", conditions := ["actor_qualifier_issued_under_subsection_b_with_respect_toward_a_device", "adjunct_carrying_out_the_order", "condition_secretary_determines_such_reimbursement_ism_required", "condition_secretary_determines_such_reimbursement_ism_required_for_the_5a7ba091", "locative_connection", "object_qualifier_whomarker_ism_a_manufacturer_importer_distributor_alt_retailer_of_the_device", "purpose_protection_of_the_public_health", "purpose_such_other_person_s_expenses_actually_incurred", "recipient_reimburse_any_other_person_whomarker_ism_a_manufacturer_9a60461a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2595 :
    readRule rule = ("P", "reimbursement_an_order",
      "require", "any_person",
      ["actor_qualifier_issued_under_subsection_b_with_respect_toward_a_device", "adjunct_carrying_out_the_order", "condition_secretary_determines_such_reimbursement_ism_required", "condition_secretary_determines_such_reimbursement_ism_required_for_the_5a7ba091", "locative_connection", "object_qualifier_whomarker_ism_a_manufacturer_importer_distributor_alt_retailer_of_the_device", "purpose_protection_of_the_public_health", "purpose_such_other_person_s_expenses_actually_incurred", "recipient_reimburse_any_other_person_whomarker_ism_a_manufacturer_9a60461a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2595
end cc35c0bf6

-- Original draft: clause:sha256:446f3ad773a9372fd84d87d61555c7e1f769fcedb891ab56a192f584a6d3d846
-- 21 U.S.C. § 360h (kernel_status=pass)
namespace cd0df93fa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "plan", conditions := ["adjunct_0b84f473fa9c", "locative_3e820be9486c", "object_qualifier_4d1db0b0273c", "purpose_733b63b66eea", "recipient_084968e8d31d", "recipient_3467496e68dd", "recipient_3d1ee529f854", "recipient_f56612341a21", "scope_79398e2d8cad"], exceptions := ["exception_2fb58e5e5c35", "exception_71fbaafdb877"], temporal := ["after_affording_opportunity"] }

theorem shardTransport2593 :
    readRule rule = ("O", "secretary",
      "approve", "plan",
      ["adjunct_0b84f473fa9c", "locative_3e820be9486c", "object_qualifier_4d1db0b0273c", "purpose_733b63b66eea", "recipient_084968e8d31d", "recipient_3467496e68dd", "recipient_3d1ee529f854", "recipient_f56612341a21", "scope_79398e2d8cad"], ["exception_2fb58e5e5c35", "exception_71fbaafdb877"],
      ["after_affording_opportunity"]) := rfl

#print axioms shardTransport2593
end cd0df93fa

-- Original draft: clause:sha256:4712db3301a2038ffea88ea200528431ec0ca60bfd65c3404ead4d1b8418e102
-- 21 U.S.C. § 360h (kernel_status=pass)
namespace cfc217b94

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

def rule : CanonicalRule := { modality := "O", actor := "recall_authority_1_cond_the_secretary_finds", action := "issue", object := "order_requiring_the_appropriate_person_including_the_manufacturers", conditions := ["actor_qualifier_thatm_there_ism_a_reasonable_probability_thatm_a_8be1c3ed", "condition_secretary_finds_thatm_there_ism_a_reasonable_probability_71d4abc7", "object_qualifier_importers_distributors_alt_retailers_of_the_device_a", "recipient_cease_use_of_such_device", "recipient_immediately_cease_distribution_of_such_device_plus_b", "recipient_immediately_notify_health_professionals_plus_device_user_facilities_of_the_order_plus", "recipient_instruct_such_professionals_plus_facilities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2599 :
    readRule rule = ("O", "recall_authority_1_cond_the_secretary_finds",
      "issue", "order_requiring_the_appropriate_person_including_the_manufacturers",
      ["actor_qualifier_thatm_there_ism_a_reasonable_probability_thatm_a_8be1c3ed", "condition_secretary_finds_thatm_there_ism_a_reasonable_probability_71d4abc7", "object_qualifier_importers_distributors_alt_retailers_of_the_device_a", "recipient_cease_use_of_such_device", "recipient_immediately_cease_distribution_of_such_device_plus_b", "recipient_immediately_notify_health_professionals_plus_device_user_facilities_of_the_order_plus", "recipient_instruct_such_professionals_plus_facilities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2599
end cfc217b94

-- Original draft: clause:sha256:47c0857e62c12616bdb13873fbe9931eb3c33339185f02b989988caab77d96d6
-- 21 U.S.C. § 360h (kernel_status=pass)
namespace cc0fa7b83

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "require", object := "health_professionals", conditions := ["adjunct_behalf_of_such_individuals", "adjunct_device_of_the_risk_presented", "condition_cond_the_secretary_makes_such_a_determination_with_respect_toward_such_individuals", "manner_alt", "manner_device_plus_of_any_action_whichm_maym_be_taken", "object_qualifier_whomarker_prescribe_alt_use_the_device_provide", "purpose_notification_of_the_individuals_whommarker_the_health_professionals_treated", "recipient_eliminate_alt_reduce_such_risk"], exceptions := [], temporal := [] }

theorem shardTransport2591 :
    readRule rule = ("O", "order",
      "require", "health_professionals",
      ["adjunct_behalf_of_such_individuals", "adjunct_device_of_the_risk_presented", "condition_cond_the_secretary_makes_such_a_determination_with_respect_toward_such_individuals", "manner_alt", "manner_device_plus_of_any_action_whichm_maym_be_taken", "object_qualifier_whomarker_prescribe_alt_use_the_device_provide", "purpose_notification_of_the_individuals_whommarker_the_health_professionals_treated", "recipient_eliminate_alt_reduce_such_risk"], [],
      []) := rfl

#print axioms shardTransport2591
end cc0fa7b83

-- Original draft: clause:sha256:4aa9563c626ec91d8387655837ce3e907e949c9450d6276f62441476090883cf
-- 21 U.S.C. § 360h (kernel_status=pass)
namespace cc4546031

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "such_individuals_pursuant", conditions := ["condition_cond_a_significant_number_of_such_individuals_cannot_be_identified", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2605 :
    readRule rule = ("O", "secretary",
      "notify", "such_individuals_pursuant",
      ["condition_cond_a_significant_number_of_such_individuals_cannot_be_identified", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2605
end cc4546031

-- Original draft: clause:sha256:4f8fd34422da5dddcdf244d51d4e03d911f196d1d0ed69796af3d78b43a85908
-- 21 U.S.C. § 360h (kernel_status=pass)
namespace cae4449d0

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

def rule : CanonicalRule := { modality := "P", actor := "actions_whichm", action := "be_taken", object := "under_a_plan", conditions := ["adjunct_0b84f473fa9c", "object_qualifier_3209b5987cd2", "recipient_233410c6ef40", "recipient_a07a35706957", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2594 :
    readRule rule = ("P", "actions_whichm",
      "be_taken", "under_a_plan",
      ["adjunct_0b84f473fa9c", "object_qualifier_3209b5987cd2", "recipient_233410c6ef40", "recipient_a07a35706957", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2594
end cae4449d0

-- Original draft: clause:sha256:507855c23b8b1d272cd38b318d5be0685916c58a823833d49443860a628e5172
-- 21 U.S.C. § 360h (kernel_status=pass)
namespace c16403a68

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "assistance_of_health_professionals", conditions := ["object_qualifier_whomarker_prescribed_alt_used_such_a_device", "purpose_individuals", "unclassified_prefix_in_providing_the_notice_required_by_clause_ii"], exceptions := [], temporal := [] }

theorem shardTransport2604 :
    readRule rule = ("P", "secretary",
      "use", "assistance_of_health_professionals",
      ["object_qualifier_whomarker_prescribed_alt_used_such_a_device", "purpose_individuals", "unclassified_prefix_in_providing_the_notice_required_by_clause_ii"], [],
      []) := rfl

#print axioms shardTransport2604
end c16403a68

-- Original draft: clause:sha256:5daa0931c76854731860bb3a977dcf719b8bc04af8576250aa8e532c1c7a3399
-- 21 U.S.C. § 360h (kernel_status=pass)
namespace c7c53bc55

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_persons", conditions := ["condition_prior_issuing_an_order_under_this_subsection", "object_qualifier_whomarker_arem", "recipient_give_notice_under_the_order"], exceptions := [], temporal := [] }

theorem shardTransport2592 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_persons",
      ["condition_prior_issuing_an_order_under_this_subsection", "object_qualifier_whomarker_arem", "recipient_give_notice_under_the_order"], [],
      []) := rfl

#print axioms shardTransport2592
end c7c53bc55

-- Original draft: clause:sha256:60abcf70358907514ef79a9755c5d35cd2c63a35ab615d6966536448e318979f
-- 21 U.S.C. § 360h (kernel_status=pass)
namespace c0ebe81c4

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_other_liability_compliance_with_an_order", action := "relieve", object := "any_person", conditions := ["actor_qualifier_issued_under_this_section", "adjunct_liability_under_federal_alt_state_law", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2597 :
    readRule rule = ("F", "effect_on_other_liability_compliance_with_an_order",
      "relieve", "any_person",
      ["actor_qualifier_issued_under_this_section", "adjunct_liability_under_federal_alt_state_law", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2597
end c0ebe81c4

-- Original draft: clause:sha256:61fd2a2a4a601da4b9a5081e9f998ba123b1418eee6bd1d5ec53114455ee176c
-- 21 U.S.C. § 360h (kernel_status=pass)
namespace ce67b7c00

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_requirement", action := "affect", object := "any_rights_alt_obligations_under_any_contract", conditions := ["recipient_whichm_the_person_receiving_reimbursement_alt_the_person_48eb1662"], exceptions := [], temporal := [] }

theorem shardTransport2596 :
    readRule rule = ("F", "any_such_requirement",
      "affect", "any_rights_alt_obligations_under_any_contract",
      ["recipient_whichm_the_person_receiving_reimbursement_alt_the_person_48eb1662"], [],
      []) := rfl

#print axioms shardTransport2596
end ce67b7c00

-- Original draft: clause:sha256:6cc4fd3ad7c61f07b6f9420d4a4748286bcaac129314435a19c5f2b557cb6a82
-- 21 U.S.C. § 360h (kernel_status=pass)
namespace c40db80dd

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

def rule : CanonicalRule := { modality := "O", actor := "value_toward_the_plaintiff", action := "be_taken", object := "into_account", conditions := ["locative_such_action_of_any_remedy_provided_him_under_such_order", "unclassified_prefix_in_awarding_damages_for_economic_loss_in_an_c9a6657b"], exceptions := [], temporal := [] }

theorem shardTransport2598 :
    readRule rule = ("O", "value_toward_the_plaintiff",
      "be_taken", "into_account",
      ["locative_such_action_of_any_remedy_provided_him_under_such_order", "unclassified_prefix_in_awarding_damages_for_economic_loss_in_an_c9a6657b"], [],
      []) := rfl

#print axioms shardTransport2598
end c40db80dd

-- Original draft: clause:sha256:6dabecee31e9a727ae8fe8b66a44f2d56cb91992cd22d66a305ff1a9dbe8f6b4
-- 21 U.S.C. § 360h (kernel_status=pass)
namespace c98e0a668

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "provide", object := "person", conditions := ["adjunct_actions_required", "adjunct_opportunity", "adjunct_whether_the_order_should_be_amended", "condition_order", "manner_order_plus", "purpose_informal_hearing", "recipient_be_held", "recipient_require_a_recall_of_such_device"], exceptions := [], temporal := ["after_the_date_of_the_issuance_of_the_order", "within_10_days"] }

theorem shardTransport2600 :
    readRule rule = ("O", "order",
      "provide", "person",
      ["adjunct_actions_required", "adjunct_opportunity", "adjunct_whether_the_order_should_be_amended", "condition_order", "manner_order_plus", "purpose_informal_hearing", "recipient_be_held", "recipient_require_a_recall_of_such_device"], [],
      ["after_the_date_of_the_issuance_of_the_order", "within_10_days"]) := rfl

#print axioms shardTransport2600
end c98e0a668

-- Original draft: clause:sha256:83f17287624bdbbf01d5e6788299f2e209ef8d716e177a5348c13f714a069eb9
-- 21 U.S.C. § 360h (kernel_status=pass)
namespace ca864a2ec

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

def rule : CanonicalRule := { modality := "O", actor := "remedy_provided_by_this_subsection", action := "be_in", object := "addition", conditions := ["manner_subsections_a_b_plus_c", "recipient_remedies_provided", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2606 :
    readRule rule = ("O", "remedy_provided_by_this_subsection",
      "be_in", "addition",
      ["manner_subsections_a_b_plus_c", "recipient_remedies_provided", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2606
end ca864a2ec

-- Original draft: clause:sha256:94f51480473d98634d2610a95d44c7f6c2c9c02ee0465a6f9487e7ddb45451a4
-- 21 U.S.C. § 360h (kernel_status=pass)
namespace ccbdd2e49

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "periodic_reports", conditions := ["recipient_secretary_describing_the_progress_of_the_recall"], exceptions := [], temporal := [] }

theorem shardTransport2603 :
    readRule rule = ("O", "secretary",
      "require", "periodic_reports",
      ["recipient_secretary_describing_the_progress_of_the_recall"], [],
      []) := rfl

#print axioms shardTransport2603
end ccbdd2e49

-- Registration of usc:us:21:360h is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360h
