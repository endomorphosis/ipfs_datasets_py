-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18f291550923dddaf951dee3712197b693ba1b0085035fcca1880d9324d716e1
-- 25 U.S.C. § 2004 (kernel_status=pass)
namespace c22ecb84e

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

def rule : CanonicalRule := { modality := "F", actor := "funding_restrictions_1", action := "deny", object := "funding", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "purpose_any_eligible_indian_student_attending_the_school_solely_7faade5e", "purpose_thatm_school", "recipient_bureau_funded_school", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport955 :
    readRule rule = ("F", "funding_restrictions_1",
      "deny", "funding",
      ["cross_reference_this_section", "locative_general_the_secretary", "purpose_any_eligible_indian_student_attending_the_school_solely_7faade5e", "purpose_thatm_school", "recipient_bureau_funded_school", "scope_d"], [],
      []) := rfl

#print axioms shardTransport955
end c22ecb84e

-- Original draft: clause:sha256:24eb0e90847db7204a6455ea27c8265a59c369188e7969775af75d92eea70452
-- 25 U.S.C. § 2004 (kernel_status=pass)
namespace c8a38fe8f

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_boundaries_so_established", action := "be_accepted", object := "accepted", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport951 :
    readRule rule = ("O", "any_such_boundaries_so_established",
      "be_accepted", "accepted",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport951
end c8a38fe8f

-- Original draft: clause:sha256:820ca90f7d1fe03bd64cd27811c46593c960bed54d4121e0991bfa771ce67808
-- 25 U.S.C. § 2004 (kernel_status=pass)
namespace c846ea3b9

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_by_secretary_the_secretary", action := "establish", object := "by_regulation_separate_geographical_attendance_areas", conditions := ["purpose_10575414ba78", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport950 :
    readRule rule = ("O", "establishment_by_secretary_the_secretary",
      "establish", "by_regulation_separate_geographical_attendance_areas",
      ["purpose_10575414ba78", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport950
end c846ea3b9

-- Original draft: clause:sha256:9e8753f4c8bf422a8cb62ae469b2950e3d9a3b4917b1eafb928bdcfcd97c2d8b
-- 25 U.S.C. § 2004 (kernel_status=pass)
namespace c85e4c889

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

def rule : CanonicalRule := { modality := "P", actor := "revision_process_any_tribe", action := "petition", object := "secretary", conditions := ["purpose_revision_of_existing_attendance_area_boundaries", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport952 :
    readRule rule = ("P", "revision_process_any_tribe",
      "petition", "secretary",
      ["purpose_revision_of_existing_attendance_area_boundaries", "scope_2"], [],
      []) := rfl

#print axioms shardTransport952
end c85e4c889

-- Original draft: clause:sha256:e690edba77d0d19154d5b443e3eef984217c2bb9be9cfc092b451eac8da6f359
-- 25 U.S.C. § 2004 (kernel_status=pass)
namespace cce47be7f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cause", object := "such_revisions", conditions := ["locative_federal_register", "recipient_be_published"], exceptions := [], temporal := [] }

theorem shardTransport954 :
    readRule rule = ("O", "secretary",
      "cause", "such_revisions",
      ["locative_federal_register", "recipient_be_published"], [],
      []) := rfl

#print axioms shardTransport954
end cce47be7f

-- Original draft: clause:sha256:eaa7f365b5024f36906c14895c8ba0f10f83afb204501c2fea28188a34520b42
-- 25 U.S.C. § 2004 (kernel_status=pass)
namespace c5f33833e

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_such_attendance", action := "be_coordinated", object := "between_education_line_officers", conditions := ["object_qualifier_family_plus_the_referring_plus_receiving_programs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport956 :
    readRule rule = ("O", "coordination_such_attendance",
      "be_coordinated", "between_education_line_officers",
      ["object_qualifier_family_plus_the_referring_plus_receiving_programs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport956
end c5f33833e

-- Original draft: clause:sha256:fa9596103eb91aa3d1737551705530b10b7d76fcf81a4a1220a0a4529d4d2a43
-- 25 U.S.C. § 2004 (kernel_status=pass)
namespace c1e80efef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "such_proposed_alternative_alt_revised_boundaries", conditions := ["adjunct_affected_tribe_alt_tribes_thatm_such_revised_boundaries_a1c2a3ad", "recipient_all_of_the_affected_programs", "recipient_be_served_alt_do_non_provide_adequate_stability"], exceptions := ["exception_secretary_finds"], temporal := ["after_consultation"] }

theorem shardTransport953 :
    readRule rule = ("O", "secretary",
      "accept", "such_proposed_alternative_alt_revised_boundaries",
      ["adjunct_affected_tribe_alt_tribes_thatm_such_revised_boundaries_a1c2a3ad", "recipient_all_of_the_affected_programs", "recipient_be_served_alt_do_non_provide_adequate_stability"], ["exception_secretary_finds"],
      ["after_consultation"]) := rfl

#print axioms shardTransport953
end c1e80efef

-- Registration of usc:us:25:2004 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2004
