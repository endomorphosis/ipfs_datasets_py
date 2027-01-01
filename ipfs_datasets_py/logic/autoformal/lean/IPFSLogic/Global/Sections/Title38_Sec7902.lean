-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b14f3e8cc4779114121cbc9291a60548599df96be03da91885ce5d55b7fa4d8
-- 38 U.S.C. § 7902 (kernel_status=pass)
namespace c052e4f96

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_provided_for_such_an_internship", action := "be", object := "in_addition_to_the_financial_assistance_provided_under_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4983 :
    readRule rule = ("O", "compensation_provided_for_such_an_internship",
      "be", "in_addition_to_the_financial_assistance_provided_under_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport4983
end c052e4f96

-- Original draft: clause:sha256:2c6f0327523ebcdec96560523a0cbd604b8d2bd17e3ee9a4e2db0c653c3ae860
-- 38 U.S.C. § 7902 (kernel_status=pass)
namespace c24066d5c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "offer", object := "compensated_internship", conditions := ["cross_reference_this_section", "purpose_whichm_such_assistance_ism_provided", "purpose_whommarker_financial_assistance_ism_provided", "recipient_degree", "recipient_individual", "scope_1", "scope_f", "scope_internships"], exceptions := [], temporal := ["during_a_period_between_academic_semesters_alt_terms_leading"] }

theorem shardTransport4982 :
    readRule rule = ("P", "secretary",
      "offer", "compensated_internship",
      ["cross_reference_this_section", "purpose_whichm_such_assistance_ism_provided", "purpose_whommarker_financial_assistance_ism_provided", "recipient_degree", "recipient_individual", "scope_1", "scope_f", "scope_internships"], [],
      ["during_a_period_between_academic_semesters_alt_terms_leading"]) := rfl

#print axioms shardTransport4982
end c24066d5c

-- Original draft: clause:sha256:6a2e06a9857f16ac51455c3e42cd1eae1035a39903ec041cf86bdded70c6e740
-- 38 U.S.C. § 7902 (kernel_status=pass)
namespace cefaa92a1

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

def rule : CanonicalRule := { modality := "O", actor := "toward_receive_financial_assistance", action := "enter", object := "into_an_agreement", conditions := ["cross_reference_this_section", "locative_department", "purpose_period_of_obligated_service_determined_under_paragraph_2", "recipient_accept_plus_continue_employment", "scope_1", "scope_b", "scope_service_agreement_for_scholarship_recipients"], exceptions := [], temporal := [] }

theorem shardTransport4974 :
    readRule rule = ("O", "toward_receive_financial_assistance",
      "enter", "into_an_agreement",
      ["cross_reference_this_section", "locative_department", "purpose_period_of_obligated_service_determined_under_paragraph_2", "recipient_accept_plus_continue_employment", "scope_1", "scope_b", "scope_service_agreement_for_scholarship_recipients"], [],
      []) := rfl

#print axioms shardTransport4974
end cefaa92a1

