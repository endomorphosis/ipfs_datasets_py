-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02ec2cf7eb78e66c913bd5a4e3a50bc9e6a233f6940f4fc15d74f857d7fc7c16
-- 38 U.S.C. § 7423 (kernel_status=pass)
namespace cd07054e5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "modify", object := "hours_of_employment", conditions := ["adjunct_full_time_basis", "condition_requirements", "condition_upon_the_advance_written_request_of_a_covered_physician", "locative_administration_under_any_provision_of_this_chapter", "locative_biweekly_pay_period", "locative_subparagraph_b", "purpose_physician_appointed", "recipient_be_more_alt_less_thanm_80_hours", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4594 :
    readRule rule = ("P", "secretary",
      "modify", "hours_of_employment",
      ["adjunct_full_time_basis", "condition_requirements", "condition_upon_the_advance_written_request_of_a_covered_physician", "locative_administration_under_any_provision_of_this_chapter", "locative_biweekly_pay_period", "locative_subparagraph_b", "purpose_physician_appointed", "recipient_be_more_alt_less_thanm_80_hours", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4594
end cd07054e5

-- Original draft: clause:sha256:0646b3d65266d2d8a6403d97b399eed212599e45d5bd8b3e2c57ee10945974cf
-- 38 U.S.C. § 7423 (kernel_status=pass)
namespace c9711ed03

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

def rule : ConstitutiveRule := { preamble := "For the purpose of determining pay, such a physician", verb := "shall be deemed", complement := "to have a biweekly schedule of 80 hours of employment", scope := [], crossRefs := [] }

theorem shardTransport4595 :
    readConstitutive rule = ("For the purpose of determining pay, such a physician", "shall be deemed", "to have a biweekly schedule of 80 hours of employment", [], []) := rfl

#print axioms shardTransport4595
end c9711ed03

-- Original draft: clause:sha256:31cfbc944dcf52d85697108cf8c33646832eda1f104160d716f48deec635ec18
-- 38 U.S.C. § 7423 (kernel_status=pass)
namespace c48ed0a7a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "any_health_care_professional", conditions := ["locative_such_a_program", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport4602 :
    readRule rule = ("F", "secretary",
      "require", "any_health_care_professional",
      ["locative_such_a_program", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport4602
end c48ed0a7a

-- Original draft: clause:sha256:5dc96fb047ddace45ae233171b93abdb9f9ec9c8945992e5a69161245cfcd2c6
-- 38 U.S.C. § 7423 (kernel_status=pass)
namespace c0a9fd198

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "leave_transfer_program", conditions := ["locative_in", "locative_positions_listed", "purpose_benefit_of_health_care_professionals", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4600 :
    readRule rule = ("O", "secretary",
      "establish", "leave_transfer_program",
      ["locative_in", "locative_positions_listed", "purpose_benefit_of_health_care_professionals", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4600
end c0a9fd198

-- Original draft: clause:sha256:7e7cc043a17a542a06bb59d4f170a5a15ac0f28f94c596f2590220c69de39f6f
-- 38 U.S.C. § 7423 (kernel_status=pass)
namespace cbb493898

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_the_director", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_the_office_of_personnel_management", "locative_any_leave_bank_program_established", "locative_leave_transfer_program_established", "locative_paragraph_1", "manner_director_of_the_office_of_personnel_management_under_8b2e0df4", "object_qualifier_thatm_permits_health_care_professionals_referred", "purpose_other_employees_of_the_department_pursuant", "recipient_participate", "recipient_subchapter_iv_of_chapter_63_of_title_5_alt_both", "recipient_toward", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4603 :
    readRule rule = ("P", "secretary_plus_the_director",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_the_office_of_personnel_management", "locative_any_leave_bank_program_established", "locative_leave_transfer_program_established", "locative_paragraph_1", "manner_director_of_the_office_of_personnel_management_under_8b2e0df4", "object_qualifier_thatm_permits_health_care_professionals_referred", "purpose_other_employees_of_the_department_pursuant", "recipient_participate", "recipient_subchapter_iv_of_chapter_63_of_title_5_alt_both", "recipient_toward", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4603
end cbb493898

-- Original draft: clause:sha256:80dda26a932f540a741e8fe5afb5515120f2744d47a27e184ce0ba3a7873776a
-- 38 U.S.C. § 7423 (kernel_status=pass)
namespace c4df9abb8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "purchase", object := "promotional_items_of_nominal_value", conditions := ["cross_reference_this_chapter", "locative_recruitment_of_individuals", "purpose_employment", "purpose_use", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4605 :
    readRule rule = ("P", "secretary",
      "purchase", "promotional_items_of_nominal_value",
      ["cross_reference_this_chapter", "locative_recruitment_of_individuals", "purpose_employment", "purpose_use", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4605
end c4df9abb8

-- Original draft: clause:sha256:88c3b956196947d603e4920c0743da179bcf6687e49de2ae0f21cbe4df584f66
-- 38 U.S.C. § 7423 (kernel_status=pass)
namespace cbb0a3e26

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

def rule : DefinitionRule := { terms := ["remuneration"], verb := "means", body := "the receipt of any amount of monetary benefit from any non-Department source in payment for carrying out any professional responsibilities", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4599 :
    readDefinition rule = (["remuneration"], "means", "the receipt of any amount of monetary benefit from any non-Department source in payment for carrying out any professional responsibilities", ["(2)"], []) := rfl

#print axioms shardTransport4599
end cbb0a3e26

-- Original draft: clause:sha256:9a272d1187b95c66a3e5d02c2a6704d6858f41fdfb95e99ff2a5108c8f2daa3c
-- 38 U.S.C. § 7423 (kernel_status=pass)
namespace c083a56e2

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

def rule : CanonicalRule := { modality := "F", actor := "person_covered_by_subsection_a", action := "do", object := "any", conditions := ["adjunct_such_person_s_responsibilities", "condition_such_teaching_alt_consultation_will", "condition_such_teaching_alt_consultation_will_because_of_its_nature_alt_duration_conflict", "cross_reference_this_title", "object_qualifier_of_the_following_1_teach_alt_provide_consultative_922e28cb", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4598 :
    readRule rule = ("F", "person_covered_by_subsection_a",
      "do", "any",
      ["adjunct_such_person_s_responsibilities", "condition_such_teaching_alt_consultation_will", "condition_such_teaching_alt_consultation_will_because_of_its_nature_alt_duration_conflict", "cross_reference_this_title", "object_qualifier_of_the_following_1_teach_alt_provide_consultative_922e28cb", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4598
end c083a56e2

-- Original draft: clause:sha256:af1801989b389b8929e6a7d3438fa1b7b8bebc2798027226a19e66bd4fc89310
-- 38 U.S.C. § 7423 (kernel_status=pass)
namespace c4ccfec9b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "leave_bank_program", conditions := ["discourse_also", "purpose_benefit_of_such_health_care_professionals"], exceptions := [], temporal := [] }

theorem shardTransport4601 :
    readRule rule = ("P", "secretary",
      "establish", "leave_bank_program",
      ["discourse_also", "purpose_benefit_of_such_health_care_professionals"], [],
      []) := rfl

#print axioms shardTransport4601
end c4ccfec9b

-- Original draft: clause:sha256:afff91cccf9d2ffb6a228fe926cd48db3743bda2b652d032e8b859389ef57351
-- 38 U.S.C. § 7423 (kernel_status=pass)
namespace c2e128191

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_health_care_professionals_in_a_leave_2df9fd2c", "locative_such_agreement", "object_qualifier_asm_maym_be_prescribed", "recipient_such_requirements_plus_conditions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4604 :
    readRule rule = ("O", "participation",
      "be_subject", "subject",
      ["actor_qualifier_of_such_health_care_professionals_in_a_leave_2df9fd2c", "locative_such_agreement", "object_qualifier_asm_maym_be_prescribed", "recipient_such_requirements_plus_conditions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4604
end c2e128191

-- Original draft: clause:sha256:b038f8b188ea8d4137a37fc0ae45386004435d42da421c1fc7ff755255c82a0a
-- 38 U.S.C. § 7423 (kernel_status=pass)
namespace c3d6fa7ec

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

def rule : CanonicalRule := { modality := "O", actor := "physician_with_an_irregular_work_schedule_established_under_subparagraph_a", action := "be_obligated", object := "obligated", conditions := ["adjunct_performance_of_work_alt_use_of_leave_alt_paid_time_off", "locative_calendar_year", "purpose_at_least_2_080_hours_of_employment", "recipient_account", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4596 :
    readRule rule = ("O", "physician_with_an_irregular_work_schedule_established_under_subparagraph_a",
      "be_obligated", "obligated",
      ["adjunct_performance_of_work_alt_use_of_leave_alt_paid_time_off", "locative_calendar_year", "purpose_at_least_2_080_hours_of_employment", "recipient_account", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4596
end c3d6fa7ec

-- Original draft: clause:sha256:d9b0d8a99df4d5a13b7bcb0c7d168323973984333def22a02b184e6fd2d78118
-- 38 U.S.C. § 7423 (kernel_status=pass)
namespace c2e8b90d2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["manner_this_paragraph", "purpose_only_a_portion_of_a_calendar_year", "purpose_physicians_whomarker_arem_covered", "recipient_address_the_annual_hours_requirement", "recipient_implement_this_paragraph_including_regulations_making_adjustments", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4597 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["manner_this_paragraph", "purpose_only_a_portion_of_a_calendar_year", "purpose_physicians_whomarker_arem_covered", "recipient_address_the_annual_hours_requirement", "recipient_implement_this_paragraph_including_regulations_making_adjustments", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4597
end c2e8b90d2

-- Original draft: clause:sha256:e57d14c90cd46c11b29ae4635c7110225cd394fe8e1e83f33a3b44d280c9b6f8
-- 38 U.S.C. § 7423 (kernel_status=pass)
namespace c707de869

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "guidelines", conditions := ["purpose_administration_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport4606 :
    readRule rule = ("O", "secretary",
      "prescribe", "guidelines",
      ["purpose_administration_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport4606
end c707de869

-- Registration of usc:us:38:7423 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7423
