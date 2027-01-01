-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5928
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12e038d2c0571359b2ad17ac453bfdf3a58c31974dd1490348f23cbf77de0fea
-- 5 U.S.C. § 5928 (kernel_status=pass)
namespace c07aa87ce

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

def rule : CanonicalRule := { modality := "F", actor := "danger_pay_allowance", action := "exceed", object := "35_percent_of_the_basic_pay_of_the_employee", conditions := ["adjunct_respect", "condition_employee_ism_granted_an_additional_differential_under", "condition_employee_ism_granted_an_additional_differential_under_with_respect_toward_an_assignment", "recipient_assignment_the_sum_of_thatm_additional_differential_plus_8e079bb4", "recipient_employee", "recipient_thatm_assignment_maym_non_exceed_35_percent_of_61754f8b"], exceptions := ["exception_exceptm_thatm"], temporal := [] }

theorem shardTransport2355 :
    readRule rule = ("F", "danger_pay_allowance",
      "exceed", "35_percent_of_the_basic_pay_of_the_employee",
      ["adjunct_respect", "condition_employee_ism_granted_an_additional_differential_under", "condition_employee_ism_granted_an_additional_differential_under_with_respect_toward_an_assignment", "recipient_assignment_the_sum_of_thatm_additional_differential_plus_8e079bb4", "recipient_employee", "recipient_thatm_assignment_maym_non_exceed_35_percent_of_61754f8b"], ["exception_exceptm_thatm"],
      []) := rfl

#print axioms shardTransport2355
end c07aa87ce

-- Original draft: clause:sha256:bf05a06425a0317c6112132eaa09a3be46a4d759e8fd23b15f8d025dbf160dd2
-- 5 U.S.C. § 5928 (kernel_status=pass)
namespace c4d1f8df9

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

def rule : CanonicalRule := { modality := "F", actor := "presence", action := "preclude", object := "payment_of_an_allowance", conditions := ["actor_qualifier_of_nonessential_personnel_alt_dependents", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2356 :
    readRule rule = ("F", "presence",
      "preclude", "payment_of_an_allowance",
      ["actor_qualifier_of_nonessential_personnel_alt_dependents", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport2356
end c4d1f8df9

-- Original draft: clause:sha256:c6b81cf6236103f1b808d881606d4df7d89211433a7e698b97a3eae054704a4e
-- 5 U.S.C. § 5928 (kernel_status=pass)
namespace cbef6f70e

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

def rule : CanonicalRule := { modality := "P", actor := "employee_serving", action := "be_granted", object := "danger_pay_allowance", conditions := ["basis_civil_insurrection_civil_war_terrorism_alt_wartime_conditions_f6300bf2", "locative_foreign_area", "recipient_health_alt_well_being_of_the_employee"], exceptions := [], temporal := [] }

theorem shardTransport2354 :
    readRule rule = ("P", "employee_serving",
      "be_granted", "danger_pay_allowance",
      ["basis_civil_insurrection_civil_war_terrorism_alt_wartime_conditions_f6300bf2", "locative_foreign_area", "recipient_health_alt_well_being_of_the_employee"], [],
      []) := rfl

#print axioms shardTransport2354
end cbef6f70e

-- Original draft: clause:sha256:f3273cec4e341c4b46c363a2729e9d8a1768df61c7dea2b35f59dab28c51264f
-- 5 U.S.C. § 5928 (kernel_status=pass)
namespace c06657b67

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "inform", object := "speaker_of_the_house_of_representatives_plus_the_committee", conditions := ["adjunct_7104c3197e30", "unclassified_prefix_1c25f6f8a43e"], exceptions := [], temporal := [] }

theorem shardTransport2357 :
    readRule rule = ("O", "secretary_of_state",
      "inform", "speaker_of_the_house_of_representatives_plus_the_committee",
      ["adjunct_7104c3197e30", "unclassified_prefix_1c25f6f8a43e"], [],
      []) := rfl

#print axioms shardTransport2357
end c06657b67

-- Registration of usc:us:5:5928 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5928
