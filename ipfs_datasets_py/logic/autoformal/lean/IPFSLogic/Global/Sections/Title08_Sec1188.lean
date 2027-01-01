-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1188
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04961a2a9824537727f7815075b7da24bed3efdc65321b2016650647e31ff990
-- 8 U.S.C. § 1188 (kernel_status=pass)
namespace cdb6cea5a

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

def rule : ConstitutiveRule := { preamble := "The requirement of clause (i)", verb := "shall not apply", complement := "to any employer who— (I) did not, during any calendar quarter during the preceding calendar year, use more than 500 man-days of agricultural labor, as defined in , (II) is not a member of an association which has petitioned for certification under this section for its members, and (III) has not otherwise associated with other employers who are petitioning for temporary foreign workers under this section", scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport714 :
    readConstitutive rule = ("The requirement of clause (i)", "shall not apply", "to any employer who— (I) did not, during any calendar quarter during the preceding calendar year, use more than 500 man-days of agricultural labor, as defined in , (II) is not a member of an association which has petitioned for certification under this section for its members, and (III) has not otherwise associated with other employers who are petitioning for temporary foreign workers under this section", ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport714
end cdb6cea5a

-- Original draft: clause:sha256:0988759fe6d1cc4d4b108e9811417752a788dd296cd57d4dfbc0477f53c31dac
-- 8 U.S.C. § 1188 (kernel_status=pass)
namespace c0742b729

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "investigate", conditions := ["condition_upon_the_receipt_of_a_complaint_by_an_eca82316", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("O", "secretary",
      "immediately", "investigate",
      ["condition_upon_the_receipt_of_a_complaint_by_an_eca82316", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport717
end c0742b729

-- Original draft: clause:sha256:105094684fcd421f2c0603ffaa6c2cabf77b7a06f54412c94d73d14847bdf2ae
-- 8 U.S.C. § 1188 (kernel_status=pass)
namespace c3b69fcfe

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

def rule : DefinitionRule := { terms := ["H–2A worker"], verb := "means", body := "a nonimmigrant described in", scope := ["(2)"], crossRefs := [] }

theorem shardTransport728 :
    readDefinition rule = (["H–2A worker"], "means", "a nonimmigrant described in", ["(2)"], []) := rfl

#print axioms shardTransport728
end c3b69fcfe

-- Original draft: clause:sha256:419fccff4ceefad6bb8a7aa0f7079fcf6a6a40462d2401bb860575a2d6fdd5f2
-- 8 U.S.C. § 1188 (kernel_status=pass)
namespace c6530070b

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

def rule : CanonicalRule := { modality := "F", actor := "violators_disqualified", action := "be_admitted", object := "admitted", conditions := ["condition_alien_wasm_admitted", "condition_alien_wasm_admitted_toward_the_united_states_asm_such_a_worker", "object_qualifier_asm_a_temporary_agricultural_worker", "purpose_5_years_an_alien", "recipient_united_states", "recipient_united_states_asm_such_a_worker", "scope_f"], exceptions := [], temporal := ["during_thatm_period_violated_a_term_alt_condition_of_such_previous_admission", "within_the_previous_five_year_period_plus_the_alien"] }

theorem shardTransport723 :
    readRule rule = ("F", "violators_disqualified",
      "be_admitted", "admitted",
      ["condition_alien_wasm_admitted", "condition_alien_wasm_admitted_toward_the_united_states_asm_such_a_worker", "object_qualifier_asm_a_temporary_agricultural_worker", "purpose_5_years_an_alien", "recipient_united_states", "recipient_united_states_asm_such_a_worker", "scope_f"], [],
      ["during_thatm_period_violated_a_term_alt_condition_of_such_previous_admission", "within_the_previous_five_year_period_plus_the_alien"]) := rfl

#print axioms shardTransport723
end c6530070b

-- Original draft: clause:sha256:4729134fa8c80ee94185c3458b6578af80a600fd714d7fee2c97187c53ead1f1
-- 8 U.S.C. § 1188 (kernel_status=pass)
namespace cb20ee614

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_labor", action := "require", object := "by_regulation", conditions := ["object_qualifier_asm_a_condition_of_issuing_the_certification_the_payment_of_a_fee", "purpose_certification", "recipient_recover_the_reasonable_costs_of_processing_applications", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport705 :
    readRule rule = ("P", "secretary_of_labor",
      "require", "by_regulation",
      ["object_qualifier_asm_a_condition_of_issuing_the_certification_the_payment_of_a_fee", "purpose_certification", "recipient_recover_the_reasonable_costs_of_processing_applications", "scope_2"], [],
      []) := rfl

#print axioms shardTransport705
end cb20ee614

-- Original draft: clause:sha256:48c548f09701e6fd6549dee24581cb38894154447c0e0d7e4acaae31db77066e
-- 8 U.S.C. § 1188 (kernel_status=pass)
namespace c2caf4ef5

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

def rule : CanonicalRule := { modality := "O", actor := "miscellaneous_provisions_1_the_attorney_general", action := "provide", object := "such_endorsement_of_entry_plus_exit_documents_of_nonimmigrants", conditions := ["locative_asm_maym_be_necessary", "object_qualifier_described", "purpose_purposes_of", "recipient_carry_out_this_section_plus", "recipient_provide_notice", "scope_h", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport727 :
    readRule rule = ("O", "miscellaneous_provisions_1_the_attorney_general",
      "provide", "such_endorsement_of_entry_plus_exit_documents_of_nonimmigrants",
      ["locative_asm_maym_be_necessary", "object_qualifier_described", "purpose_purposes_of", "recipient_carry_out_this_section_plus", "recipient_provide_notice", "scope_h", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport727
end c2caf4ef5

-- Original draft: clause:sha256:51338ce1bf46f1872ed7c8f9a407e6295f09632ea88781515155664c6540d134
-- 8 U.S.C. § 1188 (kernel_status=pass)
namespace caac686fc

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_administrative_appeals", action := "provide", object := "expedited_procedure", conditions := ["actor_qualifier_of_certain_determinations_1_regulations", "cross_reference_a_1_alt_a_revocation_of_such_a_dc1100b8", "purpose_de_novo_administrative_hearing_respecting_the_denial_alt_revocation", "purpose_review_of_a_denial_of_certification", "scope_e", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport721 :
    readRule rule = ("O", "expedited_administrative_appeals",
      "provide", "expedited_procedure",
      ["actor_qualifier_of_certain_determinations_1_regulations", "cross_reference_a_1_alt_a_revocation_of_such_a_dc1100b8", "purpose_de_novo_administrative_hearing_respecting_the_denial_alt_revocation", "purpose_review_of_a_denial_of_certification", "scope_e", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport721
end caac686fc

-- Original draft: clause:sha256:56d9644d5b941ae1d4ac3b1cf4d82d8656b8d0b6263f2e1cfff05da877356ec8
-- 8 U.S.C. § 1188 (kernel_status=pass)
namespace cce9860b3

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

def rule : CanonicalRule := { modality := "F", actor := "conditions", action := "be_approved", object := "approved", conditions := ["locative_1de104677bdb", "locative_22f51b671282", "locative_e5311fb4f386", "locative_ffb8b9fd87e1", "manner_2a51a7b05774", "purpose_0a79631d3ed3", "purpose_0f1bfb9e85c5", "purpose_a88c06d871f7", "recipient_0e1069a2eba7", "recipient_bc9741c5db26", "recipient_dee9ea23af0e", "scope_f89bf797c3b1"], exceptions := ["exception_5d7238def96f", "exception_c6776ec866e2"], temporal := [] }

theorem shardTransport704 :
    readRule rule = ("F", "conditions",
      "be_approved", "approved",
      ["locative_1de104677bdb", "locative_22f51b671282", "locative_e5311fb4f386", "locative_ffb8b9fd87e1", "manner_2a51a7b05774", "purpose_0a79631d3ed3", "purpose_0f1bfb9e85c5", "purpose_a88c06d871f7", "recipient_0e1069a2eba7", "recipient_bc9741c5db26", "recipient_dee9ea23af0e", "scope_f89bf797c3b1"], ["exception_5d7238def96f", "exception_c6776ec866e2"],
      []) := rfl

#print axioms shardTransport704
end cce9860b3

-- Original draft: clause:sha256:605cea221d0fb0e7473e7ea175c31d72ac20e68225ea54edc5e7ef6f77496ef1
-- 8 U.S.C. § 1188 (kernel_status=pass)
namespace cd90b22ea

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_62d454fce0d6", "cross_reference_03870c04d399", "purpose_2440874eb894", "purpose_66f8ac39c881", "recipient_3d226ae4fd2b", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport726 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_62d454fce0d6", "cross_reference_03870c04d399", "purpose_2440874eb894", "purpose_66f8ac39c881", "recipient_3d226ae4fd2b", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport726
end cd90b22ea

-- Original draft: clause:sha256:6bfb7ccf8f134eaaa6798b472daada69ed18e31f29955d36fd10d460951a666a
-- 8 U.S.C. § 1188 (kernel_status=pass)
namespace ce7aad5fc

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

def rule : CanonicalRule := { modality := "F", actor := "employer", action := "be_denied", object := "certification_under_subparagraph_a", conditions := ["locative_such_subparagraph", "purpose_any_violation_described", "purpose_more_thanm_three_years", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport707 :
    readRule rule = ("F", "employer",
      "be_denied", "certification_under_subparagraph_a",
      ["locative_such_subparagraph", "purpose_any_violation_described", "purpose_more_thanm_three_years", "scope_b"], [],
      []) := rfl

#print axioms shardTransport707
end ce7aad5fc

-- Original draft: clause:sha256:6ffb192525de970890b464a56b2debdf050512fee2291da2f9e807336cb88857
-- 8 U.S.C. § 1188 (kernel_status=pass)
namespace ca0fc5a02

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

def rule : CanonicalRule := { modality := "O", actor := "positive_recruitment", action := "be_conducted", object := "inside_the_same_time_period", conditions := ["actor_qualifier_under_this_paragraph_ism_in_addition_toward_plus", "adjunct_interstate_employment_service_system_of_the_employer_s_job_offer", "object_qualifier_asm_the_circulation"], exceptions := [], temporal := [] }

theorem shardTransport708 :
    readRule rule = ("O", "positive_recruitment",
      "be_conducted", "inside_the_same_time_period",
      ["actor_qualifier_under_this_paragraph_ism_in_addition_toward_plus", "adjunct_interstate_employment_service_system_of_the_employer_s_job_offer", "object_qualifier_asm_the_circulation"], [],
      []) := rfl

#print axioms shardTransport708
end ca0fc5a02

-- Original draft: clause:sha256:747f98d2b253804073b88507d0f8d2127ff991cc4ad017fc89b8ce65d2a14e69
-- 8 U.S.C. § 1188 (kernel_status=pass)
namespace c9335002c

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "make", object := "non_later_thanm_30_days", conditions := ["actor_qualifier_4a66fe5bae33", "adjunct_a7e7613a6fdb", "adjunct_c7be625bcec2", "adjunct_d56f24508d18", "condition_20efc9cb360c", "condition_feda8358ff14", "locative_5e9f6323ac22", "manner_12a98a6c9e5d", "purpose_06a412ee59e1", "purpose_08d4fdd590af", "recipient_2a36692f2b89", "recipient_9d5475e2f399", "scope_46f789d1efee"], exceptions := [], temporal := ["before_the_date_such_labor_alt_services_arem_first_required"] }

theorem shardTransport711 :
    readRule rule = ("O", "issuance",
      "make", "non_later_thanm_30_days",
      ["actor_qualifier_4a66fe5bae33", "adjunct_a7e7613a6fdb", "adjunct_c7be625bcec2", "adjunct_d56f24508d18", "condition_20efc9cb360c", "condition_feda8358ff14", "locative_5e9f6323ac22", "manner_12a98a6c9e5d", "purpose_06a412ee59e1", "purpose_08d4fdd590af", "recipient_2a36692f2b89", "recipient_9d5475e2f399", "scope_46f789d1efee"], [],
      ["before_the_date_such_labor_alt_services_arem_first_required"]) := rfl

#print axioms shardTransport711
end c9335002c

-- Original draft: clause:sha256:81121231b94ed2985d5b9c0a257a266ff3e15abb27901dbfa7234d3d04440aaa
-- 8 U.S.C. § 1188 (kernel_status=pass)
namespace cb1241cea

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

def rule : CanonicalRule := { modality := "F", actor := "conditions", action := "issue", object := "certification", conditions := ["adjunct_respect", "condition_any_of_the_following_conditions_arem_met_1_9d845de3", "condition_any_of_the_following_conditions_arem_met_1_f01ad091", "condition_conditions_described", "condition_conditions_described_in_thatm_subsection_arem_non_met_alt", "cross_reference_a", "locative_course_of_a_labor_dispute_whichm_under_the_regulations_precludes_such_certification", "locative_thatm_subsection_arem_non_met_alt", "purpose_denial_of_labor_certification_the_secretary_of_labor", "recipient_employer", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport706 :
    readRule rule = ("F", "conditions",
      "issue", "certification",
      ["adjunct_respect", "condition_any_of_the_following_conditions_arem_met_1_9d845de3", "condition_any_of_the_following_conditions_arem_met_1_f01ad091", "condition_conditions_described", "condition_conditions_described_in_thatm_subsection_arem_non_met_alt", "cross_reference_a", "locative_course_of_a_labor_dispute_whichm_under_the_regulations_precludes_such_certification", "locative_thatm_subsection_arem_non_met_alt", "purpose_denial_of_labor_certification_the_secretary_of_labor", "recipient_employer", "scope_b"], [],
      []) := rfl

#print axioms shardTransport706
end cb1241cea

-- Original draft: clause:sha256:8279a643b1cbe0935e386ee15d8911fc3c2646ad8a28fe479029691919e5ca41
-- 8 U.S.C. § 1188 (kernel_status=pass)
namespace c41657c37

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "expeditiously", object := "but", conditions := ["adjunct_request", "condition_able", "condition_able_willing", "condition_h_2a_worker", "condition_plus_qualified_eligible_individuals_arem_non_actually_available_d5c6f107", "locative_none_case_later_thanm_72_hours", "locative_part_because_of_the_availability_of_qualified_workers", "locative_whole_alt", "purpose_certification", "scope_2"], exceptions := [], temporal := ["after_the_time_a_new_determination_ism_requested_make_a_new_determination"] }

theorem shardTransport722 :
    readRule rule = ("O", "secretary_of_labor",
      "expeditiously", "but",
      ["adjunct_request", "condition_able", "condition_able_willing", "condition_h_2a_worker", "condition_plus_qualified_eligible_individuals_arem_non_actually_available_d5c6f107", "locative_none_case_later_thanm_72_hours", "locative_part_because_of_the_availability_of_qualified_workers", "locative_whole_alt", "purpose_certification", "scope_2"], [],
      ["after_the_time_a_new_determination_ism_requested_make_a_new_determination"]) := rfl

#print axioms shardTransport722
end c41657c37

-- Original draft: clause:sha256:83fc300ce0d973cc52d03f9c6535be8c519ecd80662903d1b076b67128fc252d
-- 8 U.S.C. § 1188 (kernel_status=pass)
namespace c12f0c3f0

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

def rule : CanonicalRule := { modality := "F", actor := "individual_producer_member", action := "be_the", object := "beneficiary_of_the_services_of_temporary_alien_agricultural_workers_admitted", conditions := ["actor_qualifier_of_such_association", "adjunct_association_whichm_ism_a_joint_employer_of_such_workers", "adjunct_producer_member", "adjunct_respect", "condition_cond_an_association_of_agricultural_producers_certified_asm_9606d121", "cross_reference_b_2_results", "cross_reference_this_section", "locative_commodity_plus_occupation", "locative_denial_of_certification", "locative_force", "locative_question_directly_alt", "locative_whichm_such_aliens_werem_employed", "manner_association_whichm_wasm_denied_certification", "recipient_association", "recipient_havem_committed_an_act_thatm", "scope_ii"], exceptions := ["exception_such_producer_member_employs_such_aliens"], temporal := ["during_the_period_such_denial_ism"] }

theorem shardTransport720 :
    readRule rule = ("F", "individual_producer_member",
      "be_the", "beneficiary_of_the_services_of_temporary_alien_agricultural_workers_admitted",
      ["actor_qualifier_of_such_association", "adjunct_association_whichm_ism_a_joint_employer_of_such_workers", "adjunct_producer_member", "adjunct_respect", "condition_cond_an_association_of_agricultural_producers_certified_asm_9606d121", "cross_reference_b_2_results", "cross_reference_this_section", "locative_commodity_plus_occupation", "locative_denial_of_certification", "locative_force", "locative_question_directly_alt", "locative_whichm_such_aliens_werem_employed", "manner_association_whichm_wasm_denied_certification", "recipient_association", "recipient_havem_committed_an_act_thatm", "scope_ii"], ["exception_such_producer_member_employs_such_aliens"],
      ["during_the_period_such_denial_ism"]) := rfl

#print axioms shardTransport720
end c12f0c3f0

-- Original draft: clause:sha256:8e35a4a4965d8af18a8f08fc0643b2b5738e42f17cc7e2d31db8eeef9b3a230b
-- 8 U.S.C. § 1188 (kernel_status=pass)
namespace cbe1f2e0e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_including_imposing_appropriate_penalties_plus_seeking_appropriate_injunctive_cb031dbf", "actor_qualifier_of_labor_ism_authorized_toward_take_such_actions", "adjunct_terms_plus_conditions_of_employment", "cross_reference_this_section", "recipient_assure_employer_compliance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport724 :
    readRule rule = ("P", "secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_including_imposing_appropriate_penalties_plus_seeking_appropriate_injunctive_cb031dbf", "actor_qualifier_of_labor_ism_authorized_toward_take_such_actions", "adjunct_terms_plus_conditions_of_employment", "cross_reference_this_section", "recipient_assure_employer_compliance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport724
end cbe1f2e0e

-- Original draft: clause:sha256:919f69b8334e7188c73ce99bcd9e40b109f2039065b881f36827afb8a8753649
-- 8 U.S.C. § 1188 (kernel_status=pass)
namespace cbf5116e4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_review", action := "lead", object := "toward_the_issuance_of_findings", conditions := ["actor_qualifier_of_such_findings_plus_materials", "cross_reference_this_section", "locative_furtherance_of_the_congressional_policy_thatm_aliens_non_be_admitted", "locative_such_labor_alt_services_will_non_adversely_affect_edcb64fd", "locative_united_states_similarly_employed", "locative_united_states_whomarker_arem_able_willing_plus_qualified", "recipient_perform_the_labor_alt_service_needed_plus_thatm_01c4b272"], exceptions := ["exception_there_arem_non_sufficient_workers", "exception_there_arem_non_sufficient_workers_in_the_united_states_whomarker_arem_able"], temporal := [] }

theorem shardTransport715 :
    readRule rule = ("O", "secretary_s_review",
      "lead", "toward_the_issuance_of_findings",
      ["actor_qualifier_of_such_findings_plus_materials", "cross_reference_this_section", "locative_furtherance_of_the_congressional_policy_thatm_aliens_non_be_admitted", "locative_such_labor_alt_services_will_non_adversely_affect_edcb64fd", "locative_united_states_similarly_employed", "locative_united_states_whomarker_arem_able_willing_plus_qualified", "recipient_perform_the_labor_alt_service_needed_plus_thatm_01c4b272"], ["exception_there_arem_non_sufficient_workers", "exception_there_arem_non_sufficient_workers_in_the_united_states_whomarker_arem_able"],
      []) := rfl

#print axioms shardTransport715
end cbf5116e4

-- Original draft: clause:sha256:a96d84b76f3b45a1cabcb82da0aedf4364cf693d2c37fc5dc8e28ecc4d114b5b
-- 8 U.S.C. § 1188 (kernel_status=pass)
namespace c022dc73b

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

def rule : CanonicalRule := { modality := "F", actor := "employer", action := "be_liable", object := "liable", conditions := ["adjunct_0b84f473fa9c", "adjunct_1026f822f803", "adjunct_ebcb303625b7", "condition_5d7b35a3fe00", "condition_e119d1e39b8d", "cross_reference_bdfa91562b50", "purpose_688118ceacf5", "recipient_0f5a5fa4f7b9", "recipient_9bab98107f95", "scope_3bcf88626e08"], exceptions := [], temporal := [] }

theorem shardTransport716 :
    readRule rule = ("F", "employer",
      "be_liable", "liable",
      ["adjunct_0b84f473fa9c", "adjunct_1026f822f803", "adjunct_ebcb303625b7", "condition_5d7b35a3fe00", "condition_e119d1e39b8d", "cross_reference_bdfa91562b50", "purpose_688118ceacf5", "recipient_0f5a5fa4f7b9", "recipient_9bab98107f95", "scope_3bcf88626e08"], [],
      []) := rfl

#print axioms shardTransport716
end c022dc73b

-- Original draft: clause:sha256:ab131fac7d2bb93de954e2358227112fc58ce6c9a677e7137210b957c3f4aa7a
-- 8 U.S.C. § 1188 (kernel_status=pass)
namespace c3a32039d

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "offer", object := "toward_provide_benefits_wages_plus_working_conditions", conditions := ["object_qualifier_required_pursuant", "recipient_this_section_plus_regulations", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport713 :
    readRule rule = ("O", "employer",
      "offer", "toward_provide_benefits_wages_plus_working_conditions",
      ["object_qualifier_required_pursuant", "recipient_this_section_plus_regulations", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport713
end c3a32039d

-- Original draft: clause:sha256:befc2a6508f6cdeb587403ca8169391000d8287e0fdbc569ff0f28712ca8c69b
-- 8 U.S.C. § 1188 (kernel_status=pass)
namespace c5f81eb3c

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

def rule : CanonicalRule := { modality := "P", actor := "roles", action := "be_filed", object := "filed", conditions := ["actor_coordination_plus_an_application_for_a_labor_certification_with_70897a37", "actor_qualifier_of_agricultural_associations_1_permitting_filing_by_agricultural_d2cd8848", "manner_association_of_agricultural_producers", "object_qualifier_whichm_use_agricultural_services", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport719 :
    readRule rule = ("P", "roles",
      "be_filed", "filed",
      ["actor_coordination_plus_an_application_for_a_labor_certification_with_70897a37", "actor_qualifier_of_agricultural_associations_1_permitting_filing_by_agricultural_d2cd8848", "manner_association_of_agricultural_producers", "object_qualifier_whichm_use_agricultural_services", "scope_d"], [],
      []) := rfl

#print axioms shardTransport719
end c5f81eb3c

-- Original draft: clause:sha256:d4a8ebe2d65aebb03375182773238a70f6fc7dbc67994913eed55ed6b82c7843
-- 8 U.S.C. § 1188 (kernel_status=pass)
namespace cd292fef6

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

def rule : CanonicalRule := { modality := "O", actor := "obligation_toward_engage", action := "terminate", object := "on_the_date_the_h_2a_workers_depart", conditions := ["actor_qualifier_under_this_paragraph", "locative_positive_recruitment", "purpose_employer_s_place_of_employment"], exceptions := [], temporal := [] }

theorem shardTransport709 :
    readRule rule = ("O", "obligation_toward_engage",
      "terminate", "on_the_date_the_h_2a_workers_depart",
      ["actor_qualifier_under_this_paragraph", "locative_positive_recruitment", "purpose_employer_s_place_of_employment"], [],
      []) := rfl

#print axioms shardTransport709
end cd292fef6

-- Original draft: clause:sha256:dab0f83a8f2dc7375ecaa7726478efab404f26ca89b0561c0f030b30cf5bc3bb
-- 8 U.S.C. § 1188 (kernel_status=pass)
namespace c7b907fac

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

def rule : CanonicalRule := { modality := "O", actor := "labor_certifications", action := "remain", object := "effective_only", conditions := ["adjunct_ea5995ae9144", "condition_935f68319d4f", "locative_de64b826c969", "purpose_d22b0a4d09a0", "recipient_320d60389246", "recipient_7983eb363707", "scope_272ab01808c9", "scope_49bc05268c8d", "scope_79398e2d8cad"], exceptions := [], temporal := ["until_50_percent_of_the_period_of_the_work_contract_under_whichm_the_foreign_worker_whomarker_ism"] }

theorem shardTransport712 :
    readRule rule = ("O", "labor_certifications",
      "remain", "effective_only",
      ["adjunct_ea5995ae9144", "condition_935f68319d4f", "locative_de64b826c969", "purpose_d22b0a4d09a0", "recipient_320d60389246", "recipient_7983eb363707", "scope_272ab01808c9", "scope_49bc05268c8d", "scope_79398e2d8cad"], [],
      ["until_50_percent_of_the_period_of_the_work_contract_under_whichm_the_foreign_worker_whomarker_ism"]) := rfl

#print axioms shardTransport712
end c7b907fac

-- Original draft: clause:sha256:e5ec628dfb8f84771746c4654017d2acb3bfea85d6e4825dbc6223984c0dcc40
-- 8 U.S.C. § 1188 (kernel_status=pass)
namespace cf77472ed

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

def rule : CanonicalRule := { modality := "O", actor := "housing_employers", action := "furnish", object := "housing", conditions := ["manner_regulations", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport718 :
    readRule rule = ("O", "housing_employers",
      "furnish", "housing",
      ["manner_regulations", "scope_4"], [],
      []) := rfl

#print axioms shardTransport718
end cf77472ed

-- Original draft: clause:sha256:e86305b1ee7c366b51432d661f43297f5db47776edd0632657365b4bbfbecd9c
-- 8 U.S.C. § 1188 (kernel_status=pass)
namespace c31a6f2a8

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

def rule : CanonicalRule := { modality := "O", actor := "notice_inside_seven_days", action := "be_notified", object := "in_writing", conditions := ["actor_qualifier_07e10aabefd4", "condition_3423ff39dee7", "scope_0e77e68ba547", "temporal_f00581733827"], exceptions := [], temporal := [] }

theorem shardTransport710 :
    readRule rule = ("O", "notice_inside_seven_days",
      "be_notified", "in_writing",
      ["actor_qualifier_07e10aabefd4", "condition_3423ff39dee7", "scope_0e77e68ba547", "temporal_f00581733827"], [],
      []) := rfl

#print axioms shardTransport710
end c31a6f2a8

-- Original draft: clause:sha256:f6a02c856e8260624850b1029ebe00feabe0e34da29b511f8ad77213c8334980
-- 8 U.S.C. § 1188 (kernel_status=pass)
namespace c5333b3d2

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_62d454fce0d6", "cross_reference_41ea9571fe47", "purpose_174ffe54de58", "purpose_2440874eb894", "recipient_d5b2485524f5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport725 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_62d454fce0d6", "cross_reference_41ea9571fe47", "purpose_174ffe54de58", "purpose_2440874eb894", "recipient_d5b2485524f5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport725
end c5333b3d2

-- Registration of usc:us:8:1188 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1188
