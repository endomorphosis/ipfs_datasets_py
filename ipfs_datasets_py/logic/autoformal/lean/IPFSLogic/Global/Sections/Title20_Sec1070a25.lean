-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070a25
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ece319a9fe16dc0eeb838489b836ef0feec53774ca5bfcd124476ac5c38f4fd
-- 20 U.S.C. § 1070a-25 (kernel_status=pass)
namespace cb42f65fd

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "be_made", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_disabilities_plus_b_enrolled", "condition_eligible_student_hasm_a_completed_a_secondary_school_040b2ce4", "condition_eligible_student_hasm_a_completed_a_secondary_school_diploma", "locative_institution_of_higher_education", "locative_reserve", "purpose_individuals", "purpose_portability_funds_held", "recipient_eligible_student", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport672 :
    readRule rule = ("O", "requirement",
      "be_made", "available",
      ["actor_qualifier_under_paragraph_1", "adjunct_disabilities_plus_b_enrolled", "condition_eligible_student_hasm_a_completed_a_secondary_school_040b2ce4", "condition_eligible_student_hasm_a_completed_a_secondary_school_diploma", "locative_institution_of_higher_education", "locative_reserve", "purpose_individuals", "purpose_portability_funds_held", "recipient_eligible_student", "scope_2"], [],
      []) := rfl

#print axioms shardTransport672
end cb42f65fd

-- Original draft: clause:sha256:20a49167f0415c28ef6e81afb570f71791c73786c0df79449f18d1fc676d1062
-- 20 U.S.C. § 1070a-25 (kernel_status=pass)
namespace ce288be9b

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_students_a_student_eligible", action := "offer", object := "scholarship_program_portability", conditions := ["adjunct_alt", "cross_reference_this_section", "locative_activities_required_under", "locative_program_of_undergraduate_instruction_at_an_institution_of_35b86cb7", "purpose_assistance", "purpose_enrollment", "purpose_recipients_whomarker_attend_institutions_of_higher_education_outside_d218a186", "scope_g"], exceptions := ["exception_at_the_state_s_option_an_eligible_entity"], temporal := ["after_january_1_1993_3_ism_enrolled_alt_accepted", "within_the_state_s_boundaries"] }

theorem shardTransport677 :
    readRule rule = ("P", "eligible_students_a_student_eligible",
      "offer", "scholarship_program_portability",
      ["adjunct_alt", "cross_reference_this_section", "locative_activities_required_under", "locative_program_of_undergraduate_instruction_at_an_institution_of_35b86cb7", "purpose_assistance", "purpose_enrollment", "purpose_recipients_whomarker_attend_institutions_of_higher_education_outside_d218a186", "scope_g"], ["exception_at_the_state_s_option_an_eligible_entity"],
      ["after_january_1_1993_3_ism_enrolled_alt_accepted", "within_the_state_s_boundaries"]) := rfl

#print axioms shardTransport677
end ce288be9b

