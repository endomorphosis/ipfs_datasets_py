-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6371d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21035b6eff4d532c8a023bcabf8a3b274b8d2c66e22500638952160f5b36919d
-- 42 U.S.C. § 6371d (kernel_status=pass)
namespace cd469c4a4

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

def rule : CanonicalRule := { modality := "F", actor := "conditions", action := "provide", object := "financial_assistance", conditions := ["adjunct_alt_approved", "adjunct_related_state_programs_plus_health_plans_1_the_secretary", "adjunct_state_plan", "manner_appropriate_state_hospital_facilities_agency_alt_state_school_2def0b2e", "manner_state_energy_agency", "purpose_energy_conservation_projects", "purpose_financial_assistance_applications_consistent", "purpose_grant", "purpose_such_project_ism_submitted", "recipient_comply", "recipient_states_schools_alt_hospitals", "scope_c"], exceptions := ["exception_application", "exception_application_for_a_grant_for_such_project_ism_submitted_through"], temporal := [] }

theorem shardTransport32717 :
    readRule rule = ("F", "conditions",
      "provide", "financial_assistance",
      ["adjunct_alt_approved", "adjunct_related_state_programs_plus_health_plans_1_the_secretary", "adjunct_state_plan", "manner_appropriate_state_hospital_facilities_agency_alt_state_school_2def0b2e", "manner_state_energy_agency", "purpose_energy_conservation_projects", "purpose_financial_assistance_applications_consistent", "purpose_grant", "purpose_such_project_ism_submitted", "recipient_comply", "recipient_states_schools_alt_hospitals", "scope_c"], ["exception_application", "exception_application_for_a_grant_for_such_project_ism_submitted_through"],
      []) := rfl

#print axioms shardTransport32717
end cd469c4a4

-- Original draft: clause:sha256:29f49637dc32fec513931845aaff3d1ff67b1dca9098548ca7720e926b1ca711
-- 42 U.S.C. § 6371d (kernel_status=pass)
namespace c8c0bb82e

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

def rule : CanonicalRule := { modality := "O", actor := "applications_of_states", action := "be_coordinated", object := "through_the_review_mechanisms", conditions := ["actor_coordination_schools_plus_hospitals_plus_state_plans_pursuant_toward_this_part", "cross_reference_section_300m", "object_qualifier_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32719 :
    readRule rule = ("O", "applications_of_states",
      "be_coordinated", "through_the_review_mechanisms",
      ["actor_coordination_schools_plus_hospitals_plus_state_plans_pursuant_toward_this_part", "cross_reference_section_300m", "object_qualifier_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32719
end c8c0bb82e

-- Original draft: clause:sha256:561fd42a8b655899951b76a025b30fd0266fe69ced8929fc49f19b72f798354c
-- 42 U.S.C. § 6371d (kernel_status=pass)
namespace c25486aac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "state", object := "reasons", conditions := ["condition_5f06be19c7e3", "purpose_858abae9bbdd"], exceptions := [], temporal := [] }

theorem shardTransport32721 :
    readRule rule = ("O", "secretary",
      "state", "reasons",
      ["condition_5f06be19c7e3", "purpose_858abae9bbdd"], [],
      []) := rfl

#print axioms shardTransport32721
end c25486aac

-- Original draft: clause:sha256:b3c1d4d952315028f2dfffe3390c19145b6b01e623d1ec1f9b31e13a8387c220
-- 42 U.S.C. § 6371d (kernel_status=pass)
namespace c1ce9d05a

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "notify", object := "state_school_alt_hospital", conditions := ["actor_qualifier_a254ddbbb041", "actor_qualifier_d2534df3111b", "adjunct_b683d3d3bc26", "cross_reference_22fcdf984be2", "locative_2eb0014df972", "object_qualifier_ebe7b6881542", "purpose_31a713f05900", "recipient_1cee3e3211ad", "recipient_20d75394ac5e", "recipient_2744cc8128ea", "recipient_47cc40b13c7e", "recipient_72f33c9d92e3", "scope_82386a7ffd73", "temporal_6e20ecc6395d", "temporal_dbe0db7366df"], exceptions := [], temporal := [] }

theorem shardTransport32723 :
    readRule rule = ("O", "suspension",
      "notify", "state_school_alt_hospital",
      ["actor_qualifier_a254ddbbb041", "actor_qualifier_d2534df3111b", "adjunct_b683d3d3bc26", "cross_reference_22fcdf984be2", "locative_2eb0014df972", "object_qualifier_ebe7b6881542", "purpose_31a713f05900", "recipient_1cee3e3211ad", "recipient_20d75394ac5e", "recipient_2744cc8128ea", "recipient_47cc40b13c7e", "recipient_72f33c9d92e3", "scope_82386a7ffd73", "temporal_6e20ecc6395d", "temporal_dbe0db7366df"], [],
      []) := rfl

#print axioms shardTransport32723
end c1ce9d05a

-- Original draft: clause:sha256:b784b58c780880e8f8a89e884c67c5b1c5320cb7469f7fa54b02ff8e71600dd2
-- 42 U.S.C. § 6371d (kernel_status=pass)
namespace cf071d857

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_required", action := "approve", object := "such_applications", conditions := ["adjunct_0bfba91966d5", "adjunct_7d0cc4864a9b", "locative_d8620e5d8d59", "manner_8ff3ba64bea1", "object_qualifier_e06f8cfc39f1", "purpose_8072df2562fd", "purpose_aaad69ef0a21", "recipient_0af1207eeabd", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport32720 :
    readRule rule = ("O", "compliance_required",
      "approve", "such_applications",
      ["adjunct_0bfba91966d5", "adjunct_7d0cc4864a9b", "locative_d8620e5d8d59", "manner_8ff3ba64bea1", "object_qualifier_e06f8cfc39f1", "purpose_8072df2562fd", "purpose_aaad69ef0a21", "recipient_0af1207eeabd", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport32720
end cf071d857

-- Original draft: clause:sha256:f33ed6bbe5de21778a76f374d6a7e458825444f8385352604dd84fc217348b9b
-- 42 U.S.C. § 6371d (kernel_status=pass)
namespace c617d3e8f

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

def rule : CanonicalRule := { modality := "P", actor := "all_alt_any_portion", action := "be_disapproved", object := "disapproved", conditions := ["actor_qualifier_of_an_application", "cross_reference_this_section", "object_qualifier_thatm_funds_arem_non_available_under_this_part", "recipient_carry_out_such_application_alt_portion", "recipient_extent"], exceptions := [], temporal := [] }

theorem shardTransport32722 :
    readRule rule = ("P", "all_alt_any_portion",
      "be_disapproved", "disapproved",
      ["actor_qualifier_of_an_application", "cross_reference_this_section", "object_qualifier_thatm_funds_arem_non_available_under_this_part", "recipient_carry_out_such_application_alt_portion", "recipient_extent"], [],
      []) := rfl

#print axioms shardTransport32722
end c617d3e8f

-- Registration of usc:us:42:6371d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6371d
