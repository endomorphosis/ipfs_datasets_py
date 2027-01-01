-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1446a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ef02ec105293fa0d7dbce5191bdda733bfcc6a5ec41186c846f1d95dffb6217
-- 7 U.S.C. § 1446a (kernel_status=pass)
namespace c97137aae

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

def rule : CanonicalRule := { modality := "O", actor := "asm_a_means", action := "make", object := "available", conditions := ["actor_qualifier_of_increasing_the_utilization_of_dairy_products_including", "actor_qualifier_thatm_the_usual_quantities_of_dairy_products_havem_beenm_purchased", "condition_dairy_products_arem_stored_such_dairy_products_acquired_bc804d9f", "locative_hospitals_under_his_jurisdiction", "locative_normal_channels_of_trade_a_secretary_of_veterans_affairs_needs_report", "locative_order", "manner_secretary_of_the_army_acting", "manner_secretary_of_veterans_affairs_alt", "purpose_military_departments_under_the_department_of_defense_s_single_service_purchase_assignment", "purpose_purposes_of_this_section_milk_upon_the_certification", "purpose_subsistence_alt_their_duly_authorized_representatives", "recipient_congress_the_commodity_credit_corporation", "recipient_provide_butter_plus_cheese_plus_other_dairy_products_e300bc51", "recipient_secretary_of_veterans_affairs_at_warehouses"], exceptions := [], temporal := ["until_december_31_1995"] }

theorem shardTransport1640 :
    readRule rule = ("O", "asm_a_means",
      "make", "available",
      ["actor_qualifier_of_increasing_the_utilization_of_dairy_products_including", "actor_qualifier_thatm_the_usual_quantities_of_dairy_products_havem_beenm_purchased", "condition_dairy_products_arem_stored_such_dairy_products_acquired_bc804d9f", "locative_hospitals_under_his_jurisdiction", "locative_normal_channels_of_trade_a_secretary_of_veterans_affairs_needs_report", "locative_order", "manner_secretary_of_the_army_acting", "manner_secretary_of_veterans_affairs_alt", "purpose_military_departments_under_the_department_of_defense_s_single_service_purchase_assignment", "purpose_purposes_of_this_section_milk_upon_the_certification", "purpose_subsistence_alt_their_duly_authorized_representatives", "recipient_congress_the_commodity_credit_corporation", "recipient_provide_butter_plus_cheese_plus_other_dairy_products_e300bc51", "recipient_secretary_of_veterans_affairs_at_warehouses"], [],
      ["until_december_31_1995"]) := rfl

#print axioms shardTransport1640
end c97137aae

-- Original draft: clause:sha256:5fb87b4884573c76e1154f2c335d0743fc2c5bd990112144e49ed207b7d75117
-- 7 U.S.C. § 1446a (kernel_status=pass)
namespace ca352498c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "six_months", conditions := ["actor_qualifier_efecfc192b78", "adjunct_426e2d76cdda", "adjunct_f918e5ed9199", "cross_reference_f3f8b6b0bd61", "object_quantifier_66a424a9a958", "recipient_59ea5fce9107"], exceptions := [], temporal := [] }

theorem shardTransport1643 :
    readRule rule = ("O", "secretary",
      "report", "six_months",
      ["actor_qualifier_efecfc192b78", "adjunct_426e2d76cdda", "adjunct_f918e5ed9199", "cross_reference_f3f8b6b0bd61", "object_quantifier_66a424a9a958", "recipient_59ea5fce9107"], [],
      []) := rfl

#print axioms shardTransport1643
end ca352498c

-- Original draft: clause:sha256:7f99921ccb09a0213e9eb58dd62f6f33b9fe385b4b64bdda5d3377e5cf40210b
-- 7 U.S.C. § 1446a (kernel_status=pass)
namespace cf2cca490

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["actor_qualifier_of_the_army_needs_report_toward_congress_the_308ef47a", "condition_alt_his_duly_authorized_representative_certifies_canm_be_utilized", "condition_dairy_products_arem_stored_such_dairy_products_acquired_f49cc8f8", "locative_hospitals_under_the_jurisdiction_of_the_department_of_a0863a8c", "locative_order", "recipient_alt_coast_guard_2", "recipient_provide_additional_butter_plus_cheese_plus_other_dairy_768143e0", "recipient_secretary_of_the_army_at_warehouses", "recipient_the_united_states_merchant_marine_academy", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1642 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["actor_qualifier_of_the_army_needs_report_toward_congress_the_308ef47a", "condition_alt_his_duly_authorized_representative_certifies_canm_be_utilized", "condition_dairy_products_arem_stored_such_dairy_products_acquired_f49cc8f8", "locative_hospitals_under_the_jurisdiction_of_the_department_of_a0863a8c", "locative_order", "recipient_alt_coast_guard_2", "recipient_provide_additional_butter_plus_cheese_plus_other_dairy_768143e0", "recipient_secretary_of_the_army_at_warehouses", "recipient_the_united_states_merchant_marine_academy", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1642
end cf2cca490

-- Original draft: clause:sha256:b0d60b322b441ed3ebcc6e1bc724a58626aa234d8f29217b25ecf2e38a140773
-- 7 U.S.C. § 1446a (kernel_status=pass)
namespace cf012a533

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

def rule : CanonicalRule := { modality := "O", actor := "dairy_products_available_the_obligation", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_the_commodity_credit_corporation_toward_make_dairy_3ff51e03", "adjunct_price_support_operations_plus_non_disposed_of_under_06c87d1f", "manner_corporation", "recipient_dairy_products_acquired", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1644 :
    readRule rule = ("O", "dairy_products_available_the_obligation",
      "be_limited", "limited",
      ["actor_qualifier_of_the_commodity_credit_corporation_toward_make_dairy_3ff51e03", "adjunct_price_support_operations_plus_non_disposed_of_under_06c87d1f", "manner_corporation", "recipient_dairy_products_acquired", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1644
end cf012a533

-- Original draft: clause:sha256:f48a5e2a38b61dba04515c6d1b2216b9f3326cf1503bf71646c0af015b976f55
-- 7 U.S.C. § 1446a (kernel_status=pass)
namespace cdb05c6d5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "six_months", conditions := ["actor_qualifier_15ee9b9851bd", "adjunct_426e2d76cdda", "adjunct_f918e5ed9199", "cross_reference_f3f8b6b0bd61", "object_quantifier_66a424a9a958", "recipient_59ea5fce9107"], exceptions := [], temporal := [] }

theorem shardTransport1641 :
    readRule rule = ("O", "secretary",
      "report", "six_months",
      ["actor_qualifier_15ee9b9851bd", "adjunct_426e2d76cdda", "adjunct_f918e5ed9199", "cross_reference_f3f8b6b0bd61", "object_quantifier_66a424a9a958", "recipient_59ea5fce9107"], [],
      []) := rfl

#print axioms shardTransport1641
end cdb05c6d5

-- Registration of usc:us:7:1446a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1446a
