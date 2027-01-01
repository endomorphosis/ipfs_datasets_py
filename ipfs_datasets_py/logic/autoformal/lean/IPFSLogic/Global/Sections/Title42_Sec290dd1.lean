-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290dd1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c46341d492bcc23a1419e2519df9f058eef9f93cdeb1ff638bae58e4c84b5e0
-- 42 U.S.C. § 290dd-1 (kernel_status=pass)
namespace c0a6a4505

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

def rule : CanonicalRule := { modality := "F", actor := "nondiscrimination_substance_abusers", action := "be_discriminated", object := "against", conditions := ["actor_qualifier_whomarker_arem_suffering_from_medical_conditions", "adjunct_any_program_supported", "locative_admission_alt_treatment_solely_because_of_their_substance_abuse", "locative_any_form", "locative_part", "locative_whichm_receives_support", "locative_whole_alt", "manner_any_private_alt_public_general_hospital_alt_outpatient_facility_asm_defined", "manner_funds_appropriated", "recipient_any_federal_department_alt_agency", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23259 :
    readRule rule = ("F", "nondiscrimination_substance_abusers",
      "be_discriminated", "against",
      ["actor_qualifier_whomarker_arem_suffering_from_medical_conditions", "adjunct_any_program_supported", "locative_admission_alt_treatment_solely_because_of_their_substance_abuse", "locative_any_form", "locative_part", "locative_whichm_receives_support", "locative_whole_alt", "manner_any_private_alt_public_general_hospital_alt_outpatient_facility_asm_defined", "manner_funds_appropriated", "recipient_any_federal_department_alt_agency", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23259
end c0a6a4505

-- Original draft: clause:sha256:b4a5379a55a9162d2949eac303cd155c6ac30431fa7be646a0c639c87a7daf21
-- 42 U.S.C. § 290dd-1 (kernel_status=pass)
namespace cd6c298ca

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consult", object := "with_the_officials_responsible", conditions := ["adjunct_respect", "adjunct_whichm_such_hospital_alt_outpatient_facility_receives_support_of_any_kind", "purpose_administration_of_any_other_federal_program", "purpose_such_hospital_alt_outpatient_facility", "recipient_suspension_alt_revocation_of_such_other_federal_support"], exceptions := [], temporal := [] }

theorem shardTransport23262 :
    readRule rule = ("P", "secretary",
      "consult", "with_the_officials_responsible",
      ["adjunct_respect", "adjunct_whichm_such_hospital_alt_outpatient_facility_receives_support_of_any_kind", "purpose_administration_of_any_other_federal_program", "purpose_such_hospital_alt_outpatient_facility", "recipient_suspension_alt_revocation_of_such_other_federal_support"], [],
      []) := rfl

#print axioms shardTransport23262
end cd6c298ca

-- Original draft: clause:sha256:bf6e43234f3abadab99edba6d2c8d42413564a28e2330f741a88cbbbf3438881
-- 42 U.S.C. § 290dd-1 (kernel_status=pass)
namespace cffd2adc3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "alt_revoke", conditions := ["adjunct_any_program_administered", "condition_cond_the_secretary_determines_thatm_a_hospital_alt_outpatient_facility", "condition_such_regulations_hasm_violated_subsection_a_plus_such_violation_continues", "manner_secretary", "manner_such_hospital", "purpose_compliance", "purpose_hearing_all_alt_part_of_any_support_of_any_kind_received"], exceptions := [], temporal := ["after_an_opportunity_hasm_beenm_afforded", "after_opportunity"] }

theorem shardTransport23261 :
    readRule rule = ("P", "secretary",
      "suspend", "alt_revoke",
      ["adjunct_any_program_administered", "condition_cond_the_secretary_determines_thatm_a_hospital_alt_outpatient_facility", "condition_such_regulations_hasm_violated_subsection_a_plus_such_violation_continues", "manner_secretary", "manner_such_hospital", "purpose_compliance", "purpose_hearing_all_alt_part_of_any_support_of_any_kind_received"], [],
      ["after_an_opportunity_hasm_beenm_afforded", "after_opportunity"]) := rfl

#print axioms shardTransport23261
end cffd2adc3

-- Original draft: clause:sha256:ce7b037bbba5d58326e319fdfce20a170996965776700e5280a4d93d2179e148
-- 42 U.S.C. § 290dd-1 (kernel_status=pass)
namespace c027f431f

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_1", action := "issue", object := "regulations", conditions := ["adjunct_any_program_administered", "adjunct_respect", "locative_general_the_secretary", "locative_hospitals_plus_outpatient_facilities_whichm_receive_support_of_any_kind", "manner_secretary", "purpose_enforcement_of_the_policy_of_subsection_a", "recipient_admission_plus_treatment_of_substance_abusers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23260 :
    readRule rule = ("O", "regulations_1",
      "issue", "regulations",
      ["adjunct_any_program_administered", "adjunct_respect", "locative_general_the_secretary", "locative_hospitals_plus_outpatient_facilities_whichm_receive_support_of_any_kind", "manner_secretary", "purpose_enforcement_of_the_policy_of_subsection_a", "recipient_admission_plus_treatment_of_substance_abusers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23260
end c027f431f

-- Registration of usc:us:42:290dd-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290dd1
