-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1078a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b1930055b7ebca085f5cb631967f5c73d9ca1e75e8362ffc3504be8d39a8f6a
-- 10 U.S.C. § 1078a (kernel_status=pass)
namespace ca38040c4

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_person", action := "prescribe", object := "in_the_regulations", conditions := ["actor_qualifier_specified_in_regulations_prescribed", "condition_such_terms_plus_conditions_asm_the_secretary", "cross_reference_this_chapter", "manner_secretary_of_defense", "purpose_purposes_of_this_paragraph_whomarker_loses_entitlement", "recipient_health_care_services", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("O", "any_other_person",
      "prescribe", "in_the_regulations",
      ["actor_qualifier_specified_in_regulations_prescribed", "condition_such_terms_plus_conditions_asm_the_secretary", "cross_reference_this_chapter", "manner_secretary_of_defense", "purpose_purposes_of_this_paragraph_whomarker_loses_entitlement", "recipient_health_care_services", "scope_5"], [],
      []) := rfl

#print axioms shardTransport717
end ca38040c4

-- Original draft: clause:sha256:238c360de45fc3475660fa42439b66fc08c58c7ac1f11a0b9780e25ade860d11
-- 10 U.S.C. § 1078a (kernel_status=pass)
namespace ce24e0516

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

def rule : DefinitionRule := { terms := ["TRICARE Reserve Select"], verb := "means", body := "TRICARE Standard coverage provided under", scope := ["(h)", "TRICARE Reserve Select Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport729 :
    readDefinition rule = (["TRICARE Reserve Select"], "means", "TRICARE Standard coverage provided under", ["(h)", "TRICARE Reserve Select Defined .—", "In this section"], []) := rfl

#print axioms shardTransport729
end ce24e0516

-- Original draft: clause:sha256:42784161c2a42b26fce548c1f774ad36c8dba93662e3bdeeae26e86234c9ce83
-- 10 U.S.C. § 1078a (kernel_status=pass)
namespace c148b0aa3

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

def rule : CanonicalRule := { modality := "P", actor := "person_eligible", action := "elect", object := "coverage_either", conditions := ["condition_appropriate", "cross_reference_b_1_alt_subsection_b_2", "object_qualifier_asm_an_individual_alt", "purpose_self_plus_dependents", "recipient_elect", "recipient_receive_coverage", "scope_coverage_of_dependents", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport725 :
    readRule rule = ("P", "person_eligible",
      "elect", "coverage_either",
      ["condition_appropriate", "cross_reference_b_1_alt_subsection_b_2", "object_qualifier_asm_an_individual_alt", "purpose_self_plus_dependents", "recipient_elect", "recipient_receive_coverage", "scope_coverage_of_dependents", "scope_e"], [],
      []) := rfl

#print axioms shardTransport725
end c148b0aa3

-- Original draft: clause:sha256:4f591c3daaeff062b22465b1f6df8526d4794ffb159c0904a61d56d324ae908a
-- 10 U.S.C. § 1078a (kernel_status=pass)
namespace cb9d5e0be

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In the case of a dependent of a member or former member who becomes eligible for continued coverage under subsection (b)(3), the regulations", verb := "shall provide that", items := ["(A) the member or former member may submit to the Secretary concerned a written notice of the dependent’s change in status (including the dependent’s name, address, and such other information as the Secretary of Defense may require)", "(B) the Secretary concerned shall, within 14 days after receiving that notice, inform the dependent of the dependent’s rights under this section"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport720 :
    readEnumerated rule = ("In the case of a dependent of a member or former member who becomes eligible for continued coverage under subsection (b)(3), the regulations", "shall provide that", ["(A) the member or former member may submit to the Secretary concerned a written notice of the dependent’s change in status (including the dependent’s name, address, and such other information as the Secretary of Defense may require)", "(B) the Secretary concerned shall, within 14 days after receiving that notice, inform the dependent of the dependent’s rights under this section"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport720
end cb9d5e0be

-- Original draft: clause:sha256:57f4609711c8f8dd1d06d7709ab2d3dc2466d424c6dc98af282830f7bb87c282
-- 10 U.S.C. § 1078a (kernel_status=pass)
namespace c4df248b1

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

def rule : CanonicalRule := { modality := "F", actor := "extended_coverage", action := "extend", object := "beyond_the_date", conditions := ["actor_qualifier_of_the_former_spouse", "condition_person_becomes_eligible", "condition_person_becomes_eligible_for_continued_coverage", "cross_reference_b_4_asm_the_former_spouse_of_a_member", "cross_reference_this_section", "object_qualifier_whichm_ism_36_months", "purpose_continued_coverage", "purpose_medical_plus_dental_care_under_plus_any_transitional_health_care_under", "purpose_self_plus_dependents", "scope_3"], exceptions := ["exception_despite_paragraph_1_d"], temporal := ["after_the_date_the_member_became_ineligible", "during_a_period_of_continued_coverage_of_the_member"] }

theorem shardTransport728 :
    readRule rule = ("F", "extended_coverage",
      "extend", "beyond_the_date",
      ["actor_qualifier_of_the_former_spouse", "condition_person_becomes_eligible", "condition_person_becomes_eligible_for_continued_coverage", "cross_reference_b_4_asm_the_former_spouse_of_a_member", "cross_reference_this_section", "object_qualifier_whichm_ism_36_months", "purpose_continued_coverage", "purpose_medical_plus_dental_care_under_plus_any_transitional_health_care_under", "purpose_self_plus_dependents", "scope_3"], ["exception_despite_paragraph_1_d"],
      ["after_the_date_the_member_became_ineligible", "during_a_period_of_continued_coverage_of_the_member"]) := rfl

#print axioms shardTransport728
end c4df248b1

-- Original draft: clause:sha256:58a11185cec8db295ca46bb43866d64c8fc0eb2b703dd57c27ff42338eea3cc9
-- 10 U.S.C. § 1078a (kernel_status=pass)
namespace c16c4edb5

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

def rule : CanonicalRule := { modality := "P", actor := "person_eligible", action := "elect", object := "individual_coverage", conditions := ["condition_only", "cross_reference_b_3_alt_subsection_b_4"], exceptions := [], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("P", "person_eligible",
      "elect", "individual_coverage",
      ["condition_only", "cross_reference_b_3_alt_subsection_b_4"], [],
      []) := rfl

#print axioms shardTransport726
end c16c4edb5

-- Original draft: clause:sha256:76237e9b18ac0b6baa50e98c13253cc2c79c9055c9ed27a8fdcfa22cd6ac6723
-- 10 U.S.C. § 1078a (kernel_status=pass)
namespace c61f2a807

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "implement", object := "plus_carry_out_a_program_of_continued_health_benefits_coverage", conditions := ["adjunct_temporary_health_benefits_comparable", "locative_subsection_b", "manner_this_section", "purpose_former_civilian_employees_of_the_federal_government_plus_other_persons_under", "recipient_health_benefits_provided", "recipient_provide_persons_described", "scope_a", "scope_provision_of_continued_health_coverage"], exceptions := [], temporal := [] }

theorem shardTransport716 :
    readRule rule = ("O", "secretary_of_defense",
      "implement", "plus_carry_out_a_program_of_continued_health_benefits_coverage",
      ["adjunct_temporary_health_benefits_comparable", "locative_subsection_b", "manner_this_section", "purpose_former_civilian_employees_of_the_federal_government_plus_other_persons_under", "recipient_health_benefits_provided", "recipient_provide_persons_described", "scope_a", "scope_provision_of_continued_health_coverage"], [],
      []) := rfl

#print axioms shardTransport716
end c61f2a807

-- Original draft: clause:sha256:7a7116d9fd2061076393813b85073e5e37825021f16971b3014b1158fe43099d
-- 10 U.S.C. § 1078a (kernel_status=pass)
namespace c5eded849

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

def rule : CanonicalRule := { modality := "O", actor := "by_such_date_asm_the_secretary", action := "prescribe", object := "in_the_regulations", conditions := ["condition_in_the_case_of_a_person_described_in_subsection_b_5", "object_qualifier_required", "purpose_purposes_of_thatm_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport724 :
    readRule rule = ("O", "by_such_date_asm_the_secretary",
      "prescribe", "in_the_regulations",
      ["condition_in_the_case_of_a_person_described_in_subsection_b_5", "object_qualifier_required", "purpose_purposes_of_thatm_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport724
end c5eded849

-- Original draft: clause:sha256:7fe087587578d6a14e9045aaba8693d639dfa0c42acd58569bceb21349dec514
-- 10 U.S.C. § 1078a (kernel_status=pass)
namespace c2958e1c9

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "appropriate_notification_provisions_plus_a_60_day_election_period", conditions := ["condition_in_the_case_of_a_former_spouse_of_cca6d3b0", "cross_reference_d_3", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport721 :
    readRule rule = ("O", "regulations",
      "provide", "appropriate_notification_provisions_plus_a_60_day_election_period",
      ["condition_in_the_case_of_a_former_spouse_of_cca6d3b0", "cross_reference_d_3", "scope_4"], [],
      []) := rfl

#print axioms shardTransport721
end c2958e1c9

-- Original draft: clause:sha256:82c0ca5fe43af1876935f80172472317722af0c6a3ce7ff33d106c5f870e3a8f
-- 10 U.S.C. § 1078a (kernel_status=pass)
namespace cad7eed9e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "provide", object := "secretary_concerned", conditions := ["condition_in_the_case_of_a_member_whomarker_becomes_ca5bbf8b", "cross_reference_this_section", "recipient_notify_the_member_of_the_member_s_rights", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport719 :
    readRule rule = ("O", "regulations",
      "provide", "secretary_concerned",
      ["condition_in_the_case_of_a_member_whomarker_becomes_ca5bbf8b", "cross_reference_this_section", "recipient_notify_the_member_of_the_member_s_rights", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport719
end cad7eed9e

-- Original draft: clause:sha256:8aae02dd181977fa011deb63eef8f917276e48e7be4a4051d5093662c192fd9f
-- 10 U.S.C. § 1078a (kernel_status=pass)
namespace cf17f86c1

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

def rule : CanonicalRule := { modality := "F", actor := "extended_coverage", action := "extend", object := "beyond_the_date", conditions := ["actor_qualifier_of_the_dependent", "condition_dependent_of_a_member_becomes_eligible", "cross_reference_b_3", "cross_reference_this_section", "object_qualifier_whichm_ism_36_months", "purpose_continued_coverage", "purpose_medical_plus_dental_care_under_plus_any_transitional_health_care_under", "purpose_self_plus_dependents", "scope_2"], exceptions := ["exception_despite_paragraph_1_c"], temporal := ["after_the_date_the_member_became_ineligible", "during_a_period_of_continued_coverage_of_the_member"] }

theorem shardTransport727 :
    readRule rule = ("F", "extended_coverage",
      "extend", "beyond_the_date",
      ["actor_qualifier_of_the_dependent", "condition_dependent_of_a_member_becomes_eligible", "cross_reference_b_3", "cross_reference_this_section", "object_qualifier_whichm_ism_36_months", "purpose_continued_coverage", "purpose_medical_plus_dental_care_under_plus_any_transitional_health_care_under", "purpose_self_plus_dependents", "scope_2"], ["exception_despite_paragraph_1_c"],
      ["after_the_date_the_member_became_ineligible", "during_a_period_of_continued_coverage_of_the_member"]) := rfl

#print axioms shardTransport727
end cf17f86c1

-- Original draft: clause:sha256:9ad504673eee4473146d6ff49949c35edf6d0e4302e0c297a78aa3485ad32d3c
-- 10 U.S.C. § 1078a (kernel_status=pass)
namespace cd3bda47f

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

def rule : CanonicalRule := { modality := "O", actor := "written_election", action := "be_submitted", object := "submitted", conditions := ["adjunct_c9259881bf55", "adjunct_e102b09e66a8", "condition_2e44e07cf052", "purpose_60e40d0ba34d", "recipient_5936a0422507", "recipient_65cf47fbb5a2", "recipient_fb7cf550d9ce", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := ["before_the_end_of_the_60_day_period_beginning"] }

theorem shardTransport723 :
    readRule rule = ("O", "written_election",
      "be_submitted", "submitted",
      ["adjunct_c9259881bf55", "adjunct_e102b09e66a8", "condition_2e44e07cf052", "purpose_60e40d0ba34d", "recipient_5936a0422507", "recipient_65cf47fbb5a2", "recipient_fb7cf550d9ce", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      ["before_the_end_of_the_60_day_period_beginning"]) := rfl

#print axioms shardTransport723
end cd3bda47f

-- Original draft: clause:sha256:d087fd73e2247cdb9f20eca36e70b76fda77be37c91eeda6bbf50148d766ca76
-- 10 U.S.C. § 1078a (kernel_status=pass)
namespace c755b0e33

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

def rule : CanonicalRule := { modality := "O", actor := "written_election", action := "be_submitted", object := "submitted", conditions := ["adjunct_later_of_a_the_date_of_the_discharge_93bc2e54", "adjunct_service", "condition_in_the_case_of_a_member_described_in_subsection_b_2", "locative_selected_reserve_plus_b_the_date_the_member_afbdf191", "recipient_secretary_concerned", "recipient_subsection_c", "scope_2"], exceptions := [], temporal := ["before_the_end_of_the_60_day_period_beginning"] }

theorem shardTransport722 :
    readRule rule = ("O", "written_election",
      "be_submitted", "submitted",
      ["adjunct_later_of_a_the_date_of_the_discharge_93bc2e54", "adjunct_service", "condition_in_the_case_of_a_member_described_in_subsection_b_2", "locative_selected_reserve_plus_b_the_date_the_member_afbdf191", "recipient_secretary_concerned", "recipient_subsection_c", "scope_2"], [],
      ["before_the_end_of_the_60_day_period_beginning"]) := rfl

#print axioms shardTransport722
end c755b0e33

-- Original draft: clause:sha256:f0db76d8558e4956d9280ee52132c4c2d4d576a7af9bd7aed9a86e7abcd25332
-- 10 U.S.C. § 1078a (kernel_status=pass)
namespace c06bd457c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["cross_reference_this_section", "locative_subsection_b", "purpose_persons_described", "recipient_be_notified_of_eligibility", "recipient_provide", "recipient_receive_health_benefits", "scope_1", "scope_c", "scope_notification_of_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["cross_reference_this_section", "locative_subsection_b", "purpose_persons_described", "recipient_be_notified_of_eligibility", "recipient_provide", "recipient_receive_health_benefits", "scope_1", "scope_c", "scope_notification_of_eligibility"], [],
      []) := rfl

#print axioms shardTransport718
end c06bd457c

-- Registration of usc:us:10:1078a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1078a
