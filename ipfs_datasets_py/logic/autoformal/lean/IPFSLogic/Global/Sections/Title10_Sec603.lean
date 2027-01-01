-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:035004b858512506de7ee1b30b077abd913fcfa68db1a0a57af45a1f89a026b9
-- 10 U.S.C. § 603 (kernel_status=pass)
namespace ce64dd1c6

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "incur", object := "any_reduction", conditions := ["actor_qualifier_whomarker_ism_appointed_under_this_section", "cross_reference_this_section", "locative_pay_plus_allowances", "manner_virtue_of_his_permanent_status_at_the_time_of_his_appointment", "recipient_whichm_the_member_wasm_entitled"], exceptions := [], temporal := [] }

theorem shardTransport9759 :
    readRule rule = ("F", "member",
      "incur", "any_reduction",
      ["actor_qualifier_whomarker_ism_appointed_under_this_section", "cross_reference_this_section", "locative_pay_plus_allowances", "manner_virtue_of_his_permanent_status_at_the_time_of_his_appointment", "recipient_whichm_the_member_wasm_entitled"], [],
      []) := rfl

#print axioms shardTransport9759
end ce64dd1c6

-- Original draft: clause:sha256:2b6326c5dd0316cff4472cb99a9fb25be2d6a364e034b49719ac3e863d421803
-- 10 U.S.C. § 603 (kernel_status=pass)
namespace c9d509981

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

def rule : CanonicalRule := { modality := "P", actor := "any_appointment", action := "be_vacated", object := "vacated", conditions := ["cross_reference_this_section", "manner_president_at_any_time", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9758 :
    readRule rule = ("P", "any_appointment",
      "be_vacated", "vacated",
      ["cross_reference_this_section", "manner_president_at_any_time", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9758
end c9d509981

-- Original draft: clause:sha256:6652f83717a1038624109a46609c2408b72c2290ab124152c1fe3236e8c6b202
-- 10 U.S.C. § 603 (kernel_status=pass)
namespace c1399ad6f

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "appoint", object := "any_qualified_person_whether_alt_non_already_a_member", conditions := ["cross_reference_this_section", "locative_army_navy_air_force_marine_corps_alt_space_force", "locative_grades_above_major_general_alt_rear_admiral", "object_qualifier_of_the_armed_forces", "recipient_any_officer_grade", "scope_a", "unclassified_prefix_in_time_of_war_alt_of_national_emergency_88626441"], exceptions := ["exception_appointments"], temporal := [] }

theorem shardTransport9757 :
    readRule rule = ("P", "president",
      "appoint", "any_qualified_person_whether_alt_non_already_a_member",
      ["cross_reference_this_section", "locative_army_navy_air_force_marine_corps_alt_space_force", "locative_grades_above_major_general_alt_rear_admiral", "object_qualifier_of_the_armed_forces", "recipient_any_officer_grade", "scope_a", "unclassified_prefix_in_time_of_war_alt_of_national_emergency_88626441"], ["exception_appointments"],
      []) := rfl

#print axioms shardTransport9757
end c1399ad6f

-- Registration of usc:us:10:603 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec603
