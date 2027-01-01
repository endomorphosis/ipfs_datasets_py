-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1616e1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c3fa8ab7e52b5ed8d1075b2ab55941682f5bfe26020c217f4c756824ce447a6
-- 25 U.S.C. § 1616e-1 (kernel_status=pass)
namespace c9843443c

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_toward_use_amounts_out", action := "be_used", object := "used", conditions := ["actor_qualifier_of_amounts_appropriated_toward_carry_out_this_subchapter_60f86582", "recipient_carry_out_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("P", "authorization_toward_use_amounts_out",
      "be_used", "used",
      ["actor_qualifier_of_amounts_appropriated_toward_carry_out_this_subchapter_60f86582", "recipient_carry_out_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport242
end c9843443c

-- Original draft: clause:sha256:53866650f78f1b85032a62c88a916c26da5a8109740367ec4f28d95be85c026b
-- 25 U.S.C. § 1616e-1 (kernel_status=pass)
namespace c31ccc7fc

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

def rule : CanonicalRule := { modality := "P", actor := "purposes_grants_provided", action := "be_used", object := "used", conditions := ["cross_reference_a", "locative_2_provide_clinical_training_program_development_faculty_enhancement_plus_student_scholarships", "locative_alt", "locative_areas", "locative_manner_thatm_wouldm_benefit_such_clinics_plus_3_43fc420a", "manner_faculty_plus_students_of_a_grantee_school", "manner_secretary", "recipient_1_establish_clinics", "recipient_be_run_plus_staffed", "recipient_provide_primary_care_services", "scope_b"], exceptions := [], temporal := ["within_50_miles_of_indian_country_asm_defined"] }

theorem shardTransport238 :
    readRule rule = ("P", "purposes_grants_provided",
      "be_used", "used",
      ["cross_reference_a", "locative_2_provide_clinical_training_program_development_faculty_enhancement_plus_student_scholarships", "locative_alt", "locative_areas", "locative_manner_thatm_wouldm_benefit_such_clinics_plus_3_43fc420a", "manner_faculty_plus_students_of_a_grantee_school", "manner_secretary", "recipient_1_establish_clinics", "recipient_be_run_plus_staffed", "recipient_provide_primary_care_services", "scope_b"], [],
      ["within_50_miles_of_indian_country_asm_defined"]) := rfl

#print axioms shardTransport238
end c31ccc7fc

-- Original draft: clause:sha256:6af28bc3f552b05179fd7c973d13960e0bfc6e2a526a875cd584e5b867687ca6
-- 25 U.S.C. § 1616e-1 (kernel_status=pass)
namespace c3d9f95c5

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport241 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport241
end c3d9f95c5

-- Original draft: clause:sha256:9fee257ba470299aedb4dd97bbb36c4dddf31ba9a6f87ea2306ba181218dfa2f
-- 25 U.S.C. § 1616e-1 (kernel_status=pass)
namespace c69561d37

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

def rule : CanonicalRule := { modality := "O", actor := "design_the_clinics_established", action := "be_designed", object := "designed", conditions := ["adjunct_structured_clinical_experience_thatm_ism_similar", "cross_reference_this_section", "locative_nature", "manner_residency_training_programs", "purpose_physicians", "recipient_provide_nursing_students", "recipient_thatm_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport240 :
    readRule rule = ("O", "design_the_clinics_established",
      "be_designed", "designed",
      ["adjunct_structured_clinical_experience_thatm_ism_similar", "cross_reference_this_section", "locative_nature", "manner_residency_training_programs", "purpose_physicians", "recipient_provide_nursing_students", "recipient_thatm_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport240
end c69561d37

-- Original draft: clause:sha256:b54e5bf7ca99511d29738b24d99237fe0765d99199c30f8457a4aac5f922c3cc
-- 25 U.S.C. § 1616e-1 (kernel_status=pass)
namespace c47e0f2ba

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

def rule : CanonicalRule := { modality := "P", actor := "amount_plus_conditions_the_secretary", action := "award", object := "grants", conditions := ["condition_such_conditions_asm_the_secretary_deems_appropriate", "cross_reference_this_section", "locative_such_amounts_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport239 :
    readRule rule = ("P", "amount_plus_conditions_the_secretary",
      "award", "grants",
      ["condition_such_conditions_asm_the_secretary_deems_appropriate", "cross_reference_this_section", "locative_such_amounts_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport239
end c47e0f2ba

-- Registration of usc:us:25:1616e-1 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1616e1
