-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e76f70726cf633ea1266937e74342682df684872ac4e2884352e4d9bdf10934
-- 10 U.S.C. § 120 (kernel_status=pass)
namespace c96f0dcbe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "chief", conditions := ["locative_order", "manner_secretaries_of_the_military_departments", "object_qualifier_of_the_air_force_special_air_mission_office_ism_given_the_responsibility", "purpose_coordination_of_scheduling_all_department_of_defense_executive_aircraft_controlled", "recipient_support_required_use_travelers", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1528 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "chief",
      ["locative_order", "manner_secretaries_of_the_military_departments", "object_qualifier_of_the_air_force_special_air_mission_office_ism_given_the_responsibility", "purpose_coordination_of_scheduling_all_department_of_defense_executive_aircraft_controlled", "recipient_support_required_use_travelers", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1528
end c96f0dcbe

-- Original draft: clause:sha256:28c16cad4ea9b59f8f71bbbe6dba4473165845a1362f4a6df5dbfdec8a5947c9
-- 10 U.S.C. § 120 (kernel_status=pass)
namespace c00f84ffb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_executive_aircraft_available", conditions := ["actor_qualifier_of_the_military_department", "condition_executive_aircraft_controlled_by_the_secretary_of_a_11928354", "condition_when_an_executive_aircraft_controlled_by_the_secretary_4718f89d", "purpose_scheduling_of_other_required_use_travelers"], exceptions := [], temporal := [] }

theorem shardTransport1532 :
    readRule rule = ("O", "secretary",
      "make", "such_executive_aircraft_available",
      ["actor_qualifier_of_the_military_department", "condition_executive_aircraft_controlled_by_the_secretary_of_a_11928354", "condition_when_an_executive_aircraft_controlled_by_the_secretary_4718f89d", "purpose_scheduling_of_other_required_use_travelers"], [],
      []) := rfl

#print axioms shardTransport1532
end c00f84ffb

-- Original draft: clause:sha256:486eaa0a3e1a576cca8680f4c85e33557f24b41a1a3f74c5efeaefd997e08ce6
-- 10 U.S.C. § 120 (kernel_status=pass)
namespace c3ca740ed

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "standards", conditions := ["manner_secretaries_of_the_military_departments_among_authorized_users_of_such_aircraft", "purpose_prioritizing_access", "recipient_executive_aircraft_controlled", "scope_2"], exceptions := [], temporal := ["within_the_federal_government"] }

theorem shardTransport1530 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "standards",
      ["manner_secretaries_of_the_military_departments_among_authorized_users_of_such_aircraft", "purpose_prioritizing_access", "recipient_executive_aircraft_controlled", "scope_2"], [],
      ["within_the_federal_government"]) := rfl

#print axioms shardTransport1530
end c3ca740ed

-- Original draft: clause:sha256:98e23278af10d4ff2c78d60b23d4ddf3ab483f695439ea5d201a984024e859dd
-- 10 U.S.C. § 120 (kernel_status=pass)
namespace c201c6713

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "overall_authority", conditions := ["actor_qualifier_of_a_military_department", "adjunct_executive_aircraft_controlled", "manner_secretary", "purpose_scheduling_the_required_use_travelers_of_thatm_military_department", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1531 :
    readRule rule = ("O", "secretary",
      "maintain", "overall_authority",
      ["actor_qualifier_of_a_military_department", "adjunct_executive_aircraft_controlled", "manner_secretary", "purpose_scheduling_the_required_use_travelers_of_thatm_military_department", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1531
end c201c6713

-- Original draft: clause:sha256:ad1e6096351ae0224b0a59bef6f251ecd6e15db3ea202154f3505b3b218856d1
-- 10 U.S.C. § 120 (kernel_status=pass)
namespace ca49189cb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "execute", object := "memorandum_of_understanding", conditions := ["actor_qualifier_of_the_enactment_of_this_section_the_secretary_37a2996e", "adjunct_air_force_special_air_mission_office_regarding_oversight_e51a58e4", "manner_thatm_military_department", "scope_1", "scope_b", "scope_responsibilities"], exceptions := [], temporal := [] }

theorem shardTransport1529 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "execute", "memorandum_of_understanding",
      ["actor_qualifier_of_the_enactment_of_this_section_the_secretary_37a2996e", "adjunct_air_force_special_air_mission_office_regarding_oversight_e51a58e4", "manner_thatm_military_department", "scope_1", "scope_b", "scope_responsibilities"], [],
      []) := rfl

#print axioms shardTransport1529
end ca49189cb

-- Original draft: clause:sha256:c132799d5f6466481aab48819be454386bb105706d95e8ff4097205639ba0efc
-- 10 U.S.C. § 120 (kernel_status=pass)
namespace c482749f2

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "establish", object := "new_command_plus_control_organization", conditions := ["recipient_support_aircraft", "scope_1", "scope_c", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport1533 :
    readRule rule = ("F", "secretary_of_defense",
      "establish", "new_command_plus_control_organization",
      ["recipient_support_aircraft", "scope_1", "scope_c", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport1533
end c482749f2

-- Original draft: clause:sha256:ee1f0aefb199e662bf30c2a5acff81f7b90bf5bd999c4dfaa495f017722dbb34
-- 10 U.S.C. § 120 (kernel_status=pass)
namespace c36d3d695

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

def rule : CanonicalRule := { modality := "F", actor := "executive_aircraft_controlled_by_the_secretary", action := "be_permanently", object := "stationed_at_any_location", conditions := ["actor_qualifier_of_a_military_department", "adjunct_approval_of_the_secretary_of_defense", "adjunct_required_use_traveler", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1534 :
    readRule rule = ("F", "executive_aircraft_controlled_by_the_secretary",
      "be_permanently", "stationed_at_any_location",
      ["actor_qualifier_of_a_military_department", "adjunct_approval_of_the_secretary_of_defense", "adjunct_required_use_traveler", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1534
end c36d3d695

-- Registration of usc:us:10:120 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec120
