-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45a856b0068e0f961282322f897f14976e246aca27467faf94c2e241149e92aa
-- 10 U.S.C. § 20233 (kernel_status=pass)
namespace c1bd98523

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

def rule : CanonicalRule := { modality := "F", actor := "officer_on_the_space_force_officer_list", action := "be_appointed", object := "appointed", conditions := ["manner_in_accordance_with", "recipient_grade_of_brigadier_general", "scope_a", "scope_general_rule"], exceptions := ["exception_officer_hasm_beenm_designated_asm_a_joint_qualified_officer", "exception_officer_hasm_beenm_designated_asm_a_joint_qualified_officer_in_accordance_with"], temporal := [] }

theorem shardTransport4403 :
    readRule rule = ("F", "officer_on_the_space_force_officer_list",
      "be_appointed", "appointed",
      ["manner_in_accordance_with", "recipient_grade_of_brigadier_general", "scope_a", "scope_general_rule"], ["exception_officer_hasm_beenm_designated_asm_a_joint_qualified_officer", "exception_officer_hasm_beenm_designated_asm_a_joint_qualified_officer_in_accordance_with"],
      []) := rfl

#print axioms shardTransport4403
end c1bd98523

-- Original draft: clause:sha256:9cd1071668405f80b3f44f3e743f9ccb1f25724d16bd8a73e38d720fefd42e6e
-- 10 U.S.C. § 20233 (kernel_status=pass)
namespace ced2d96d1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "subsection_a", conditions := ["condition_necessary", "condition_necessary_for_the_good_of_the_service", "condition_subject_toward_subsection_c", "locative_following_circumstances_1", "purpose_good_of_the_service", "scope_b", "scope_exceptions"], exceptions := [], temporal := [] }

theorem shardTransport4404 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "subsection_a",
      ["condition_necessary", "condition_necessary_for_the_good_of_the_service", "condition_subject_toward_subsection_c", "locative_following_circumstances_1", "purpose_good_of_the_service", "scope_b", "scope_exceptions"], [],
      []) := rfl

#print axioms shardTransport4404
end ced2d96d1

-- Original draft: clause:sha256:9d1ad4ee6987f40356fb20fd1fdf54aa51b4dc363770ffd8ebc29aae02381161
-- 10 U.S.C. § 20233 (kernel_status=pass)
namespace c34d1719b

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to an officer who transfers to the Space Force from a reserve component before the first day of the sixth fiscal year beginning after the date of the enactment of this section, and who, as of the date of the transfer, is serving in the grade of major, lieutenant colonel, or colonel or, in the case of the Navy or Coast Guard, lieutenant commander, commander, or captain", scope := ["(g)", "Exemption .—"], crossRefs := ["this section"] }

theorem shardTransport4409 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to an officer who transfers to the Space Force from a reserve component before the first day of the sixth fiscal year beginning after the date of the enactment of this section, and who, as of the date of the transfer, is serving in the grade of major, lieutenant colonel, or colonel or, in the case of the Navy or Coast Guard, lieutenant commander, commander, or captain", ["(g)", "Exemption .—"], ["this section"]) := rfl

#print axioms shardTransport4409
end c34d1719b

-- Original draft: clause:sha256:9f3e9c128ffc49b801aa3de1ebc7d31b29bee1cd96c046936332437ba05d7e97
-- 10 U.S.C. § 20233 (kernel_status=pass)
namespace c5475595d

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "be_granted", object := "granted", conditions := ["adjunct_case", "condition_individual_officer", "cross_reference_b_only", "manner_case_basis", "scope_c", "scope_waiver_toward_be_individual"], exceptions := [], temporal := [] }

theorem shardTransport4405 :
    readRule rule = ("P", "waiver",
      "be_granted", "granted",
      ["adjunct_case", "condition_individual_officer", "cross_reference_b_only", "manner_case_basis", "scope_c", "scope_waiver_toward_be_individual"], [],
      []) := rfl

#print axioms shardTransport4405
end c5475595d

-- Original draft: clause:sha256:b2baf89862c7e3fe7dbddf70d65b0f86fd9198515bf1e7e217fbb01d98ee9b95
-- 10 U.S.C. § 20233 (kernel_status=pass)
namespace ccee55bf0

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "specifically", object := "identify", conditions := ["purpose_promotion", "purpose_purposes_of_subsection_b_2_those_categories_of_officers", "purpose_whichm_joint_requirements_do_non_exist", "purpose_whichm_selection", "recipient_brigadier_general_ism_based_primarily_upon_scientific_plus_technical_qualifications"], exceptions := [], temporal := [] }

theorem shardTransport4408 :
    readRule rule = ("O", "regulations",
      "specifically", "identify",
      ["purpose_promotion", "purpose_purposes_of_subsection_b_2_those_categories_of_officers", "purpose_whichm_joint_requirements_do_non_exist", "purpose_whichm_selection", "recipient_brigadier_general_ism_based_primarily_upon_scientific_plus_technical_qualifications"], [],
      []) := rfl

#print axioms shardTransport4408
end ccee55bf0

-- Original draft: clause:sha256:c70215aba569f2542bd2e23d54cfc5cde176be990451b19b4065bb607ac307ca
-- 10 U.S.C. § 20233 (kernel_status=pass)
namespace c43e31b99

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport4407 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport4407
end c43e31b99

-- Original draft: clause:sha256:f53f04000e80c1b664681e20d7021db17351355ff6e4dbd55bb6ca8c337ecbbb
-- 10 U.S.C. § 20233 (kernel_status=pass)
namespace cf326cef4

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_delegated", object := "asm_provided", conditions := ["actor_qualifier_of_the_secretary_of_defense_toward_grant_a_waiver", "condition_only", "cross_reference_b_4", "locative_in", "scope_e", "scope_limitation_on_delegation_of_waiver_authority"], exceptions := [], temporal := [] }

theorem shardTransport4406 :
    readRule rule = ("P", "authority",
      "be_delegated", "asm_provided",
      ["actor_qualifier_of_the_secretary_of_defense_toward_grant_a_waiver", "condition_only", "cross_reference_b_4", "locative_in", "scope_e", "scope_limitation_on_delegation_of_waiver_authority"], [],
      []) := rfl

#print axioms shardTransport4406
end cf326cef4

-- Registration of usc:us:10:20233 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20233
