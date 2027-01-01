-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03ce1057402dcd605539944f01295441d970421e5c7e3876817b74dbaa12455a
-- 42 U.S.C. § 11302 (kernel_status=pass)
namespace cce888443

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

def rule : CanonicalRule := { modality := "O", actor := "income_eligibility_1", action := "be_eligible", object := "eligible", conditions := ["adjunct_income_eligibility_requirements_otherwisem_applicable", "condition_individual_complies", "condition_individual_complies_with_the_income_eligibility_requirements_otherwisem_applicable_toward_such_program", "locative_general_a_homeless_individual", "manner_this_chapter_only", "purpose_assistance_under_any_program_provided", "recipient_such_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1164 :
    readRule rule = ("O", "income_eligibility_1",
      "be_eligible", "eligible",
      ["adjunct_income_eligibility_requirements_otherwisem_applicable", "condition_individual_complies", "condition_individual_complies_with_the_income_eligibility_requirements_otherwisem_applicable_toward_such_program", "locative_general_a_homeless_individual", "manner_this_chapter_only", "purpose_assistance_under_any_program_provided", "recipient_such_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1164
end cce888443

-- Original draft: clause:sha256:57dae1694b6cd6ef373977fc8549955f4b6224eb4e54de5eb719bcc5b0eaadcd
-- 42 U.S.C. § 11302 (kernel_status=pass)
namespace c7387859c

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

def rule : ConstitutiveRule := { preamble := "Persons experiencing homelessness Any references in this chapter to homeless individuals (including homeless persons) or homeless groups (including homeless persons)", verb := "shall be considered", complement := "to include, and to refer to, individuals experiencing homelessness or groups experiencing homelessness, respectively", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport1165 :
    readConstitutive rule = ("Persons experiencing homelessness Any references in this chapter to homeless individuals (including homeless persons) or homeless groups (including homeless persons)", "shall be considered", "to include, and to refer to, individuals experiencing homelessness or groups experiencing homelessness, respectively", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport1165
end c7387859c

-- Original draft: clause:sha256:7982931dbdbf6b064a97302cc01b4a8a7367a48b381876c17a8530ea5ecddeff
-- 42 U.S.C. § 11302 (kernel_status=pass)
namespace cf998016e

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

def rule : CanonicalRule := { modality := "O", actor := "domestic_violence", action := "consider", object := "toward_be_homeless_any_individual_alt_family", conditions := ["actor_coordination_dating_violence_sexual_assault_stalking_plus_other_dangerous_611d66b0", "condition_health_plus_safety_of_children_arem_jeopardized_2_4b6729e5", "locative_individual_s_alt_family_s_current_housing_situation_including", "object_qualifier_whomarker_1_ism_experiencing_trauma_alt_a_lack_of_safety_related", "recipient_alt_fleeing_alt_attempting", "recipient_flee_domestic_violence_dating_violence_sexual_assault_stalking_42a9686d", "recipient_obtain_other_safe_permanent_housing", "recipient_such_violence", "recipient_violence_against_the_individual_alt_a_family_member", "scope_b"], exceptions := ["exception_any_other_provision_of_this_section_the_secretary"], temporal := [] }

theorem shardTransport1163 :
    readRule rule = ("O", "domestic_violence",
      "consider", "toward_be_homeless_any_individual_alt_family",
      ["actor_coordination_dating_violence_sexual_assault_stalking_plus_other_dangerous_611d66b0", "condition_health_plus_safety_of_children_arem_jeopardized_2_4b6729e5", "locative_individual_s_alt_family_s_current_housing_situation_including", "object_qualifier_whomarker_1_ism_experiencing_trauma_alt_a_lack_of_safety_related", "recipient_alt_fleeing_alt_attempting", "recipient_flee_domestic_violence_dating_violence_sexual_assault_stalking_42a9686d", "recipient_obtain_other_safe_permanent_housing", "recipient_such_violence", "recipient_violence_against_the_individual_alt_a_family_member", "scope_b"], ["exception_any_other_provision_of_this_section_the_secretary"],
      []) := rfl

#print axioms shardTransport1163
end cf998016e

-- Registration of usc:us:42:11302 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11302
