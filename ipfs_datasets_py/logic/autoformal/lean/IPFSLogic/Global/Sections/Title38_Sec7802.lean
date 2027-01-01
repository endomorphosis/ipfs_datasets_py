-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:085c020dd66b958dd2b6ea58f9b72a8eae2e06a65ca7b01c4b973b36edc0d627
-- 38 U.S.C. § 7802 (kernel_status=pass)
namespace cf3e520d7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "gifts_plus_donations_of_merchandise_fixtures_equipment_plus_supplies", conditions := ["purpose_use_plus_benefit_of_the_service", "scope_gifts_plus_donations", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4954 :
    readRule rule = ("P", "secretary",
      "accept", "gifts_plus_donations_of_merchandise_fixtures_equipment_plus_supplies",
      ["purpose_use_plus_benefit_of_the_service", "scope_gifts_plus_donations", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4954
end cf3e520d7

-- Original draft: clause:sha256:0b2af62dc1eb099fe17bd86e312f7cc248c1356f45290aa9ffd3a76abb8aa012
-- 38 U.S.C. § 7802 (kernel_status=pass)
namespace ca1e4207a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "maintain_plus_operate_canteens", conditions := ["adjunct_outside_commercial_sources", "condition_deemed_necessary_plus_practicable_at_hospitals_plus_homes_0b1f03bd", "condition_similar_essential_facilities_arem_non_reasonably_available", "scope_a", "scope_locations_for_canteens"], exceptions := [], temporal := [] }

theorem shardTransport4947 :
    readRule rule = ("O", "secretary",
      "establish", "maintain_plus_operate_canteens",
      ["adjunct_outside_commercial_sources", "condition_deemed_necessary_plus_practicable_at_hospitals_plus_homes_0b1f03bd", "condition_similar_essential_facilities_arem_non_reasonably_available", "scope_a", "scope_locations_for_canteens"], [],
      []) := rfl

#print axioms shardTransport4947
end ca1e4207a

-- Original draft: clause:sha256:1561a2a1b27e3e97c8061bb45c6c746291889d631204a347bf48b1d06d32025f
-- 38 U.S.C. § 7802 (kernel_status=pass)
namespace ca94e6d06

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "fix", object := "prices_of_merchandise_plus_services", conditions := ["locative_canteens_so_asm", "recipient_carry_out_the_purposes_of_this_chapter", "scope_g", "scope_prices"], exceptions := [], temporal := [] }

theorem shardTransport4953 :
    readRule rule = ("O", "secretary",
      "fix", "prices_of_merchandise_plus_services",
      ["locative_canteens_so_asm", "recipient_carry_out_the_purposes_of_this_chapter", "scope_g", "scope_prices"], [],
      []) := rfl

#print axioms shardTransport4953
end ca94e6d06

-- Original draft: clause:sha256:6d62ab430c00b60d4f9e5017a7d71ba9f2fec48cefee9fe3d830534f2864d9cb
-- 38 U.S.C. § 7802 (kernel_status=pass)
namespace c430bab84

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_necessary", action := "be_appointed", object := "compensated", conditions := ["actor_coordination_warehouses_plus_storage_depots", "adjunct_funds_of_the_service_plus_removed", "adjunct_regard", "locative_competitive_service_plus_chapter_51_plus_subchapter_iii_91066e68", "manner_secretary", "purpose_transaction_of_the_business_of_the_service_at_canteens", "recipient_provisions_of_title_5_governing_appointments"], exceptions := [], temporal := [] }

theorem shardTransport4950 :
    readRule rule = ("O", "personnel_necessary",
      "be_appointed", "compensated",
      ["actor_coordination_warehouses_plus_storage_depots", "adjunct_funds_of_the_service_plus_removed", "adjunct_regard", "locative_competitive_service_plus_chapter_51_plus_subchapter_iii_91066e68", "manner_secretary", "purpose_transaction_of_the_business_of_the_service_at_canteens", "recipient_provisions_of_title_5_governing_appointments"], [],
      []) := rfl

#print axioms shardTransport4950
end c430bab84

-- Original draft: clause:sha256:75bc7f16232e833347ee64986e0e67ff0a1562fe4633438ec147e45474d09a0f
-- 38 U.S.C. § 7802 (kernel_status=pass)
namespace c8037a094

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "all_necessary_contracts_alt_agreements", conditions := ["adjunct_regard", "locative_connection_therewith", "recipient_carry_out_such_contracts_alt_agreements_including_the_a3e957f2", "recipient_d_of_title_41_plus", "recipient_do_all_things_necessary", "recipient_purchase_alt_sell_merchandise_fixtures_equipment_supplies_plus_services", "recipient_section_6101_b", "scope_contracts_plus_agreements", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4952 :
    readRule rule = ("O", "secretary",
      "make", "all_necessary_contracts_alt_agreements",
      ["adjunct_regard", "locative_connection_therewith", "recipient_carry_out_such_contracts_alt_agreements_including_the_a3e957f2", "recipient_d_of_title_41_plus", "recipient_do_all_things_necessary", "recipient_purchase_alt_sell_merchandise_fixtures_equipment_supplies_plus_services", "recipient_section_6101_b", "scope_contracts_plus_agreements", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4952
end c8037a094

-- Original draft: clause:sha256:801926ec56971b0f5ac07e46edd0257b518c5cc227a69d18b76318c4f7da9edd
-- 38 U.S.C. § 7802 (kernel_status=pass)
namespace c94282dd5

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "count", object := "toward_the_time", conditions := ["actor_qualifier_of_the_service", "actor_qualifier_whomarker_ism_appointed_toward_a_department_position_in_afdeeee0", "locative_service", "locative_service_requirement", "locative_such_position_any_previous_period_of_employment", "purpose_career_appointment"], exceptions := [], temporal := [] }

theorem shardTransport4951 :
    readRule rule = ("P", "employee",
      "count", "toward_the_time",
      ["actor_qualifier_of_the_service", "actor_qualifier_whomarker_ism_appointed_toward_a_department_position_in_afdeeee0", "locative_service", "locative_service_requirement", "locative_such_position_any_previous_period_of_employment", "purpose_career_appointment"], [],
      []) := rfl

#print axioms shardTransport4951
end c94282dd5

-- Original draft: clause:sha256:8841a4e775fb23e6d2763c792064d7d465567fbb10a1de3305c6897236fc8e16
-- 38 U.S.C. § 7802 (kernel_status=pass)
namespace ce9b1e232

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "employ", object := "such_persons", conditions := ["adjunct_funds_of_the_service", "object_qualifier_asm_arem_necessary", "purpose_establishment_maintenance_plus_operation_of_the_service_plus_4ee9f4dd", "scope_e", "scope_personnel"], exceptions := [], temporal := [] }

theorem shardTransport4949 :
    readRule rule = ("O", "secretary",
      "employ", "such_persons",
      ["adjunct_funds_of_the_service", "object_qualifier_asm_arem_necessary", "purpose_establishment_maintenance_plus_operation_of_the_service_plus_4ee9f4dd", "scope_e", "scope_personnel"], [],
      []) := rfl

#print axioms shardTransport4949
end ce9b1e232

-- Original draft: clause:sha256:a4fe1a4fb64492544a54e6c580c02f7df674916f7d673adf87712a2984919615
-- 38 U.S.C. § 7802 (kernel_status=pass)
namespace c698d031d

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

def rule : CanonicalRule := { modality := "P", actor := "such_checks", action := "be_accepted", object := "accepted", conditions := ["actor_coordination_money_orders_plus_other_similar_instruments", "condition_strict_administrative_controls", "locative_cash", "locative_payment", "purpose_merchandise_alt_services_plus_the_difference_between_the_5e4539d7"], exceptions := [], temporal := [] }

theorem shardTransport4957 :
    readRule rule = ("P", "such_checks",
      "be_accepted", "accepted",
      ["actor_coordination_money_orders_plus_other_similar_instruments", "condition_strict_administrative_controls", "locative_cash", "locative_payment", "purpose_merchandise_alt_services_plus_the_difference_between_the_5e4539d7"], [],
      []) := rfl

#print axioms shardTransport4957
end c698d031d

-- Original draft: clause:sha256:baded8e6bea53e2d4ca31d4317e2440f70b61dd7be1dcf6e4ba87f83ed32e61c
-- 38 U.S.C. § 7802 (kernel_status=pass)
namespace c95068ebf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "maintain_plus_operate_such_warehouses_plus_storage_depots", conditions := ["locative_operating_the_canteens", "object_qualifier_asm_maym_be_necessary", "scope_b", "scope_warehouses_plus_storage_depots"], exceptions := [], temporal := [] }

theorem shardTransport4948 :
    readRule rule = ("O", "secretary",
      "establish", "maintain_plus_operate_such_warehouses_plus_storage_depots",
      ["locative_operating_the_canteens", "object_qualifier_asm_maym_be_necessary", "scope_b", "scope_warehouses_plus_storage_depots"], [],
      []) := rfl

#print axioms shardTransport4948
end c95068ebf

-- Original draft: clause:sha256:fad0daeeefe919229a8acb3041451b1047b51510f87c03aaa51b04a0b90a27e7
-- 38 U.S.C. § 7802 (kernel_status=pass)
namespace c2d9a3b82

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_rules_plus_regulations_non_inconsistent", conditions := ["adjunct_c332c99d1fc3", "recipient_e364566f9579", "scope_217d82e386f6", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4955 :
    readRule rule = ("O", "secretary",
      "make", "such_rules_plus_regulations_non_inconsistent",
      ["adjunct_c332c99d1fc3", "recipient_e364566f9579", "scope_217d82e386f6", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4955
end c2d9a3b82

-- Registration of usc:us:38:7802 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7802
