-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f9c459420302f728039b78b50316e15ead815a586e3ae0e7a003fef27e1b3c5
-- 10 U.S.C. § 806 (kernel_status=pass)
namespace cf971bf8e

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "perform", object := "legal_duties", conditions := ["actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_ism_suspended_alt_disbarred_from_the_practice_caa1867f"], exceptions := [], temporal := [] }

theorem shardTransport11404 :
    readRule rule = ("F", "member",
      "perform", "legal_duties",
      ["actor_qualifier_of_the_armed_forces", "actor_qualifier_whomarker_ism_suspended_alt_disbarred_from_the_practice_caa1867f"], [],
      []) := rfl

#print axioms shardTransport11404
end cf971bf8e

-- Original draft: clause:sha256:40c391b2cffe5109bac61a5e26271c00b6cc7d4a46b249e167c0027f2a312fac
-- 10 U.S.C. § 806 (kernel_status=pass)
namespace c20938899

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "asm_a_judge_advocate", conditions := ["actor_qualifier_of_the_armed_forces", "adjunct_any_other_requirements_of_such_jurisdiction", "condition_disciplinary_review_process_of_the_jurisdiction", "condition_only", "condition_such_member_a_ism_admitted", "condition_such_member_a_ism_admitted_toward_the_practice_12be8e04", "locative_compliance", "locative_such_jurisdiction", "locative_whichm_such_member_maintains_such_a_license_status_plus_d_ism", "recipient_actively_practice_law", "recipient_practice_law", "recipient_practice_of_law", "recipient_remain_eligible", "scope_1", "scope_a"], exceptions := [], temporal := ["before_such_court_c_ism", "before_the_highest_court_of_a_state_territory_commonwealth_alt_the_district_of_columbia_b_maintains_a_license_status_thatm_provides_current_eligibility"] }

theorem shardTransport11402 :
    readRule rule = ("P", "member",
      "serve", "asm_a_judge_advocate",
      ["actor_qualifier_of_the_armed_forces", "adjunct_any_other_requirements_of_such_jurisdiction", "condition_disciplinary_review_process_of_the_jurisdiction", "condition_only", "condition_such_member_a_ism_admitted", "condition_such_member_a_ism_admitted_toward_the_practice_12be8e04", "locative_compliance", "locative_such_jurisdiction", "locative_whichm_such_member_maintains_such_a_license_status_plus_d_ism", "recipient_actively_practice_law", "recipient_practice_law", "recipient_practice_of_law", "recipient_remain_eligible", "scope_1", "scope_a"], [],
      ["before_such_court_c_ism", "before_the_highest_court_of_a_state_territory_commonwealth_alt_the_district_of_columbia_b_maintains_a_license_status_thatm_provides_current_eligibility"]) := rfl

#print axioms shardTransport11402
end c20938899

-- Original draft: clause:sha256:55eeb57a0f9eec5baa392c5872136164f91a1bb1c687dfdbc2e9c998172f4c9a
-- 10 U.S.C. § 806 (kernel_status=pass)
namespace ca976f73a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The qualifications of judge advocates assigned to provide legal advice to commanders under this paragraph", verb := "shall include", complement := "— (A) the qualifications set forth in subsection (a)(1); and (B) any additional education, expertise, or experience determined to be necessary to fulfill the requirements of this paragraph by the Judge Advocate General of the armed force concerned, or in the case of the Marine Corps, by the Staff Judge Advocate to the Commandant of the Marine Corps", scope := [], crossRefs := [] }

theorem shardTransport11408 :
    readConstitutive rule = ("The qualifications of judge advocates assigned to provide legal advice to commanders under this paragraph", "shall include", "— (A) the qualifications set forth in subsection (a)(1); and (B) any additional education, expertise, or experience determined to be necessary to fulfill the requirements of this paragraph by the Judge Advocate General of the armed force concerned, or in the case of the Marine Corps, by the Staff Judge Advocate to the Commandant of the Marine Corps", [], []) := rfl

#print axioms shardTransport11408
end ca976f73a

-- Original draft: clause:sha256:5de6629edaf6164fce912e6733e937086233c90c2b3ca819839025ace53cb481
-- 10 U.S.C. § 806 (kernel_status=pass)
namespace c178ec32a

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

