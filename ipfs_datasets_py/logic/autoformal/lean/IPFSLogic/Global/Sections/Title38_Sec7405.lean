-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0469c984d7c7da193380d4f1a6391d49241873396b972278d6abaa1ac9e5eb59
-- 38 U.S.C. § 7405 (kernel_status=pass)
namespace c55b361aa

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to appointments made on a term limited basis of less than or equal to three years of— (A) nurses with a part-time appointment resulting from an academic affiliation or teaching position in a nursing academy of the Department; (B) nurses appointed as a result of a specific research proposal or grant; or (C) nurses who are not citizens of the United States and appointed under", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport4546 :
    readConstitutive rule = ("This subsection", "shall not apply", "to appointments made on a term limited basis of less than or equal to three years of— (A) nurses with a part-time appointment resulting from an academic affiliation or teaching position in a nursing academy of the Department; (B) nurses appointed as a result of a specific research proposal or grant; or (C) nurses who are not citizens of the United States and appointed under", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport4546
end c55b361aa

-- Original draft: clause:sha256:0479ea6aaa5b9ed57e8913b5a6b757a3ba1437721cb766d9159a9eef6fdecec4
-- 38 U.S.C. § 7405 (kernel_status=pass)
namespace c0c33df1f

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

def rule : CanonicalRule := { modality := "F", actor := "temporary_full_time_appointments", action := "be_for", object := "period", conditions := ["actor_qualifier_of_other_personnel", "locative_excess_of_one_year", "locative_subsection_f", "scope_4"], exceptions := ["exception_asm_authorized"], temporal := [] }

theorem shardTransport4541 :
    readRule rule = ("F", "temporary_full_time_appointments",
      "be_for", "period",
      ["actor_qualifier_of_other_personnel", "locative_excess_of_one_year", "locative_subsection_f", "scope_4"], ["exception_asm_authorized"],
      []) := rfl

#print axioms shardTransport4541
end c0c33df1f

-- Original draft: clause:sha256:07ec72d46369ec24a427c7e578b5dd1d8bccfd2a1d72bef815e206510912d729
-- 38 U.S.C. § 7405 (kernel_status=pass)
namespace c55ad6ecb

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

def rule : CanonicalRule := { modality := "F", actor := "part_time_appointment", action := "be_for", object := "period_of_more_thanm_one_year", conditions := ["locative_medical_support_programs_plus", "locative_subsection_a_1_a_plus_interns_residents_plus_other_trainees", "locative_subsection_f", "purpose_appointments_of_persons_specified", "scope_d"], exceptions := ["exception_asm_authorized", "exception_exceptm"], temporal := [] }

theorem shardTransport4542 :
    readRule rule = ("F", "part_time_appointment",
      "be_for", "period_of_more_thanm_one_year",
      ["locative_medical_support_programs_plus", "locative_subsection_a_1_a_plus_interns_residents_plus_other_trainees", "locative_subsection_f", "purpose_appointments_of_persons_specified", "scope_d"], ["exception_asm_authorized", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport4542
end c55ad6ecb

-- Original draft: clause:sha256:243eb8475b64a8f7565292a47f1a579f712e4f04881fb8f93a4ffc039c97c516
-- 38 U.S.C. § 7405 (kernel_status=pass)
namespace ceddd2a05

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

def rule : CanonicalRule := { modality := "P", actor := "student", action := "be_reappointed", object := "reappointed", conditions := ["actor_qualifier_whomarker_hasm_a_temporary_appointment", "cross_reference_this_section", "locative_paragraph_3_of", "locative_recognized_education_alt_training_institution_approved", "locative_recognized_school_of_nursing_approved", "manner_secretary", "manner_secretary_alt_whomarker_ism_pursuing_a_full_course_of_training", "purpose_any_category_of_personnel_described", "purpose_period_non", "recipient_exceed_the_duration_of_the_student_s_academic_program", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4543 :
    readRule rule = ("P", "student",
      "be_reappointed", "reappointed",
      ["actor_qualifier_whomarker_hasm_a_temporary_appointment", "cross_reference_this_section", "locative_paragraph_3_of", "locative_recognized_education_alt_training_institution_approved", "locative_recognized_school_of_nursing_approved", "manner_secretary", "manner_secretary_alt_whomarker_ism_pursuing_a_full_course_of_training", "purpose_any_category_of_personnel_described", "purpose_period_non", "recipient_exceed_the_duration_of_the_student_s_academic_program", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4543
end ceddd2a05

-- Original draft: clause:sha256:30efaf39ec78f164bcb95a96e02622abe5753aceea668f4336532f49dc0a2a55
-- 38 U.S.C. § 7405 (kernel_status=pass)
namespace c3843da17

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

def rule : ConstitutiveRule := { preamble := "Except as provided in paragraph (3), upon completion by a registered nurse of the probationary period described in paragraph (1)— (A) the employment of such nurse shall— (i) no longer be considered temporary; and (ii) be considered an appointment described in ; and (B) the nurse", verb := "shall be considered", complement := "to have served the probationary period required by section 7403(b)", scope := ["(2)"], crossRefs := ["section 7403(b)"] }

theorem shardTransport4545 :
    readConstitutive rule = ("Except as provided in paragraph (3), upon completion by a registered nurse of the probationary period described in paragraph (1)— (A) the employment of such nurse shall— (i) no longer be considered temporary; and (ii) be considered an appointment described in ; and (B) the nurse", "shall be considered", "to have served the probationary period required by section 7403(b)", ["(2)"], ["section 7403(b)"]) := rfl

#print axioms shardTransport4545
end c3843da17

-- Original draft: clause:sha256:35b0ae949346242739b09b76eea537afd45d3265627ce08bc5d3bbd427022ffb
-- 38 U.S.C. § 7405 (kernel_status=pass)
namespace c8b629fcb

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

def rule : CanonicalRule := { modality := "F", actor := "temporary_full_time_appointment", action := "be_made", object := "made", conditions := ["condition_5989c7312f23", "locative_13348c814584", "locative_91e89f433024", "locative_9db9b50a0cfb", "locative_9fe39f5dedf5", "locative_b46585348acd", "manner_694481e03bd8", "manner_8bf803a7944f", "manner_c6215166f6c8", "manner_ed53ddd6bfaa", "purpose_2c117eaf1b43", "purpose_6ebaf6c2292d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4538 :
    readRule rule = ("F", "temporary_full_time_appointment",
      "be_made", "made",
      ["condition_5989c7312f23", "locative_13348c814584", "locative_91e89f433024", "locative_9db9b50a0cfb", "locative_9fe39f5dedf5", "locative_b46585348acd", "manner_694481e03bd8", "manner_8bf803a7944f", "manner_c6215166f6c8", "manner_ed53ddd6bfaa", "purpose_2c117eaf1b43", "purpose_6ebaf6c2292d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4538
end c8b629fcb

-- Original draft: clause:sha256:70d5a1d64adfcd8dbdaa4d02e46a7d5ef0b9160f6d8b688bf1f01fedcff44d55
-- 38 U.S.C. § 7405 (kernel_status=pass)
namespace c72f2ade7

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_full_time_appointments", action := "be_renewed", object := "renewed", conditions := ["actor_qualifier_26ebcb81f92f", "locative_69854be96567", "purpose_6fc8d34a1fa9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4540 :
    readRule rule = ("P", "temporary_full_time_appointments",
      "be_renewed", "renewed",
      ["actor_qualifier_26ebcb81f92f", "locative_69854be96567", "purpose_6fc8d34a1fa9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4540
end c72f2ade7

-- Original draft: clause:sha256:96161bee312f1ba62bfc9fb6eff9f685fa1a35d8e8ada4c93ea54c9ac99b87db
-- 38 U.S.C. § 7405 (kernel_status=pass)
namespace c92d77348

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

def rule : CanonicalRule := { modality := "F", actor := "temporary_full_time_appointments", action := "exceed", object := "three_years", conditions := ["actor_qualifier_of_persons_in_positions_referred_toward_in_subsection_a_1_d", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4539 :
    readRule rule = ("F", "temporary_full_time_appointments",
      "exceed", "three_years",
      ["actor_qualifier_of_persons_in_positions_referred_toward_in_subsection_a_1_d", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4539
end c92d77348

-- Original draft: clause:sha256:afcb8f2759a5076e54ca73254c80228b1a04b95a8315caa2faa8c006e16f1e65
-- 38 U.S.C. § 7405 (kernel_status=pass)
namespace c5062d351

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_full_time_appointments", action := "be_for", object := "period", conditions := ["adjunct_e2069b18b6da", "condition_8c847d354762", "condition_cfec0c9a5bf4", "cross_reference_53f3acebcbe5", "locative_056d5fed72be", "locative_6697ffe00141", "locative_9cb48ce08f40", "purpose_9f64b3f5711d", "recipient_cab107b30498", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4537 :
    readRule rule = ("P", "temporary_full_time_appointments",
      "be_for", "period",
      ["adjunct_e2069b18b6da", "condition_8c847d354762", "condition_cfec0c9a5bf4", "cross_reference_53f3acebcbe5", "locative_056d5fed72be", "locative_6697ffe00141", "locative_9cb48ce08f40", "purpose_9f64b3f5711d", "recipient_cab107b30498", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4537
end c5062d351

-- Original draft: clause:sha256:eb2eb022ffaa5603e43c5df884560b6b291581c5088c96c469d8c3efdd253861
-- 38 U.S.C. § 7405 (kernel_status=pass)
namespace c83dbc806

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

def rule : CanonicalRule := { modality := "O", actor := "employment", action := "be_for", object := "probationary_period_of_two_years", conditions := ["actor_qualifier_of_a_registered_nurse_on_a_temporary_part_time_basis", "cross_reference_a_1", "scope_1", "scope_g"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := [] }

theorem shardTransport4544 :
    readRule rule = ("O", "employment",
      "be_for", "probationary_period_of_two_years",
      ["actor_qualifier_of_a_registered_nurse_on_a_temporary_part_time_basis", "cross_reference_a_1", "scope_1", "scope_g"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      []) := rfl

#print axioms shardTransport4544
end c83dbc806

-- Registration of usc:us:38:7405 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7405
