-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13258
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20ed52e65722f38208b47c8dd07a00187e5e0ec75598a04ef9877818946c75fb
-- 42 U.S.C. § 13258 (kernel_status=pass)
namespace c08726d10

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_allocation_the_secretary", action := "allocate", object := "credit", conditions := ["condition_thatm_fleet_alt_person_acquires_an_alternative_fueled_vehicle", "locative_excess_of_the_number_thatm_fleet_alt_person_ism_required", "recipient_acquire_an_alternative_fueled_vehicle_under_such_subchapter", "recipient_acquire_an_alternative_fueled_vehicle_under_this_subchapter", "recipient_acquire_under_this_subchapter_alt_acquires_an_alternative_fueled_vehicle", "recipient_fleet_alt_covered_person_thatm_ism_required", "scope_b"], exceptions := [], temporal := ["before_the_date_thatm_fleet_alt_person_ism_required"] }

theorem shardTransport4108 :
    readRule rule = ("O", "in_general_1_allocation_the_secretary",
      "allocate", "credit",
      ["condition_thatm_fleet_alt_person_acquires_an_alternative_fueled_vehicle", "locative_excess_of_the_number_thatm_fleet_alt_person_ism_required", "recipient_acquire_an_alternative_fueled_vehicle_under_such_subchapter", "recipient_acquire_an_alternative_fueled_vehicle_under_this_subchapter", "recipient_acquire_under_this_subchapter_alt_acquires_an_alternative_fueled_vehicle", "recipient_fleet_alt_covered_person_thatm_ism_required", "scope_b"], [],
      ["before_the_date_thatm_fleet_alt_person_ism_required"]) := rfl

#print axioms shardTransport4108
end c08726d10

-- Original draft: clause:sha256:55750ef805b355931d39f0af2f68cfed1d2e9f228e91bcea2afb2d2fd09587d2
-- 42 U.S.C. § 13258 (kernel_status=pass)
namespace caa76efef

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

def rule : CanonicalRule := { modality := "P", actor := "credit", action := "be_counted", object := "toward_compliance", conditions := ["purpose_only_one_year"], exceptions := [], temporal := [] }

theorem shardTransport4112 :
    readRule rule = ("P", "credit",
      "be_counted", "toward_compliance",
      ["purpose_only_one_year"], [],
      []) := rfl

#print axioms shardTransport4112
end caa76efef

-- Original draft: clause:sha256:5e791b625d9f65015478994438c97b2482f761680a45ae796187eda5f48f05ba
-- 42 U.S.C. § 13258 (kernel_status=pass)
namespace c39a1c494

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "treat", object := "transferred_credit", conditions := ["adjunct_this_subchapter", "condition_at_the_request_of_the_fleet_alt_person_d7bfe7a6", "condition_determining_whether_thatm_fleet_alt_person_hasm_complied", "condition_determining_whether_thatm_fleet_alt_person_hasm_complied_9e2ed907", "locative_year_designated", "manner_fleet_alt_person", "object_qualifier_asm_the_acquisition_of_one_alternative_fueled_vehicle_of_the_type", "purpose_whichm_the_credit_ism_allocated", "recipient_whommarker_the_credit_ism_transferred"], exceptions := [], temporal := [] }

theorem shardTransport4113 :
    readRule rule = ("O", "secretary",
      "treat", "transferred_credit",
      ["adjunct_this_subchapter", "condition_at_the_request_of_the_fleet_alt_person_d7bfe7a6", "condition_determining_whether_thatm_fleet_alt_person_hasm_complied", "condition_determining_whether_thatm_fleet_alt_person_hasm_complied_9e2ed907", "locative_year_designated", "manner_fleet_alt_person", "object_qualifier_asm_the_acquisition_of_one_alternative_fueled_vehicle_of_the_type", "purpose_whichm_the_credit_ism_allocated", "recipient_whommarker_the_credit_ism_transferred"], [],
      []) := rfl

#print axioms shardTransport4113
end c39a1c494

-- Original draft: clause:sha256:62b5e5dca0c0f6588f7a76a3007dfd98ebe65447e9dff807947bfcd832414e67
-- 42 U.S.C. § 13258 (kernel_status=pass)
namespace ca6c0b859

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_allocated", object := "allocated", conditions := ["object_qualifier_asm_the_excess_vehicle_alt_earlier_acquired_vehicle", "purpose_same_type_vehicle"], exceptions := [], temporal := [] }

theorem shardTransport4110 :
    readRule rule = ("O", "credit",
      "be_allocated", "allocated",
      ["object_qualifier_asm_the_excess_vehicle_alt_earlier_acquired_vehicle", "purpose_same_type_vehicle"], [],
      []) := rfl

#print axioms shardTransport4110
end ca6c0b859

-- Original draft: clause:sha256:6dfcec085d1c47c24603e8549a496ca3d44592c385d2e28e656af124ac560628
-- 42 U.S.C. § 13258 (kernel_status=pass)
namespace cf73d224d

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "treat", object := "credit", conditions := ["actor_qualifier_of_credits_at_the_request_of_a_fleet_a3b84c5c", "adjunct_this_subchapter", "condition_determining_whether_thatm_fleet_alt_person_hasm_complied", "condition_determining_whether_thatm_fleet_alt_person_hasm_complied_9e2ed907", "cross_reference_this_section", "locative_year_designated", "manner_thatm_fleet_alt_person", "object_qualifier_asm_the_acquisition_of_one_alternative_fueled_vehicle_of_the_type", "purpose_whichm_the_credit_ism_allocated", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4111 :
    readRule rule = ("O", "use",
      "treat", "credit",
      ["actor_qualifier_of_credits_at_the_request_of_a_fleet_a3b84c5c", "adjunct_this_subchapter", "condition_determining_whether_thatm_fleet_alt_person_hasm_complied", "condition_determining_whether_thatm_fleet_alt_person_hasm_complied_9e2ed907", "cross_reference_this_section", "locative_year_designated", "manner_thatm_fleet_alt_person", "object_qualifier_asm_the_acquisition_of_one_alternative_fueled_vehicle_of_the_type", "purpose_whichm_the_credit_ism_allocated", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4111
end cf73d224d

-- Original draft: clause:sha256:8304a4f5f8a3f6eb24b6961b8b19bba62b88fa2f8e581ea9defdabbe05868df6
-- 42 U.S.C. § 13258 (kernel_status=pass)
namespace ce1ac2dc1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "one_credit_per_vehicle", conditions := ["purpose_f7093ac6d737", "unclassified_prefix_e6f9564c3379"], exceptions := [], temporal := ["before_the_required_date"] }

theorem shardTransport4109 :
    readRule rule = ("O", "secretary",
      "allocate", "one_credit_per_vehicle",
      ["purpose_f7093ac6d737", "unclassified_prefix_e6f9564c3379"], [],
      ["before_the_required_date"]) := rfl

#print axioms shardTransport4109
end ce1ac2dc1

-- Original draft: clause:sha256:d695ea642b3beb0f77a5e1f7179d828a46b55134f6fba5d629f68ec383a88550
-- 42 U.S.C. § 13258 (kernel_status=pass)
namespace caee253c2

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

def rule : CanonicalRule := { modality := "P", actor := "transferred_credit", action := "be_counted", object := "toward_compliance", conditions := ["purpose_only_one_year"], exceptions := [], temporal := [] }

theorem shardTransport4114 :
    readRule rule = ("P", "transferred_credit",
      "be_counted", "toward_compliance",
      ["purpose_only_one_year"], [],
      []) := rfl

#print axioms shardTransport4114
end caee253c2

-- Registration of usc:us:42:13258 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13258
