-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8262c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00a32a22f1993fb387bf0c58dda624a82d013a1f10453a0b823aba60095239b0
-- 42 U.S.C. § 8262c (kernel_status=pass)
namespace c006c752d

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

def rule : CanonicalRule := { modality := "O", actor := "trained_energy_managers", action := "focus", object := "their_efforts", conditions := ["actor_qualifier_including_those_whomarker_arem_facility_supervisors_asm_well_asm_other_trained_personnel", "adjunct_improving_energy_efficiency", "locative_following_facilities_a_department_alt_agency_facilities_identified_asm_most_costly", "manner_department_alt_agency_head_asm_having_significant_energy_savings_potential", "recipient_operate_alt_most_energy_inefficient_alt_b_other_facilities_identified"], exceptions := [], temporal := [] }

theorem shardTransport37767 :
    readRule rule = ("O", "trained_energy_managers",
      "focus", "their_efforts",
      ["actor_qualifier_including_those_whomarker_arem_facility_supervisors_asm_well_asm_other_trained_personnel", "adjunct_improving_energy_efficiency", "locative_following_facilities_a_department_alt_agency_facilities_identified_asm_most_costly", "manner_department_alt_agency_head_asm_having_significant_energy_savings_potential", "recipient_operate_alt_most_energy_inefficient_alt_b_other_facilities_identified"], [],
      []) := rfl

#print axioms shardTransport37767
end c006c752d

-- Original draft: clause:sha256:34ccb5bbd0b112df94efdc59570305db44db16a0d2c37867f3dea5e6cc3ad481
-- 42 U.S.C. § 8262c (kernel_status=pass)
namespace c9ef44c9b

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

def rule : CanonicalRule := { modality := "O", actor := "such_programs", action := "be_managed", object := "managed", conditions := ["adjunct_task_force", "adjunct_task_force_alt_b", "condition_department_alt_agency_ism_non_represented", "manner_department_alt_agency_representative", "manner_designee_of_the_head_of_such_department_alt_agency", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport37761 :
    readRule rule = ("O", "such_programs",
      "be_managed", "managed",
      ["adjunct_task_force", "adjunct_task_force_alt_b", "condition_department_alt_agency_ism_non_represented", "manner_department_alt_agency_representative", "manner_designee_of_the_head_of_such_department_alt_agency", "scope_a"], [],
      []) := rfl

#print axioms shardTransport37761
end c9ef44c9b

-- Original draft: clause:sha256:583cd03990ad94991c5bb122d22462335efa54ff8b981dd881c095c3eb8b4932
-- 42 U.S.C. § 8262c (kernel_status=pass)
namespace c234d65e7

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

def rule : CanonicalRule := { modality := "P", actor := "departments_plus_agencies", action := "hire", object := "trained_energy_managers", conditions := ["actor_qualifier_described_in_subsection_a_1", "recipient_be_facility_energy_supervisors", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37766 :
    readRule rule = ("P", "departments_plus_agencies",
      "hire", "trained_energy_managers",
      ["actor_qualifier_described_in_subsection_a_1", "recipient_be_facility_energy_supervisors", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37766
end c234d65e7

-- Original draft: clause:sha256:6d0cc944802006049c46e79eb46c7743a05e4a87687f3841f1ccdf503564e033
-- 42 U.S.C. § 8262c (kernel_status=pass)
namespace c50ffe2dc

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

def rule : CanonicalRule := { modality := "O", actor := "departments_plus_agencies", action := "encourage", object := "appropriate_employees", conditions := ["actor_qualifier_described_in_paragraph_1", "locative_energy_manager_training_courses", "recipient_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37762 :
    readRule rule = ("O", "departments_plus_agencies",
      "encourage", "appropriate_employees",
      ["actor_qualifier_described_in_paragraph_1", "locative_energy_manager_training_courses", "recipient_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37762
end c50ffe2dc

-- Original draft: clause:sha256:a59d5c41af7ee2a1f1f4dc6eab409a11d6c7e6c7f052dd698e0c128310be57e3
-- 42 U.S.C. § 8262c (kernel_status=pass)
namespace c698ed70b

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

def rule : CanonicalRule := { modality := "P", actor := "employees", action := "enroll", object := "in_courses_of_study", conditions := ["locative_areas_described", "locative_including_but_non_limited", "manner_a_private_alt_public_educational_institutions_b_federal_1f5575ef", "recipient_courses_offered"], exceptions := [], temporal := [] }

theorem shardTransport37763 :
    readRule rule = ("P", "employees",
      "enroll", "in_courses_of_study",
      ["locative_areas_described", "locative_including_but_non_limited", "manner_a_private_alt_public_educational_institutions_b_federal_1f5575ef", "recipient_courses_offered"], [],
      []) := rfl

#print axioms shardTransport37763
end c698ed70b

-- Original draft: clause:sha256:bf4195fcf33147c687d3cfbaeabfb4e569641db489066912769bdc9e3337fa24
-- 42 U.S.C. § 8262c (kernel_status=pass)
namespace cce7bc7c7

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Requirements at Federal facilities (1) Not later than one year after October 24, 1992 , the departments and agencies described under subsection (a)(1)", verb := "shall upgrade their energy management capabilities by", items := ["(A) designating facility energy supervisors", "(B) encouraging facility energy supervisors to become trained energy managers", "(C) increasing the overall number of trained energy managers within such department or agency to a sufficient level to ensure effective implementation of this Act"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport37765 :
    readEnumerated rule = ("Requirements at Federal facilities (1) Not later than one year after October 24, 1992 , the departments and agencies described under subsection (a)(1)", "shall upgrade their energy management capabilities by", ["(A) designating facility energy supervisors", "(B) encouraging facility energy supervisors to become trained energy managers", "(C) increasing the overall number of trained energy managers within such department or agency to a sufficient level to ensure effective implementation of this Act"], ["(c)"], []) := rfl

#print axioms shardTransport37765
end cce7bc7c7

-- Original draft: clause:sha256:c2d7e1e0cdc6bf067112251f2bc68e2749cb193d22be650a4a9427915511a41f
-- 42 U.S.C. § 8262c (kernel_status=pass)
namespace c1bbaf2d3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "summary_of_the_reports", conditions := ["locative_paragraph_1", "object_qualifier_described", "recipient_congress_asm_part_of_the_first_report_submitted_under", "scope_2"], exceptions := [], temporal := ["after_october_24_1992"] }

theorem shardTransport37764 :
    readRule rule = ("O", "secretary",
      "provide", "summary_of_the_reports",
      ["locative_paragraph_1", "object_qualifier_described", "recipient_congress_asm_part_of_the_first_report_submitted_under", "scope_2"], [],
      ["after_october_24_1992"]) := rfl

#print axioms shardTransport37764
end c1bbaf2d3

-- Registration of usc:us:42:8262c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8262c
