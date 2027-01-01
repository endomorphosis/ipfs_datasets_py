-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec194
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2644a9ebbd03ec21577a1fddb56400a2487ce97e7e14d3921e4cc1ff1b5b8605
-- 10 U.S.C. § 194 (kernel_status=pass)
namespace c472e2313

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

def rule : CanonicalRule := { modality := "F", actor := "total_number", action := "exceed", object := "number", conditions := ["actor_qualifier_of_members_of_the_armed_forces_plus_civilian_employees_assigned_alt_detailed", "adjunct_september_30_1989", "locative_defense_agencies_plus_department_of_defense_field_activities", "object_qualifier_thatm_ism_the_number_of_such_members_plus_employees_assigned_alt_detailed", "recipient_management_headquarters_activities_alt_management_headquarters_support_activities", "recipient_permanent_duty", "recipient_such_duty", "scope_b", "scope_cap_on_other_personnel"], exceptions := ["exception_members_plus_employees_assigned"], temporal := [] }

theorem shardTransport4195 :
    readRule rule = ("F", "total_number",
      "exceed", "number",
      ["actor_qualifier_of_members_of_the_armed_forces_plus_civilian_employees_assigned_alt_detailed", "adjunct_september_30_1989", "locative_defense_agencies_plus_department_of_defense_field_activities", "object_qualifier_thatm_ism_the_number_of_such_members_plus_employees_assigned_alt_detailed", "recipient_management_headquarters_activities_alt_management_headquarters_support_activities", "recipient_permanent_duty", "recipient_such_duty", "scope_b", "scope_cap_on_other_personnel"], ["exception_members_plus_employees_assigned"],
      []) := rfl

#print axioms shardTransport4195
end c472e2313

-- Original draft: clause:sha256:457a25121e610577d958e013c0ba8d17f5b7d6bb427fd06d3bfe91bb27b2c210
-- 10 U.S.C. § 194 (kernel_status=pass)
namespace c3f2cf00a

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

def rule : CanonicalRule := { modality := "F", actor := "total_number", action := "exceed", object := "number", conditions := ["actor_qualifier_of_members_of_the_armed_forces_plus_civilian_employees_assigned_alt_detailed", "adjunct_september_30_1989", "locative_defense_agencies_plus_department_of_defense_field_activities", "locative_management_headquarters_activities_alt_management_headquarters_support_activities", "object_qualifier_thatm_ism_the_number_of_such_members_plus_employees_assigned_alt_detailed", "recipient_permanent_duty", "recipient_such_duty", "scope_a", "scope_cap_on_headquarters_management_personnel"], exceptions := [], temporal := [] }

theorem shardTransport4194 :
    readRule rule = ("F", "total_number",
      "exceed", "number",
      ["actor_qualifier_of_members_of_the_armed_forces_plus_civilian_employees_assigned_alt_detailed", "adjunct_september_30_1989", "locative_defense_agencies_plus_department_of_defense_field_activities", "locative_management_headquarters_activities_alt_management_headquarters_support_activities", "object_qualifier_thatm_ism_the_number_of_such_members_plus_employees_assigned_alt_detailed", "recipient_permanent_duty", "recipient_such_duty", "scope_a", "scope_cap_on_headquarters_management_personnel"], [],
      []) := rfl

#print axioms shardTransport4194
end c3f2cf00a

-- Original draft: clause:sha256:a5af30ae981b922d01985a4f79677a5f90cb523637333eba4254d692b5519338
-- 10 U.S.C. § 194 (kernel_status=pass)
namespace cfab7e0c9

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

def rule : CanonicalRule := { modality := "F", actor := "limitations", action := "be_exceeded", object := "exceeded", conditions := ["locative_subsections_a_plus_b", "manner_re_categorizing_alt_redefining_duties_functions_offices_alt_organizations", "scope_c", "scope_prohibition_against_certain_actions_toward_exceed_limitations"], exceptions := [], temporal := [] }

theorem shardTransport4196 :
    readRule rule = ("F", "limitations",
      "be_exceeded", "exceeded",
      ["locative_subsections_a_plus_b", "manner_re_categorizing_alt_redefining_duties_functions_offices_alt_organizations", "scope_c", "scope_prohibition_against_certain_actions_toward_exceed_limitations"], [],
      []) := rfl

#print axioms shardTransport4196
end cfab7e0c9

-- Original draft: clause:sha256:f53ab7af4dfd78c3054a013ce949a9d74287b788f2a160a786e30080054b9c06
-- 10 U.S.C. § 194 (kernel_status=pass)
namespace ce9e97794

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

def rule : CanonicalRule := { modality := "O", actor := "national_security_agency", action := "be_excluded", object := "in_computing_plus_maintaining_the_limitations", conditions := ["manner_this_section", "object_qualifier_required", "scope_d", "scope_exclusion_of_nsa"], exceptions := [], temporal := [] }

theorem shardTransport4197 :
    readRule rule = ("O", "national_security_agency",
      "be_excluded", "in_computing_plus_maintaining_the_limitations",
      ["manner_this_section", "object_qualifier_required", "scope_d", "scope_exclusion_of_nsa"], [],
      []) := rfl

#print axioms shardTransport4197
end ce9e97794

-- Registration of usc:us:10:194 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec194
