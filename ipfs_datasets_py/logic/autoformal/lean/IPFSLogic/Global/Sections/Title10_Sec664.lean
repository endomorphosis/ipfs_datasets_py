-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec664
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01170c80af75892d98f148a88f6535578a4197173850ae8e6982e023ee3b0a0e
-- 10 U.S.C. § 664 (kernel_status=pass)
namespace ceed51435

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "award", object := "constructive_credit", conditions := ["adjunct_b1c90d731a26", "condition_e20683e88be7", "locative_e8c81b03109b", "purpose_dbf80d7e01e8", "scope_2125762095b6", "scope_e3eebb9cbb21", "temporal_73acfa966afd"], exceptions := ["exception_1cd7ad82f044"], temporal := [] }

theorem shardTransport10536 :
    readRule rule = ("P", "secretary_of_defense",
      "award", "constructive_credit",
      ["adjunct_b1c90d731a26", "condition_e20683e88be7", "locative_e8c81b03109b", "purpose_dbf80d7e01e8", "scope_2125762095b6", "scope_e3eebb9cbb21", "temporal_73acfa966afd"], ["exception_1cd7ad82f044"],
      []) := rfl

#print axioms shardTransport10536
end ceed51435

-- Original draft: clause:sha256:273edef01aecd708920652e0ce53981436e59de2cb31e3a745f5a55a3c3f0539
-- 10 U.S.C. § 664 (kernel_status=pass)
namespace c240b6235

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

def rule : CanonicalRule := { modality := "O", actor := "length", action := "be_non", object := "less_thanm_two_years", conditions := ["actor_qualifier_of_a_joint_duty_assignment", "scope_a", "scope_general_rule"], exceptions := [], temporal := [] }

theorem shardTransport10529 :
    readRule rule = ("O", "length",
      "be_non", "less_thanm_two_years",
      ["actor_qualifier_of_a_joint_duty_assignment", "scope_a", "scope_general_rule"], [],
      []) := rfl

#print axioms shardTransport10529
end c240b6235

-- Original draft: clause:sha256:3adf69aa84b375c693d2e795fb54cda0b3b01f0104167db7d7159004575f157d
-- 10 U.S.C. § 664 (kernel_status=pass)
namespace cc6daebd5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["adjunct_advice_of_the_chairman_of_the_joint_chiefs_of_staff"], exceptions := [], temporal := [] }

theorem shardTransport10535 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["adjunct_advice_of_the_chairman_of_the_joint_chiefs_of_staff"], [],
      []) := rfl

#print axioms shardTransport10535
end cc6daebd5

-- Original draft: clause:sha256:4f375b22723f2de7bfec02f74d0c73ddbcb13a3ab8e08bab58ab2fcddf497477
-- 10 U.S.C. § 664 (kernel_status=pass)
namespace c7854f956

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

def rule : ConstitutiveRule := { preamble := "An officer", verb := "shall be considered", complement := "to have completed a full tour of duty in a joint duty assignment upon completion of any of the following: (1) A joint duty assignment that meets the requirement in subsection (a)", scope := ["(d)", "Full Tour of Duty .—"], crossRefs := [] }

theorem shardTransport10532 :
    readConstitutive rule = ("An officer", "shall be considered", "to have completed a full tour of duty in a joint duty assignment upon completion of any of the following: (1) A joint duty assignment that meets the requirement in subsection (a)", ["(d)", "Full Tour of Duty .—"], []) := rfl

#print axioms shardTransport10532
end c7854f956

-- Original draft: clause:sha256:6c69bef72b1c347f48ebe994a9a7d1777c7f6168f231ef338ab4c0550ae2280a
-- 10 U.S.C. § 664 (kernel_status=pass)
namespace cdf071c7b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "subsection_a", conditions := ["condition_any_officer", "scope_b", "scope_waiver_authority"], exceptions := [], temporal := [] }

