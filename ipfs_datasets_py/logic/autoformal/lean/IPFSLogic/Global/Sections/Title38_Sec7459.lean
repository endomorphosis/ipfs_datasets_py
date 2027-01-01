-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7459
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3146008060e586a3fc6b04f14cd9723a225d59fc431a00b101ddcf89495fc22d
-- 38 U.S.C. § 7459 (kernel_status=pass)
namespace cc0f1cc71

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "nursing_staff", conditions := ["adjunct_completion_of_a_case_treatment_alt_procedure", "condition_a_the_work_ism_a_consequence_of_an_b885bf13", "condition_a_the_work_ism_a_consequence_of_an_c38ca564", "condition_plus_ism_non_caused", "condition_subject_toward_paragraph_2", "manner_alt_aggravated", "manner_inattention_of_the_secretary_alt_lack_of_reasonable_contingency_planning", "manner_secretary_c_the_secretary_hasm_exhausted_all_good_faith_reasonable_attempts", "manner_subsection_a", "purpose_patient_assignment_requires_continuity_of_care", "purpose_whichm_the_standard_of_care", "purpose_work_plus_e_the_work_involves_work", "recipient_obtain_voluntary_workers_d_the_nurse_staff_havem_aca6d341", "recipient_work_hours_otherwisem_prohibited", "scope_1", "scope_c", "scope_overtime_under_emergency_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport4752 :
    readRule rule = ("P", "secretary",
      "require", "nursing_staff",
      ["adjunct_completion_of_a_case_treatment_alt_procedure", "condition_a_the_work_ism_a_consequence_of_an_b885bf13", "condition_a_the_work_ism_a_consequence_of_an_c38ca564", "condition_plus_ism_non_caused", "condition_subject_toward_paragraph_2", "manner_alt_aggravated", "manner_inattention_of_the_secretary_alt_lack_of_reasonable_contingency_planning", "manner_secretary_c_the_secretary_hasm_exhausted_all_good_faith_reasonable_attempts", "manner_subsection_a", "purpose_patient_assignment_requires_continuity_of_care", "purpose_whichm_the_standard_of_care", "purpose_work_plus_e_the_work_involves_work", "recipient_obtain_voluntary_workers_d_the_nurse_staff_havem_aca6d341", "recipient_work_hours_otherwisem_prohibited", "scope_1", "scope_c", "scope_overtime_under_emergency_circumstances"], [],
      []) := rfl

#print axioms shardTransport4752
end cc0f1cc71

-- Original draft: clause:sha256:49a6fbd01545030f73aec46f5a5f9a41cfc9e80ef584faa2e7f985696f101d72
-- 38 U.S.C. § 7459 (kernel_status=pass)
namespace c67cfd51f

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

def rule : CanonicalRule := { modality := "P", actor := "nursing_staff", action := "on", object := "voluntary_basis_elect", conditions := ["manner_subsection_a", "recipient_work_hours_otherwisem_prohibited", "scope_1", "scope_b", "scope_voluntary_overtime"], exceptions := [], temporal := [] }

theorem shardTransport4750 :
    readRule rule = ("P", "nursing_staff",
      "on", "voluntary_basis_elect",
      ["manner_subsection_a", "recipient_work_hours_otherwisem_prohibited", "scope_1", "scope_b", "scope_voluntary_overtime"], [],
      []) := rfl

#print axioms shardTransport4750
end c67cfd51f

-- Original draft: clause:sha256:56349a1457152824170c145636f81321045d09f409714cdc007eb1f82ff448d8
-- 38 U.S.C. § 7459 (kernel_status=pass)
namespace c1545b99b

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

def rule : CanonicalRule := { modality := "F", actor := "nursing_staff", action := "be_required", object := "required", conditions := ["adjunct_emergency_ends", "cross_reference_this_subsection", "locative_responding", "manner_staff", "purpose_direct_role", "recipient_medical_needs_resulting", "recipient_work_hours", "scope_2"], exceptions := [], temporal := ["after_the_requirement"] }

theorem shardTransport4753 :
    readRule rule = ("F", "nursing_staff",
      "be_required", "required",
      ["adjunct_emergency_ends", "cross_reference_this_subsection", "locative_responding", "manner_staff", "purpose_direct_role", "recipient_medical_needs_resulting", "recipient_work_hours", "scope_2"], [],
      ["after_the_requirement"]) := rfl

#print axioms shardTransport4753
end c1545b99b

-- Original draft: clause:sha256:7f2ba1cd47f4d65b4aa1166332385c58214b810159438e672edee84ae4300bed
-- 38 U.S.C. § 7459 (kernel_status=pass)
namespace ce36b2512

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["nursing staff"], verb := "includes", body := "the following: (1) A registered nurse", scope := ["(d)", "Nursing Staff Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport4754 :
    readDefinition rule = (["nursing staff"], "includes", "the following: (1) A registered nurse", ["(d)", "Nursing Staff Defined .—", "In this section"], []) := rfl

#print axioms shardTransport4754
end ce36b2512

-- Original draft: clause:sha256:902af91c9c569e37e294faf7a857fcfee9a1a8aa301668d8cf955bc417b17540
-- 38 U.S.C. § 7459 (kernel_status=pass)
namespace c2f919043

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "nursing_staff", conditions := ["condition_such_staff_ism_covered", "condition_such_staff_ism_covered_under", "condition_such_staff_ism_covered_under_in_an_administrative_a06ac2ca", "condition_such_staff_ism_covered_under_section_7456_alt_7456a_of_this_title", "cross_reference_section_7456", "locative_administrative_work_week_alt_more_thanm_eight_consecutive_hours_alt_12_hours", "recipient_work_more_thanm_40_hours_alt_24_hours", "scope_a", "scope_limitation"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c"], temporal := [] }

theorem shardTransport4749 :
    readRule rule = ("F", "secretary",
      "require", "nursing_staff",
      ["condition_such_staff_ism_covered", "condition_such_staff_ism_covered_under", "condition_such_staff_ism_covered_under_in_an_administrative_a06ac2ca", "condition_such_staff_ism_covered_under_section_7456_alt_7456a_of_this_title", "cross_reference_section_7456", "locative_administrative_work_week_alt_more_thanm_eight_consecutive_hours_alt_12_hours", "recipient_work_more_thanm_40_hours_alt_24_hours", "scope_a", "scope_limitation"], ["exception_exceptm_asm_provided_in_subsection_c"],
      []) := rfl

#print axioms shardTransport4749
end c2f919043

-- Original draft: clause:sha256:de0f03269f3ad40bae664f2807a7f6b77a383b6695ea97318e7546b7691645e5
-- 38 U.S.C. § 7459 (kernel_status=pass)
namespace c5e99b118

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

def rule : CanonicalRule := { modality := "F", actor := "refusal", action := "be_grounds", object := "grounds", conditions := ["actor_qualifier_of_nursing_staff_toward_work_hours_prohibited_by_subsection_a", "purpose_any_other_adverse_personnel_action_against_the_staff", "recipient_discriminate", "recipient_dismiss_alt_discharge_the_staff_alt_c", "scope_2", "scope_a"], exceptions := [], temporal := ["within_the_meaning_of_section_704_a_of_the_civil_rights_act_of_1964_against_the_staff_b"] }

theorem shardTransport4751 :
    readRule rule = ("F", "refusal",
      "be_grounds", "grounds",
      ["actor_qualifier_of_nursing_staff_toward_work_hours_prohibited_by_subsection_a", "purpose_any_other_adverse_personnel_action_against_the_staff", "recipient_discriminate", "recipient_dismiss_alt_discharge_the_staff_alt_c", "scope_2", "scope_a"], [],
      ["within_the_meaning_of_section_704_a_of_the_civil_rights_act_of_1964_against_the_staff_b"]) := rfl

#print axioms shardTransport4751
end c5e99b118

-- Registration of usc:us:38:7459 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7459
