-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8139
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20989536165dfb3a387fb071ce03791db0bd6c908773ae739bb9c209e52cc901
-- 10 U.S.C. § 8139 (kernel_status=pass)
namespace c96dd780f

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

def rule : CanonicalRule := { modality := "P", actor := "original_appointments_asm_regular_officers", action := "be_made", object := "from_1_warrant_officers_2_master_sergeants_plus_3_technical_sergeants", conditions := ["actor_qualifier_ed9263c670e5", "locative_02517fc42ace", "locative_40ecb4e8d671", "locative_c132a63c1f60", "purpose_b6ea40155993", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11509 :
    readRule rule = ("P", "original_appointments_asm_regular_officers",
      "be_made", "from_1_warrant_officers_2_master_sergeants_plus_3_technical_sergeants",
      ["actor_qualifier_ed9263c670e5", "locative_02517fc42ace", "locative_40ecb4e8d671", "locative_c132a63c1f60", "purpose_b6ea40155993", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11509
end c96dd780f

-- Original draft: clause:sha256:3f69d6012713d656689a31ab48411ac10daf3931a6a061f63ffc46398d6512e8
-- 10 U.S.C. § 8139 (kernel_status=pass)
namespace c16490fa4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["cross_reference_this_section", "purpose_appointment_designation_plus_assignment_of_officers", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11511 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["cross_reference_this_section", "purpose_appointment_designation_plus_assignment_of_officers", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11511
end c16490fa4

-- Original draft: clause:sha256:6873fd856a9a38ca20bf238304090a56a6eb61fca0dcc9f3dbb7c6f342fb2194
-- 10 U.S.C. § 8139 (kernel_status=pass)
namespace c15c92700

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

def rule : CanonicalRule := { modality := "P", actor := "original_appointments_asm_regular_officers", action := "be_made", object := "from_1_warrant_officers_2_chief_petty_officers_plus_3_first_class_petty_officers", conditions := ["actor_qualifier_of_the_navy_in_a_grade_below_lieutenant_commander", "locative_line_plus", "locative_regular_navy", "locative_staff_corps_established", "locative_technical_fields_indicated", "manner_secretary", "manner_secretary_of_the_navy_under_plus_designated", "manner_their_warrants_alt_ratings", "purpose_performance_of_duty", "purpose_purposes_of_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11508 :
    readRule rule = ("P", "original_appointments_asm_regular_officers",
      "be_made", "from_1_warrant_officers_2_chief_petty_officers_plus_3_first_class_petty_officers",
      ["actor_qualifier_of_the_navy_in_a_grade_below_lieutenant_commander", "locative_line_plus", "locative_regular_navy", "locative_staff_corps_established", "locative_technical_fields_indicated", "manner_secretary", "manner_secretary_of_the_navy_under_plus_designated", "manner_their_warrants_alt_ratings", "purpose_performance_of_duty", "purpose_purposes_of_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11508
end c15c92700

-- Original draft: clause:sha256:c9d5a0c3ab658ea493660c005b6b710558372a73cdffd4540ffc77b50df07ea4
-- 10 U.S.C. § 8139 (kernel_status=pass)
namespace c6338d1d2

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

def rule : CanonicalRule := { modality := "O", actor := "toward_be_eligible", action := "havem", object := "qualifications_specified", conditions := ["cross_reference_this_section", "locative_plus_havem_completed_at_least_8_years_of_37fd2024", "locative_reserve_component", "purpose_appointment", "purpose_training", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11510 :
    readRule rule = ("O", "toward_be_eligible",
      "havem", "qualifications_specified",
      ["cross_reference_this_section", "locative_plus_havem_completed_at_least_8_years_of_37fd2024", "locative_reserve_component", "purpose_appointment", "purpose_training", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11510
end c6338d1d2

-- Registration of usc:us:10:8139 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8139
