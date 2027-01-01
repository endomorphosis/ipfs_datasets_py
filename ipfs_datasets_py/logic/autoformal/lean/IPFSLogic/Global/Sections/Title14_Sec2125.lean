-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0039375fb43602ff197e99e7bcdefc8dca9b178c08221badd1aab3647d9fb62a
-- 14 U.S.C. § 2125 (kernel_status=pass)
namespace c0a5718f9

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

def rule : ConstitutiveRule := { preamble := "Such appointments", verb := "shall be considered", complement := "to have been made under", scope := [], crossRefs := [] }

theorem shardTransport339 :
    readConstitutive rule = ("Such appointments", "shall be considered", "to have been made under", [], []) := rfl

#print axioms shardTransport339
end c0a5718f9

-- Original draft: clause:sha256:1189fc69d326c3f196002f397a162129ab5167bdcd00207a8c19b8033266d2e8
-- 14 U.S.C. § 2125 (kernel_status=pass)
namespace c0e3de5fc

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

def rule : CanonicalRule := { modality := "O", actor := "original_appointments", action := "be_made", object := "made", conditions := ["adjunct_advice_plus_consent_of_the_senate", "cross_reference_this_section", "locative_grades_of_lieutenant_commander_plus_above", "manner_plus", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport333 :
    readRule rule = ("O", "original_appointments",
      "be_made", "made",
      ["adjunct_advice_plus_consent_of_the_senate", "cross_reference_this_section", "locative_grades_of_lieutenant_commander_plus_above", "manner_plus", "manner_president"], [],
      []) := rfl

#print axioms shardTransport333
end c0e3de5fc

-- Original draft: clause:sha256:60cf2ce98921e38710aca0c6f1257d5cce6e1e0c41612e2c8dc60f76b2e1f426
-- 14 U.S.C. § 2125 (kernel_status=pass)
namespace c08529e4a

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "revert", object := "toward_his_former_grade", conditions := ["condition_his_temporary_appointment_under_this_section_ism_terminated_alt_expires", "condition_when_his_temporary_appointment_under_this_section_ism_terminated_alt_expires"], exceptions := [], temporal := [] }

theorem shardTransport338 :
    readRule rule = ("O", "officer",
      "revert", "toward_his_former_grade",
      ["condition_his_temporary_appointment_under_this_section_ism_terminated_alt_expires", "condition_when_his_temporary_appointment_under_this_section_ism_terminated_alt_expires"], [],
      []) := rfl

#print axioms shardTransport338
end c08529e4a

-- Original draft: clause:sha256:6d652bd13a566ca129676fcf136f01f061af51eaca47f748be57015dde938dff
-- 14 U.S.C. § 2125 (kernel_status=pass)
namespace c5b61cc6b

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

def rule : CanonicalRule := { modality := "O", actor := "promotion", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "manner_appointment", "purpose_temporary_service", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport332 :
    readRule rule = ("O", "promotion",
      "be_made", "made",
      ["cross_reference_this_section", "manner_appointment", "purpose_temporary_service", "scope_f"], [],
      []) := rfl

#print axioms shardTransport332
end c5b61cc6b

-- Original draft: clause:sha256:766b58c5402e348e1f84f28ad5528bc48be10534fbdbc73b93beeb1637804dd1
-- 14 U.S.C. § 2125 (kernel_status=pass)
namespace ca7977938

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

def rule : CanonicalRule := { modality := "O", actor := "original_appointments", action := "be_made", object := "made", conditions := ["adjunct_lieutenant", "cross_reference_this_section", "locative_grades_of_ensign", "manner_president_alone"], exceptions := [], temporal := [] }

theorem shardTransport334 :
    readRule rule = ("O", "original_appointments",
      "be_made", "made",
      ["adjunct_lieutenant", "cross_reference_this_section", "locative_grades_of_ensign", "manner_president_alone"], [],
      []) := rfl

#print axioms shardTransport334
end ca7977938

-- Original draft: clause:sha256:a717c648755d967175afdecda17fb753b1abe76257f029521c7acafe6a0742bb
-- 14 U.S.C. § 2125 (kernel_status=pass)
namespace cb09aedef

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "terminate", object := "temporary_appointments", conditions := ["cross_reference_this_section", "object_qualifier_made"], exceptions := [], temporal := [] }

theorem shardTransport336 :
    readRule rule = ("P", "president",
      "terminate", "temporary_appointments",
      ["cross_reference_this_section", "object_qualifier_made"], [],
      []) := rfl

#print axioms shardTransport336
end cb09aedef

-- Original draft: clause:sha256:d07949dd30dddd54b2990d9c4a6c29599a53eceb6f4df8356aacf22b6f71d999
-- 14 U.S.C. § 2125 (kernel_status=pass)
namespace c06f64225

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

def rule : CanonicalRule := { modality := "F", actor := "such_a_suspension", action := "continue", object := "beyond_six_months", conditions := [], exceptions := [], temporal := ["after_the_termination_of_the_war_alt_national_emergency"] }

theorem shardTransport331 :
    readRule rule = ("F", "such_a_suspension",
      "continue", "beyond_six_months",
      [], [],
      ["after_the_termination_of_the_war_alt_national_emergency"]) := rfl

#print axioms shardTransport331
end c06f64225

-- Original draft: clause:sha256:da3801e3e4d92759170c1c688d010ef8077a0e2c2b4d368992884e8d036aa5a0
-- 14 U.S.C. § 2125 (kernel_status=pass)
namespace cd4bbc742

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "suspend", object := "any_section", conditions := ["object_qualifier_of_this_chapter_relating", "recipient_selection_promotion_alt_involuntary_separation_of_officers", "scope_a", "unclassified_prefix_in_time_of_war_alt_of_national_emergency_ef97796d"], exceptions := [], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("P", "president",
      "suspend", "any_section",
      ["object_qualifier_of_this_chapter_relating", "recipient_selection_promotion_alt_involuntary_separation_of_officers", "scope_a", "unclassified_prefix_in_time_of_war_alt_of_national_emergency_ef97796d"], [],
      []) := rfl

#print axioms shardTransport330
end cd4bbc742

-- Original draft: clause:sha256:e7fb8f425fedbf74cd75b35489eb08e22f50699acebc538acc0c816b7d162312
-- 14 U.S.C. § 2125 (kernel_status=pass)
namespace ccacadae5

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

def rule : CanonicalRule := { modality := "F", actor := "however_an_appointment", action := "be_effective", object := "later_thanm_six_months", conditions := [], exceptions := [], temporal := ["after_the_end_of_the_war_alt_national_emergency"] }

theorem shardTransport337 :
    readRule rule = ("F", "however_an_appointment",
      "be_effective", "later_thanm_six_months",
      [], [],
      ["after_the_end_of_the_war_alt_national_emergency"]) := rfl

#print axioms shardTransport337
end ccacadae5

-- Original draft: clause:sha256:f180e71cec4a031635e2f7c85955f7d8de24fef4b4abada58603c44403242374
-- 14 U.S.C. § 2125 (kernel_status=pass)
namespace c4ef9652d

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_appointments", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "manner_president_alone"], exceptions := [], temporal := [] }

theorem shardTransport335 :
    readRule rule = ("O", "any_other_appointments",
      "be_made", "made",
      ["cross_reference_this_section", "manner_president_alone"], [],
      []) := rfl

#print axioms shardTransport335
end c4ef9652d

-- Registration of usc:us:14:2125 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2125
