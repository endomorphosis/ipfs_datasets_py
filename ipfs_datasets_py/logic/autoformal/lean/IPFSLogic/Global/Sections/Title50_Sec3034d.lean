-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3034d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65307ed6c7c2e2a53b0aeb2dfb803500a571b78ab662faa6d2c267baaccdc4d5
-- 50 U.S.C. § 3034d (kernel_status=pass)
namespace c758d45d3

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

def rule : CanonicalRule := { modality := "O", actor := "staff_availability_1_staff_the_director", action := "make", object := "available", conditions := ["actor_qualifier_of_national_intelligence", "locative_carrying_out_the_responsibilities_described", "locative_this_section", "recipient_assist_the_national_intelligence_management_council", "recipient_national_intelligence_management_council_such_staff_asm_maym_be_necessary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1314 :
    readRule rule = ("O", "staff_availability_1_staff_the_director",
      "make", "available",
      ["actor_qualifier_of_national_intelligence", "locative_carrying_out_the_responsibilities_described", "locative_this_section", "recipient_assist_the_national_intelligence_management_council", "recipient_national_intelligence_management_council_such_staff_asm_maym_be_necessary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1314
end c758d45d3

-- Original draft: clause:sha256:779535706ef23f4012af46f4163df30a9683572fda95715cc7c3d392122c053e
-- 50 U.S.C. § 3034d (kernel_status=pass)
namespace c00ca598d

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

def rule : CanonicalRule := { modality := "O", actor := "support", action := "provide", object := "appropriate_support", conditions := ["adjunct_elements_of_the_intelligence_community_the_heads_of_31b7380d", "adjunct_respect", "manner_director_of_national_intelligence", "recipient_intelligence_activities_asm_required", "recipient_national_intelligence_management_council_including", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1316 :
    readRule rule = ("O", "support",
      "provide", "appropriate_support",
      ["adjunct_elements_of_the_intelligence_community_the_heads_of_31b7380d", "adjunct_respect", "manner_director_of_national_intelligence", "recipient_intelligence_activities_asm_required", "recipient_national_intelligence_management_council_including", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1316
end c00ca598d

-- Original draft: clause:sha256:9929bd72e1c97ba0814e46c3e0da08127c6aea74076276ee3eda5563a3a207c1
-- 50 U.S.C. § 3034d (kernel_status=pass)
namespace cd1b187f4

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prescribe", object := "appropriate_security_requirements", conditions := ["adjunct_national_intelligence_management_council_alt_asm_contractors_of_581dcbfa", "adjunct_private_sector_asm_a_condition_of_service", "purpose_personnel_appointed", "purpose_this_purpose", "recipient_be_unnecessary", "recipient_ensure_the_protection_of_intelligence_sources_plus_methods_c1a39a03", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1312 :
    readRule rule = ("O", "director",
      "prescribe", "appropriate_security_requirements",
      ["adjunct_national_intelligence_management_council_alt_asm_contractors_of_581dcbfa", "adjunct_private_sector_asm_a_condition_of_service", "purpose_personnel_appointed", "purpose_this_purpose", "recipient_be_unnecessary", "recipient_ensure_the_protection_of_intelligence_sources_plus_methods_c1a39a03", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1312
end cd1b187f4

-- Original draft: clause:sha256:b336e2f91c0562c576cf010ffc309562c6fdc8c8f17ffd1e0c9c60bfa929e753
-- 50 U.S.C. § 3034d (kernel_status=pass)
namespace cf3e41e00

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

def rule : CanonicalRule := { modality := "O", actor := "availability_under_the_direction", action := "make", object := "reasonable_efforts", conditions := ["actor_qualifier_of_the_director_of_national_intelligence_the_national_intelligence_management_council", "adjunct_intelligence_community", "adjunct_officers_plus_employees_of_other_departments_alt_agencies_d8dd76fd", "recipient_advise_plus_consult", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1315 :
    readRule rule = ("O", "availability_under_the_direction",
      "make", "reasonable_efforts",
      ["actor_qualifier_of_the_director_of_national_intelligence_the_national_intelligence_management_council", "adjunct_intelligence_community", "adjunct_officers_plus_employees_of_other_departments_alt_agencies_d8dd76fd", "recipient_advise_plus_consult", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1315
end cf3e41e00

-- Original draft: clause:sha256:e6f8b1150c832d25a9889ce0fdffb9bc271687cf44001deee270a3155faff9fc
-- 50 U.S.C. § 3034d (kernel_status=pass)
namespace cc6b191a5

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

def rule : CanonicalRule := { modality := "O", actor := "mission_management", action := "serve", object := "asm_mission_managers", conditions := ["actor_qualifier_of_members_members_of_the_national_intelligence_management_ed4a4be7", "adjunct_following_responsibilities_1_planning_plus_programming_efforts", "purpose_purpose_of_achieving_unity_of_effort_plus_effect_including", "recipient_ensure_integration_among_the_elements_of_the_intelligence_cd122a98", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1313 :
    readRule rule = ("O", "mission_management",
      "serve", "asm_mission_managers",
      ["actor_qualifier_of_members_members_of_the_national_intelligence_management_ed4a4be7", "adjunct_following_responsibilities_1_planning_plus_programming_efforts", "purpose_purpose_of_achieving_unity_of_effort_plus_effect_including", "recipient_ensure_integration_among_the_elements_of_the_intelligence_cd122a98", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1313
end cc6b191a5

-- Registration of usc:us:50:3034d is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3034d