theorem shardTransport10530 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "subsection_a",
      ["condition_any_officer", "scope_b", "scope_waiver_authority"], [],
      []) := rfl

#print axioms shardTransport10530
end cdf071c7b

-- Original draft: clause:sha256:7aaf0de98c042b9960afcef5059eddb5f26a757de79ff5411a450a386fadd684
-- 10 U.S.C. § 664 (kernel_status=pass)
namespace c74558904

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "prescribe", object := "by_regulation_certain_joint_experience_such", conditions := ["locative_joint_assignments_joint_individual_training_plus_participation", "locative_joint_exercises_thatm_maym_be_aggregated", "object_qualifier_asm_temporary_duty", "recipient_equal_a_full_tour_of_duty", "scope_accrued_joint_experience", "scope_e", "scope_for_the_purposes_of_subsection_d_2"], exceptions := [], temporal := [] }

theorem shardTransport10534 :
    readRule rule = ("P", "secretary_of_defense",
      "prescribe", "by_regulation_certain_joint_experience_such",
      ["locative_joint_assignments_joint_individual_training_plus_participation", "locative_joint_exercises_thatm_maym_be_aggregated", "object_qualifier_asm_temporary_duty", "recipient_equal_a_full_tour_of_duty", "scope_accrued_joint_experience", "scope_e", "scope_for_the_purposes_of_subsection_d_2"], [],
      []) := rfl

#print axioms shardTransport10534
end c74558904

-- Original draft: clause:sha256:9d347144b3b1964419fd1f2265eee9ec05c13a0da5297740052009bade71c8d6
-- 10 U.S.C. § 664 (kernel_status=pass)
namespace c04fc62ab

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "exclude", object := "following_service", conditions := ["adjunct_active_duty_c_suspension", "adjunct_duty", "adjunct_joint_duty_assignment_asm_prescribed", "adjunct_requirement", "cross_reference_section_155_f_2", "locative_assignment_ism_non_completed", "locative_joint_duty_assignment", "locative_regulations", "locative_subsection_a_1_service", "locative_whichm_the_full_tour_of_duty", "manner_officer_because_of_a_retirement_b_release", "manner_secretary_of_defense", "scope_c", "scope_exclusions_from_tour_length"], exceptions := [], temporal := [] }

theorem shardTransport10531 :
    readRule rule = ("P", "secretary_of_defense",
      "exclude", "following_service",
      ["adjunct_active_duty_c_suspension", "adjunct_duty", "adjunct_joint_duty_assignment_asm_prescribed", "adjunct_requirement", "cross_reference_section_155_f_2", "locative_assignment_ism_non_completed", "locative_joint_duty_assignment", "locative_regulations", "locative_subsection_a_1_service", "locative_whichm_the_full_tour_of_duty", "manner_officer_because_of_a_retirement_b_release", "manner_secretary_of_defense", "scope_c", "scope_exclusions_from_tour_length"], [],
      []) := rfl

#print axioms shardTransport10531
end c04fc62ab

-- Original draft: clause:sha256:b98e427fc0dcd050cdd5aecd07543e5ddeb6fe66e792022b5b3780237fe54f9b
-- 10 U.S.C. § 664 (kernel_status=pass)
namespace cf054d163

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

def rule : ConstitutiveRule := { preamble := "A joint duty assignment with respect to which the Secretary of Defense has granted a waiver under subsection (b), but only in a case in which the Secretary determines that the service completed by that officer in that duty assignment", verb := "shall be considered", complement := "to be a full tour of duty in a joint duty assignment", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10533 :
    readConstitutive rule = ("A joint duty assignment with respect to which the Secretary of Defense has granted a waiver under subsection (b), but only in a case in which the Secretary determines that the service completed by that officer in that duty assignment", "shall be considered", "to be a full tour of duty in a joint duty assignment", ["(3)"], []) := rfl

#print axioms shardTransport10533
end cf054d163

-- Registration of usc:us:10:664 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec664