def rule : CanonicalRule := { modality := "F", actor := "person_whomarker", action := "later", object := "serve", conditions := ["adjunct_respect", "locative_capacity_specified", "locative_paragraph_2", "object_qualifier_asm_a_staff_judge_advocate_alt_legal_officer", "recipient_any_reviewing_alt_convening_authority_upon_the_same_case", "recipient_case_serves", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11410 :
    readRule rule = ("F", "person_whomarker",
      "later", "serve",
      ["adjunct_respect", "locative_capacity_specified", "locative_paragraph_2", "object_qualifier_asm_a_staff_judge_advocate_alt_legal_officer", "recipient_any_reviewing_alt_convening_authority_upon_the_same_case", "recipient_case_serves", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11410
end c178ec32a

-- Original draft: clause:sha256:8ccf5148b45399017826140b60fa2618f7f8734f5b94788607532cb6d3e371d8
-- 10 U.S.C. § 806 (kernel_status=pass)
namespace c2418b5b0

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

def rule : CanonicalRule := { modality := "O", actor := "assignment", action := "be_made", object := "upon_the_recommendation_of_the_judge_advocate_general", conditions := ["actor_coordination_bd56e6fcbc9f", "object_qualifier_1f4943b26d4d", "object_qualifier_e09770640021", "purpose_28503507117f", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport11405 :
    readRule rule = ("O", "assignment",
      "be_made", "upon_the_recommendation_of_the_judge_advocate_general",
      ["actor_coordination_bd56e6fcbc9f", "object_qualifier_1f4943b26d4d", "object_qualifier_e09770640021", "purpose_28503507117f", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport11405
end c2418b5b0

-- Original draft: clause:sha256:cd17c3d745988d0fa21e931cdf912618502a10a48744dbd5baacc479dbc2b3ad
-- 10 U.S.C. § 806 (kernel_status=pass)
namespace cc02798f4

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

def rule : CanonicalRule := { modality := "O", actor := "convening_authorities", action := "at", object := "all_times_communicate_directly", conditions := ["adjunct_judge_advocate_general", "adjunct_staff_judge_advocate_alt_legal_officer_of_a_ddeeefe5", "adjunct_their_staff_judge_advocates_alt_legal_officers", "locative_matters_relating", "recipient_administration_of_military_justice_plus_the_staff_judge_ca3e146f", "recipient_communicate_directly", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11409 :
    readRule rule = ("O", "convening_authorities",
      "at", "all_times_communicate_directly",
      ["adjunct_judge_advocate_general", "adjunct_staff_judge_advocate_alt_legal_officer_of_a_ddeeefe5", "adjunct_their_staff_judge_advocates_alt_legal_officers", "locative_matters_relating", "recipient_administration_of_military_justice_plus_the_staff_judge_ca3e146f", "recipient_communicate_directly", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11409
end cc02798f4

-- Original draft: clause:sha256:ce7d1318c1152e9a172eda40667b293fabdcadcc1cc6242d32b3db23c75efc1c
-- 10 U.S.C. § 806 (kernel_status=pass)
namespace c6301ec40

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

def rule : CanonicalRule := { modality := "O", actor := "assignment", action := "be_made", object := "made", conditions := ["manner_direction_of_the_commandant_of_the_marine_corps", "purpose_duty_of_judge_advocates_of_the_marine_corps"], exceptions := [], temporal := [] }

theorem shardTransport11406 :
    readRule rule = ("O", "assignment",
      "be_made", "made",
      ["manner_direction_of_the_commandant_of_the_marine_corps", "purpose_duty_of_judge_advocates_of_the_marine_corps"], [],
      []) := rfl

#print axioms shardTransport11406
end c6301ec40

-- Original draft: clause:sha256:de6d4a5655bbf8a1aa85cdac8a625e19ca68ad9bf5a2901f91f1f2169d2bb089
-- 10 U.S.C. § 806 (kernel_status=pass)
namespace caed58716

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

def rule : CanonicalRule := { modality := "P", actor := "judge_advocates_general", action := "suspend", object := "authority", conditions := ["actor_coordination_navy_air_force_plus_coast_guard_plus_the_a51cbd28", "actor_qualifier_of_the_army", "adjunct_requirements_of_paragraph_1", "condition_such_judge_advocate_becomes_noncompliant", "condition_such_judge_advocate_becomes_noncompliant_with_the_requirements_of_paragraph_1", "object_qualifier_of_a_judge_advocate_of_the_army_navy_8b8969de", "recipient_perform_legal_duties", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11403 :
    readRule rule = ("P", "judge_advocates_general",
      "suspend", "authority",
      ["actor_coordination_navy_air_force_plus_coast_guard_plus_the_a51cbd28", "actor_qualifier_of_the_army", "adjunct_requirements_of_paragraph_1", "condition_such_judge_advocate_becomes_noncompliant", "condition_such_judge_advocate_becomes_noncompliant_with_the_requirements_of_paragraph_1", "object_qualifier_of_a_judge_advocate_of_the_army_navy_8b8969de", "recipient_perform_legal_duties", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11403
end caed58716

-- Original draft: clause:sha256:e3128d2e099e0ec7c836dd19e698bcdd1ad11b75eb01efdcca7f56156f07db28
-- 10 U.S.C. § 806 (kernel_status=pass)
namespace c7ee84d9f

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

def rule : CanonicalRule := { modality := "P", actor := "judge_advocate", action := "perform", object := "such_duties", conditions := ["actor_qualifier_whomarker_ism_assigned_alt_detailed_toward_perform_the_e1308d4e", "locative_civil_plus_criminal_cases", "manner_agency_concerned_including_representation_of_the_united_states", "object_qualifier_asm_maym_be_requested", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11411 :
    readRule rule = ("P", "judge_advocate",
      "perform", "such_duties",
      ["actor_qualifier_whomarker_ism_assigned_alt_detailed_toward_perform_the_e1308d4e", "locative_civil_plus_criminal_cases", "manner_agency_concerned_including_representation_of_the_united_states", "object_qualifier_asm_maym_be_requested", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11411
end c7ee84d9f

-- Original draft: clause:sha256:f6d3bd458c6332ede2bad61c9be75b941984ee68049d7eafd7236ca2dd2229a6
-- 10 U.S.C. § 806 (kernel_status=pass)
namespace c4f50b90f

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

def rule : CanonicalRule := { modality := "O", actor := "judge_advocates_general", action := "make", object := "frequent_inspections", conditions := ["actor_coordination_plus_inside_the_marine_corps_the_staff_judge_a7eee97a", "locative_field", "locative_supervision_of_the_administration_of_military_justice"], exceptions := [], temporal := [] }

theorem shardTransport11407 :
    readRule rule = ("O", "judge_advocates_general",
      "make", "frequent_inspections",
      ["actor_coordination_plus_inside_the_marine_corps_the_staff_judge_a7eee97a", "locative_field", "locative_supervision_of_the_administration_of_military_justice"], [],
      []) := rfl

#print axioms shardTransport11407
end c4f50b90f

-- Registration of usc:us:10:806 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec806