-- Original draft: clause:sha256:7643735e78130cebdbc6d6984b78a75ff6430f02c015ac9d6746c34e423a5bf0
-- 38 U.S.C. § 7902 (kernel_status=pass)
namespace c1bb35a8e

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "maintain", object := "satisfactory_academic_progress", conditions := ["actor_quantifier_thatm", "cross_reference_this_section", "manner_those_regulations_plus_thatm_failure", "object_qualifier_asm_determined", "purpose_individual", "purpose_termination_of_the_financial_assistance", "recipient_maintain_such_progress_constitutes_grounds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4976 :
    readRule rule = ("O", "individual",
      "maintain", "satisfactory_academic_progress",
      ["actor_quantifier_thatm", "cross_reference_this_section", "manner_those_regulations_plus_thatm_failure", "object_qualifier_asm_determined", "purpose_individual", "purpose_termination_of_the_financial_assistance", "recipient_maintain_such_progress_constitutes_grounds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4976
end c1bb35a8e

-- Original draft: clause:sha256:8b43c979e0d8505c422d191715a888b4ac97b6a6afbaa3304f69548c444b5d9e
-- 38 U.S.C. § 7902 (kernel_status=pass)
namespace cf2e6c8f7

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "repay", object := "toward_the_secretary_an_amount_equal", conditions := ["actor_qualifier_whomarker_receives_financial_assistance_under_this_section", "condition_individual_fails", "condition_individual_fails_toward_satisfy_the_requirements_of_the_4adb8d7d", "cross_reference_b", "locative_circumstances_authorized", "locative_into", "manner_secretary", "recipient_satisfy_the_requirements_of_the_service_agreement_entered", "recipient_unearned_portion_of_the_financial_assistance", "scope_1", "scope_d", "scope_repayment_for_period_of_unserved_obligated_service"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4979 :
    readRule rule = ("O", "individual",
      "repay", "toward_the_secretary_an_amount_equal",
      ["actor_qualifier_whomarker_receives_financial_assistance_under_this_section", "condition_individual_fails", "condition_individual_fails_toward_satisfy_the_requirements_of_the_4adb8d7d", "cross_reference_b", "locative_circumstances_authorized", "locative_into", "manner_secretary", "recipient_satisfy_the_requirements_of_the_service_agreement_entered", "recipient_unearned_portion_of_the_financial_assistance", "scope_1", "scope_d", "scope_repayment_for_period_of_unserved_obligated_service"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4979
end cf2e6c8f7

-- Original draft: clause:sha256:9b00847f5a637469fd9a12d5b69f8637105157ca73bfc6e6c0e3acd956b67c08
-- 38 U.S.C. § 7902 (kernel_status=pass)
namespace c4b29ff63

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "by_regulations_procedures", conditions := ["cross_reference_this_subsection", "purpose_determining_the_amount_of_the_repayment_required", "recipient_required_repayment_maym_be_granted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4980 :
    readRule rule = ("P", "secretary",
      "establish", "by_regulations_procedures",
      ["cross_reference_this_subsection", "purpose_determining_the_amount_of_the_repayment_required", "recipient_required_repayment_maym_be_granted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4980
end c4b29ff63

-- Original draft: clause:sha256:b35e03d1019c676ecbc2ea84c10e21bc4a1727205213e1a80e7968903c95c763
-- 38 U.S.C. § 7902 (kernel_status=pass)
namespace c23554d2d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "financial_assistance", conditions := ["cross_reference_this_section", "purpose_up", "recipient_five_years", "recipient_individual", "scope_2", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport4972 :
    readRule rule = ("P", "secretary",
      "provide", "financial_assistance",
      ["cross_reference_this_section", "purpose_up", "recipient_five_years", "recipient_individual", "scope_2", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport4972
end c23554d2d

-- Original draft: clause:sha256:b4f8dbdfef5173ce2a07769f7f493f47b5f712150a7b7b959fa1db036921b5fc
-- 38 U.S.C. § 7902 (kernel_status=pass)
namespace c9f7c7cf5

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "amount_determined", conditions := ["actor_qualifier_6a33d803b02b", "cross_reference_03870c04d399", "locative_9fcce718fc0e", "manner_00f88f8a22b9", "purpose_13acc99f0e00", "purpose_52904e12ad95", "recipient_2b72468ca7e3", "recipient_8821843ddff4", "recipient_d25727970471", "recipient_df4ccbb860be", "scope_ae8c457d022c", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_whichm_the_individual_ism_non_enrolled"] }

theorem shardTransport4977 :
    readRule rule = ("O", "amount",
      "be_the", "amount_determined",
      ["actor_qualifier_6a33d803b02b", "cross_reference_03870c04d399", "locative_9fcce718fc0e", "manner_00f88f8a22b9", "purpose_13acc99f0e00", "purpose_52904e12ad95", "recipient_2b72468ca7e3", "recipient_8821843ddff4", "recipient_d25727970471", "recipient_df4ccbb860be", "scope_ae8c457d022c", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      ["during_whichm_the_individual_ism_non_enrolled"]) := rfl

#print axioms shardTransport4977
end c9f7c7cf5

-- Original draft: clause:sha256:c1a86395dbc2ce01b7e40ce49a74b8129af94d3723f9b10156f28c7893e0d1bf
-- 38 U.S.C. § 7902 (kernel_status=pass)
namespace c3023d844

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

def rule : CanonicalRule := { modality := "F", actor := "internship", action := "be_counted", object := "toward_satisfying_a_period_of_obligated_service", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4984 :
    readRule rule = ("F", "internship",
      "be_counted", "toward_satisfying_a_period_of_obligated_service",
      ["cross_reference_this_section", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4984
end c3023d844

-- Original draft: clause:sha256:cc3ad17a5062f43da4b113156ff4e7223b07ac55b0e028beec4ff2d248b4b20b
-- 38 U.S.C. § 7902 (kernel_status=pass)
namespace cbc1096a3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "limitation_under_subparagraph_a", conditions := ["condition_secretary_determines_thatm_such_a_waiver_ism_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4973 :
    readRule rule = ("P", "secretary",
      "waive", "limitation_under_subparagraph_a",
      ["condition_secretary_determines_thatm_such_a_waiver_ism_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4973
end cbc1096a3

-- Original draft: clause:sha256:e35840426ced409c84c09a9681f96c44d5d3de31ae489bc2efd90ff69878419e
-- 38 U.S.C. § 7902 (kernel_status=pass)
namespace ca524530a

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, financial assistance paid an individual under this section", verb := "shall not be considered", complement := "as income or resources in determining eligibility for, or the amount of benefits under, any Federal or federally assisted program", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport4978 :
    readConstitutive rule = ("Notwithstanding any other provision of law, financial assistance paid an individual under this section", "shall not be considered", "as income or resources in determining eligibility for, or the amount of benefits under, any Federal or federally assisted program", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport4978
end ca524530a

-- Original draft: clause:sha256:f4a424642b64347df713f6249b9f941681e7ec2c2ea7867d497a512f78c18f75
-- 38 U.S.C. § 7902 (kernel_status=pass)
namespace cbdf5f3f2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "scholarship_program_under", conditions := ["adjunct_secretary_asm_described", "condition_subject_toward_the_availability_of_appropriations", "condition_subsection_d_provide_financial_assistance", "locative_agreement", "locative_computer_science_alt_electrical_alt_computer_engineering_at_2e78e7f3", "locative_subsection_b", "manner_this_section", "object_qualifier_whichm_the_secretary_shallm", "recipient_qualified_person_a_whomarker_ism_pursuing_a_doctoral_degree", "scope_1", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport4971 :
    readRule rule = ("P", "secretary",
      "establish", "scholarship_program_under",
      ["adjunct_secretary_asm_described", "condition_subject_toward_the_availability_of_appropriations", "condition_subsection_d_provide_financial_assistance", "locative_agreement", "locative_computer_science_alt_electrical_alt_computer_engineering_at_2e78e7f3", "locative_subsection_b", "manner_this_section", "object_qualifier_whichm_the_secretary_shallm", "recipient_qualified_person_a_whomarker_ism_pursuing_a_doctoral_degree", "scope_1", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport4971
end cbdf5f3f2

-- Original draft: clause:sha256:f68771bf66f179498ecccf2ee78a7f2760159f83a07ca090b163206ce39b3f2b
-- 38 U.S.C. § 7902 (kernel_status=pass)
namespace c15498768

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_the", object := "period_determined", conditions := ["actor_qualifier_of_obligated_service_for_a_recipient_of_financial_assistance", "cross_reference_this_section", "locative_exchange", "locative_in", "manner_secretary_asm_being_appropriate", "purpose_financial_assistance_plus_otherwisem", "recipient_achieve_the_goals_set_forth", "recipient_obtain_adequate_service", "scope_2", "scope_for_the_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4975 :
    readRule rule = ("O", "period",
      "be_the", "period_determined",
      ["actor_qualifier_of_obligated_service_for_a_recipient_of_financial_assistance", "cross_reference_this_section", "locative_exchange", "locative_in", "manner_secretary_asm_being_appropriate", "purpose_financial_assistance_plus_otherwisem", "recipient_achieve_the_goals_set_forth", "recipient_obtain_adequate_service", "scope_2", "scope_for_the_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4975
end c15498768

-- Original draft: clause:sha256:f71840bbd38c4ed92fa9b851e108e3f05ea19d5255d427a6176d74cb66c7c3e3
-- 38 U.S.C. § 7902 (kernel_status=pass)
namespace c90d4a565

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_providing", conditions := ["cross_reference_this_section", "locative_best_interest_of_the_united_states", "manner_individual_ism_due", "purpose_service_alt_payment", "purpose_waiver_alt_suspension_of_any_obligation_of_an_individual", "recipient_circumstances_beyond_the_control_of_the_individual_alt_0f6b79a4", "scope_e", "scope_waiver_alt_suspension_of_compliance"], exceptions := [], temporal := [] }

theorem shardTransport4981 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_providing",
      ["cross_reference_this_section", "locative_best_interest_of_the_united_states", "manner_individual_ism_due", "purpose_service_alt_payment", "purpose_waiver_alt_suspension_of_any_obligation_of_an_individual", "recipient_circumstances_beyond_the_control_of_the_individual_alt_0f6b79a4", "scope_e", "scope_waiver_alt_suspension_of_compliance"], [],
      []) := rfl

#print axioms shardTransport4981
end c90d4a565

-- Registration of usc:us:38:7902 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7902
