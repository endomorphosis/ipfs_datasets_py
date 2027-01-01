-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec23
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a6e8cfec25d9fb27911d329f948ef5d2d5b5b381759adbb75d5fc897d4b5d0
-- 13 U.S.C. § 23 (kernel_status=pass)
namespace c524a0b08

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "temporary_staff", conditions := ["condition_such_temporary_staff_ism_sworn", "condition_such_temporary_staff_ism_sworn_toward_observe_the_limitations_imposed_by", "locative_performing_the_work_authorized", "manner_by", "manner_this_title_but_only", "object_qualifier_including_employees_of_federal_state_alt_local_agencies_c8375302", "recipient_assist_the_bureau", "recipient_observe_the_limitations_imposed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport122 :
    readRule rule = ("P", "secretary",
      "utilize", "temporary_staff",
      ["condition_such_temporary_staff_ism_sworn", "condition_such_temporary_staff_ism_sworn_toward_observe_the_limitations_imposed_by", "locative_performing_the_work_authorized", "manner_by", "manner_this_title_but_only", "object_qualifier_including_employees_of_federal_state_alt_local_agencies_c8375302", "recipient_assist_the_bureau", "recipient_observe_the_limitations_imposed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport122
end c524a0b08

-- Original draft: clause:sha256:95198891d5b0ad60268f3d54924ad3ed8e4073baa601d1d2151f59bbaabe74b5
-- 13 U.S.C. § 23 (kernel_status=pass)
namespace ceb113b85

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "at_rates_of_compensation", conditions := ["adjunct_regard", "manner_him", "manner_law", "purpose_for", "recipient_be_fixed", "recipient_classification_act_of_1949_asm_many_temporary_positions_asm_maym_be_necessary", "recipient_meet_the_requirements_of_the_work_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport119 :
    readRule rule = ("P", "secretary",
      "establish", "at_rates_of_compensation",
      ["adjunct_regard", "manner_him", "manner_law", "purpose_for", "recipient_be_fixed", "recipient_classification_act_of_1949_asm_many_temporary_positions_asm_maym_be_necessary", "recipient_meet_the_requirements_of_the_work_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport119
end ceb113b85

-- Original draft: clause:sha256:c86f96745d44d8f74c34b5e26242683dc1345c5d79c1f55774912c857317a515
-- 13 U.S.C. § 23 (kernel_status=pass)
namespace c76fde9b5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "appointments", conditions := ["adjunct_civil_service_laws_plus_rules", "locative_conformity", "recipient_such_temporary_positions"], exceptions := [], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("P", "secretary",
      "make", "appointments",
      ["adjunct_civil_service_laws_plus_rules", "locative_conformity", "recipient_such_temporary_positions"], [],
      []) := rfl

#print axioms shardTransport121
end c76fde9b5

-- Original draft: clause:sha256:f8e85b03375daff9903b32e4621e41b6c162e79388f2da076c88113f09141135
-- 13 U.S.C. § 23 (kernel_status=pass)
namespace ca8e0d4b8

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

def rule : CanonicalRule := { modality := "F", actor := "bureau_employees", action := "lose", object := "their_permanent_civil_service_status", conditions := ["actor_qualifier_whomarker_arem_transferred_toward_any_such_temporary_positions", "manner_reason_of_the_transfer"], exceptions := [], temporal := [] }

theorem shardTransport120 :
    readRule rule = ("F", "bureau_employees",
      "lose", "their_permanent_civil_service_status",
      ["actor_qualifier_whomarker_arem_transferred_toward_any_such_temporary_positions", "manner_reason_of_the_transfer"], [],
      []) := rfl

#print axioms shardTransport120
end ca8e0d4b8

theorem section_registered : EntityId.ofLegalId "usc:us:13:23" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec23