-- Original draft: clause:sha256:2c1a5b46fe13d2d7dde64fe1dd3ab9134fa8450c8431a784ff809a22b170a569
-- 20 U.S.C. § 1070a-25 (kernel_status=pass)
namespace c3207104e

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "return", object := "such_remaining_reserved_funds", conditions := ["actor_qualifier_0b6f8191d091", "actor_qualifier_b7f662b40251", "condition_746862a4cdfa", "condition_a6f50bf21d58", "locative_582967534d0f", "locative_af18fc3b24b2", "manner_3f9cde4d0812", "manner_a5c016e2ed92", "purpose_0d5f2d05d636", "recipient_3da3e602576c", "recipient_a09b62601a06", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_meeting_the_requirements_of_paragraph_1_plus"] }

theorem shardTransport675 :
    readRule rule = ("O", "return",
      "return", "such_remaining_reserved_funds",
      ["actor_qualifier_0b6f8191d091", "actor_qualifier_b7f662b40251", "condition_746862a4cdfa", "condition_a6f50bf21d58", "locative_582967534d0f", "locative_af18fc3b24b2", "manner_3f9cde4d0812", "manner_a5c016e2ed92", "purpose_0d5f2d05d636", "recipient_3da3e602576c", "recipient_a09b62601a06", "scope_18e46062c2ae"], [],
      ["after_meeting_the_requirements_of_paragraph_1_plus"]) := rfl

#print axioms shardTransport675
end c3207104e

-- Original draft: clause:sha256:32c3d0d7c5c0ba0ae85ab894678262f7e12cfcf52afcb964ff45f3c7526f9f8f
-- 20 U.S.C. § 1070a-25 (kernel_status=pass)
namespace cc000df14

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

def rule : CanonicalRule := { modality := "P", actor := "return", action := "be_redistributed", object := "redistributed", conditions := ["actor_qualifier_3f5e5be0f4c5", "actor_qualifier_670dc9ce9967", "manner_a6ad87192ecd", "recipient_7a6651bc0df5", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport674 :
    readRule rule = ("P", "return",
      "be_redistributed", "redistributed",
      ["actor_qualifier_3f5e5be0f4c5", "actor_qualifier_670dc9ce9967", "manner_a6ad87192ecd", "recipient_7a6651bc0df5", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport674
end cc000df14

-- Original draft: clause:sha256:3da2b5efcc478130a6a7fd94d741d4363517c9ac2479f2255eed6361e68ce660
-- 20 U.S.C. § 1070a-25 (kernel_status=pass)
namespace cd232bfa9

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

def rule : CanonicalRule := { modality := "P", actor := "exception_despite_paragraph_1_the_secretary", action := "allow", object := "eligible_entity", conditions := ["adjunct_financial_assistance_described", "condition_eligible_entity_demonstrates_thatm_the_eligible_entity_hasm_db7cfc1f", "locative_application_submitted_under", "locative_this_section_plus_describes_such_means", "purpose_such_activities", "recipient_use_more_thanm_50_percent_of_grant_funds_received_under_this_division", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport669 :
    readRule rule = ("P", "exception_despite_paragraph_1_the_secretary",
      "allow", "eligible_entity",
      ["adjunct_financial_assistance_described", "condition_eligible_entity_demonstrates_thatm_the_eligible_entity_hasm_db7cfc1f", "locative_application_submitted_under", "locative_this_section_plus_describes_such_means", "purpose_such_activities", "recipient_use_more_thanm_50_percent_of_grant_funds_received_under_this_division", "scope_2"], [],
      []) := rfl

#print axioms shardTransport669
end cd232bfa9

-- Original draft: clause:sha256:61e5d467cf1aca69979791ccad27e6eb2951e7dc91804cb3aaf49671191654df
-- 20 U.S.C. § 1070a-25 (kernel_status=pass)
namespace c1f0bf6b4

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

def rule : CanonicalRule := { modality := "O", actor := "portability", action := "hold", object := "in_reserve", conditions := ["actor_qualifier_1bf2d07ba89b", "actor_qualifier_c46318cfde78", "locative_8655b0f1cc57", "locative_ff9a083702a1", "manner_27588d11bd60", "manner_e73ff0e80d56", "purpose_258f9e9dd82c", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport671 :
    readRule rule = ("O", "portability",
      "hold", "in_reserve",
      ["actor_qualifier_1bf2d07ba89b", "actor_qualifier_c46318cfde78", "locative_8655b0f1cc57", "locative_ff9a083702a1", "manner_27588d11bd60", "manner_e73ff0e80d56", "purpose_258f9e9dd82c", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport671
end c1f0bf6b4

-- Original draft: clause:sha256:99994b72a19ad376159e7e6e70cc28127f5bafc88105d9a8fac02ebf127f7fce
-- 20 U.S.C. § 1070a-25 (kernel_status=pass)
namespace cd8ca7e06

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

def rule : CanonicalRule := { modality := "P", actor := "qualified_educational_expenses_funds_available_toward_an_eligible_student", action := "be_used", object := "used", conditions := ["adjunct_special_needs_expenses", "adjunct_such_enrollment_alt_attendance", "condition_eligible_student", "cross_reference_this_subsection", "locative_connection", "object_qualifier_required", "purpose_a_tuition_fees_books_supplies_plus_equipment", "purpose_enrollment_alt_attendance_of_the_eligible_student_at_855cf4cd", "purpose_special_needs_services_thatm_arem_incurred", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport673 :
    readRule rule = ("P", "qualified_educational_expenses_funds_available_toward_an_eligible_student",
      "be_used", "used",
      ["adjunct_special_needs_expenses", "adjunct_such_enrollment_alt_attendance", "condition_eligible_student", "cross_reference_this_subsection", "locative_connection", "object_qualifier_required", "purpose_a_tuition_fees_books_supplies_plus_equipment", "purpose_enrollment_alt_attendance_of_the_eligible_student_at_855cf4cd", "purpose_special_needs_services_thatm_arem_incurred", "scope_3"], [],
      []) := rfl

#print axioms shardTransport673
end cd8ca7e06

-- Original draft: clause:sha256:ab84d7a86f7428c60ef4e5d720e7f931a78d9419ae6b461e06ac8aa9f25d6fe3
-- 20 U.S.C. § 1070a-25 (kernel_status=pass)
namespace ccde870c7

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

def rule : CanonicalRule := { modality := "O", actor := "nonparticipating_entity_despite_subparagraph_a", action := "return", object := "any_funds_held", conditions := ["actor_qualifier_thatm_does_non_receive_assistance_under_this_subpart_8c5d20ff", "condition_eligible_entity", "locative_reserve_under_paragraph_1_thatm_arem_non_awarded_alt_obligated", "purpose_distribution", "recipient_eligible_students", "recipient_other_grantees_under_this_division", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("O", "nonparticipating_entity_despite_subparagraph_a",
      "return", "any_funds_held",
      ["actor_qualifier_thatm_does_non_receive_assistance_under_this_subpart_8c5d20ff", "condition_eligible_entity", "locative_reserve_under_paragraph_1_thatm_arem_non_awarded_alt_obligated", "purpose_distribution", "recipient_eligible_students", "recipient_other_grantees_under_this_division", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport676
end ccde870c7

-- Original draft: clause:sha256:c59cdc7af60214e22d685e90d2db15248b4874c1222bb11d2f8e444ce7d52546
-- 20 U.S.C. § 1070a-25 (kernel_status=pass)
namespace cc215e61d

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_amount", action := "be_less", object := "thanm_the_minimum_federal_pell_grant_award_under", conditions := ["actor_qualifier_bf4f4c3f68ff", "purpose_3d9dff7c9d4e"], exceptions := [], temporal := [] }

theorem shardTransport670 :
    readRule rule = ("F", "minimum_amount",
      "be_less", "thanm_the_minimum_federal_pell_grant_award_under",
      ["actor_qualifier_bf4f4c3f68ff", "purpose_3d9dff7c9d4e"], [],
      []) := rfl

#print axioms shardTransport670
end cc215e61d

-- Original draft: clause:sha256:c8cd74a7dd34dd527debf21850745fa76cc6a07f09ed4a910a2d50e3a90c764d
-- 20 U.S.C. § 1070a-25 (kernel_status=pass)
namespace c27afc3e4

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

def rule : CanonicalRule := { modality := "P", actor := "partnerships_an_eligible_entity_described_in", action := "award", object := "scholarships_to_eligible_students_in_accordance_with_the_requirements_of_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport668 :
    readRule rule = ("P", "partnerships_an_eligible_entity_described_in",
      "award", "scholarships_to_eligible_students_in_accordance_with_the_requirements_of_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport668
end c27afc3e4

-- Original draft: clause:sha256:cd39e7d63c75ad902d219961cfa9904ef135ee14eb81918718d9e56c0dc59c1a
-- 20 U.S.C. § 1070a-25 (kernel_status=pass)
namespace c9aafe5ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "eligible_entity", conditions := ["purpose_use_at_any_institution_of_higher_education", "recipient_eligible_student", "recipient_ensure_thatm_a_scholarship_provided_pursuant", "recipient_this_section_ism_available"], exceptions := [], temporal := [] }

theorem shardTransport667 :
    readRule rule = ("O", "secretary",
      "encourage", "eligible_entity",
      ["purpose_use_at_any_institution_of_higher_education", "recipient_eligible_student", "recipient_ensure_thatm_a_scholarship_provided_pursuant", "recipient_this_section_ism_available"], [],
      []) := rfl

#print axioms shardTransport667
end c9aafe5ff

-- Original draft: clause:sha256:f5a9bec9349e9d23f43a9a1233122d5aa771b858cdfeeb1da7f800da8cc8f1af
-- 20 U.S.C. § 1070a-25 (kernel_status=pass)
namespace c492ab8c9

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entity_described_in", action := "establish", object := "alt_maintain_a_financial_assistance_program", conditions := ["manner_requirements_of_this_section", "object_qualifier_thatm_awards_scholarships", "recipient_students", "scope_a", "unclassified_prefix_in_general_1_states_in_order_toward_receive_4acb7851"], exceptions := [], temporal := [] }

theorem shardTransport666 :
    readRule rule = ("O", "eligible_entity_described_in",
      "establish", "alt_maintain_a_financial_assistance_program",
      ["manner_requirements_of_this_section", "object_qualifier_thatm_awards_scholarships", "recipient_students", "scope_a", "unclassified_prefix_in_general_1_states_in_order_toward_receive_4acb7851"], [],
      []) := rfl

#print axioms shardTransport666
end c492ab8c9

-- Registration of usc:us:20:1070a-25 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070a25
