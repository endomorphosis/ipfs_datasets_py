-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1419
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1395d081ac05f903a9795f5da5f67d0df2b249271eedc888abd55d5eac9eaab4
-- 30 U.S.C. § 1419 (kernel_status=pass)
namespace c59adae03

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

def rule : ConstitutiveRule := { preamble := "Effect on other law For the purposes of this chapter, any vessel or other floating craft engaged in commercial recovery or exploration", verb := "shall not be deemed", complement := "to be “a vessel or other floating craft” under section 502(12)(B) of the Clean Water Act [ ] and any discharge of a pollutant from such vessel or other floating craft shall be subject to the Clean Water Act [ et seq.]", scope := ["(e)"], crossRefs := ["section 502(12)(b)", "this chapter"] }

theorem shardTransport663 :
    readConstitutive rule = ("Effect on other law For the purposes of this chapter, any vessel or other floating craft engaged in commercial recovery or exploration", "shall not be deemed", "to be “a vessel or other floating craft” under section 502(12)(B) of the Clean Water Act [ ] and any discharge of a pollutant from such vessel or other floating craft shall be subject to the Clean Water Act [ et seq.]", ["(e)"], ["section 502(12)(b)", "this chapter"]) := rfl

#print axioms shardTransport663
end c59adae03

-- Original draft: clause:sha256:6e6357443091ae237c914e5d75b99b6ce1779eebad4c81ae1b372084926bfb2a
-- 30 U.S.C. § 1419 (kernel_status=pass)
namespace cf08c85de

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as authorizing the United States to unilaterally establish such reference area or areas nor shall the United States recognize the unilateral claim to such reference area or areas by any State", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport664 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as authorizing the United States to unilaterally establish such reference area or areas nor shall the United States recognize the unilateral claim to such reference area or areas by any State", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport664
end cf08c85de

-- Original draft: clause:sha256:8b66c4d411c104809233e0ecb8f5e51b17ebc7e392c8f6b2e64d8a1c68f32683
-- 30 U.S.C. § 1419 (kernel_status=pass)
namespace c3d20fedc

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "into_account_plus_give_due_consideration", conditions := ["locative_any_applicable_studies_plus_any_other_environmental_impact_statement_prepared_pursuant", "recipient_the_relevant_information_contained", "recipient_this_section", "unclassified_prefix_in_preparing_an_environmental_impact_statement_pursuant_toward_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport662 :
    readRule rule = ("O", "administrator",
      "take", "into_account_plus_give_due_consideration",
      ["locative_any_applicable_studies_plus_any_other_environmental_impact_statement_prepared_pursuant", "recipient_the_relevant_information_contained", "recipient_this_section", "unclassified_prefix_in_preparing_an_environmental_impact_statement_pursuant_toward_this_subsection"], [],
      []) := rfl

#print axioms shardTransport662
end c3d20fedc

-- Original draft: clause:sha256:ac050790dffd6ac3b369b044f583fec058d4c9a4733246e68bd9db18b21c8df9
-- 30 U.S.C. § 1419 (kernel_status=pass)
namespace cb573d150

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

def rule : CanonicalRule := { modality := "O", actor := "supporting_ocean_research_the_administrator", action := "conduct", object := "continuing_program_of_ocean_research", conditions := ["adjunct_period_of_exploration_plus_commercial_recovery_authorized", "discourse_also", "manner_this_chapter", "recipient_support_environmental_assessment_activity", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport658 :
    readRule rule = ("O", "supporting_ocean_research_the_administrator",
      "conduct", "continuing_program_of_ocean_research",
      ["adjunct_period_of_exploration_plus_commercial_recovery_authorized", "discourse_also", "manner_this_chapter", "recipient_support_environmental_assessment_activity", "scope_2"], [],
      []) := rfl

#print axioms shardTransport658
end cb573d150

-- Original draft: clause:sha256:c60a523e15df1325ab008c5b74d6763ee3092e483e78f0c2ec79b81ad0d0b198
-- 30 U.S.C. § 1419 (kernel_status=pass)
namespace c2e791d48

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "require", object := "in_all_activities_under_new_permits_plus_wherever_practicable", conditions := ["adjunct_safety_health_alt_the_environment", "condition_administrator_determines_thatm_the_incremental_benefits_arem_clearly_insufficient", "locative_activities_under_existing_permits_the_use_of_the_best_available_technologies", "purpose_protection_of_safety_health_plus_the_environment_wherever_2e92ce50", "recipient_justify_the_incremental_costs_of_using_such_technologies"], exceptions := ["exception_administrator_determines_thatm_the_incremental_benefits_arem_clearly_9318d802", "exception_exceptm"], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("O", "administrator",
      "require", "in_all_activities_under_new_permits_plus_wherever_practicable",
      ["adjunct_safety_health_alt_the_environment", "condition_administrator_determines_thatm_the_incremental_benefits_arem_clearly_insufficient", "locative_activities_under_existing_permits_the_use_of_the_best_available_technologies", "purpose_protection_of_safety_health_plus_the_environment_wherever_2e92ce50", "recipient_justify_the_incremental_costs_of_using_such_technologies"], ["exception_administrator_determines_thatm_the_incremental_benefits_arem_clearly_9318d802", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport659
end c2e791d48

-- Original draft: clause:sha256:d863859b770e6f886b51851c63b02d05cc7827d8bbb1156511b7f3a4742b350c
-- 30 U.S.C. § 1419 (kernel_status=pass)
namespace c61986658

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

def rule : ConstitutiveRule := { preamble := "Environmental impact statements on issuance of licenses and permits The issuance of, but not the certification of an application for, any license or permit under this subchapter", verb := "shall be deemed", complement := "to be a major Federal action significantly affecting the quality of the human environment for purposes of", scope := ["(d)"], crossRefs := [] }

theorem shardTransport660 :
    readConstitutive rule = ("Environmental impact statements on issuance of licenses and permits The issuance of, but not the certification of an application for, any license or permit under this subchapter", "shall be deemed", "to be a major Federal action significantly affecting the quality of the human environment for purposes of", ["(d)"], []) := rfl

#print axioms shardTransport660
end c61986658

-- Original draft: clause:sha256:f04a35aa3ee7918552cfe6c571f1fb2d24c46b9371d9492218738a0614f2238a
-- 30 U.S.C. § 1419 (kernel_status=pass)
namespace ca5ccbae6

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_assessment_1_deep_ocean_mining_environmental_study_domes_the_administrator", action := "expand", object := "plus_accelerate_the_program_assessing_the_effects", conditions := ["adjunct_environment", "adjunct_exploration_plus_commercial_recovery_activities_including_seabased_processing_6a962791", "purpose_implementation_of_subsections_b_c_plus_d", "recipient_provide_an_assessment_asm_accurate_asm_practicable_of_eefde8eb", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport657 :
    readRule rule = ("O", "environmental_assessment_1_deep_ocean_mining_environmental_study_domes_the_administrator",
      "expand", "plus_accelerate_the_program_assessing_the_effects",
      ["adjunct_environment", "adjunct_exploration_plus_commercial_recovery_activities_including_seabased_processing_6a962791", "purpose_implementation_of_subsections_b_c_plus_d", "recipient_provide_an_assessment_asm_accurate_asm_practicable_of_eefde8eb", "scope_a"], [],
      []) := rfl

#print axioms shardTransport657
end ca5ccbae6

-- Registration of usc:us:30:1419 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1419
