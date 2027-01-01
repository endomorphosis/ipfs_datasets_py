-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16c98f4c0da37d987c4cd131dc3f3573f8ea196b04603e4a2e0075d1e2e69345
-- 20 U.S.C. § 1413 (kernel_status=pass)
namespace c3b1b8abd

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment_toward_local_fiscal_effort", action := "reduce", object := "level_of_expenditures_otherwisem", conditions := ["actor_qualifier_7cf4d6a41718", "locative_6a461d6dc1db", "locative_b066e1321488", "manner_04f7f64f9795", "manner_69406bbf893c", "manner_db9330c6d8b8", "object_qualifier_d0a3630555bb", "purpose_0a29cea45fb4", "purpose_10c22bcf4c76", "purpose_e1697d32ff1e", "scope_ab0531c9d894"], exceptions := ["exception_f30ed4ef7f1b"], temporal := [] }

theorem shardTransport3165 :
    readRule rule = ("P", "adjustment_toward_local_fiscal_effort",
      "reduce", "level_of_expenditures_otherwisem",
      ["actor_qualifier_7cf4d6a41718", "locative_6a461d6dc1db", "locative_b066e1321488", "manner_04f7f64f9795", "manner_69406bbf893c", "manner_db9330c6d8b8", "object_qualifier_d0a3630555bb", "purpose_0a29cea45fb4", "purpose_10c22bcf4c76", "purpose_e1697d32ff1e", "scope_ab0531c9d894"], ["exception_f30ed4ef7f1b"],
      []) := rfl

#print axioms shardTransport3165
end c3b1b8abd

-- Original draft: clause:sha256:1f15098c8e0495cff028361ef2db66fac19bc1910fc1436c7cc21b3b71cd2706
-- 20 U.S.C. § 1413 (kernel_status=pass)
namespace cc437d72e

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

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agency", action := "provide", object := "assurance", conditions := ["adjunct_print_disabilities", "condition_cond_a_local_educational_agency_chooses_non_toward_88cee5cb", "locative_timely_manner", "recipient_blind_persons_alt_other_persons", "recipient_state_educational_agency_thatm_the_local_educational_agency_will_provide_instructional_materials"], exceptions := [], temporal := [] }

theorem shardTransport3169 :
    readRule rule = ("O", "local_educational_agency",
      "provide", "assurance",
      ["adjunct_print_disabilities", "condition_cond_a_local_educational_agency_chooses_non_toward_88cee5cb", "locative_timely_manner", "recipient_blind_persons_alt_other_persons", "recipient_state_educational_agency_thatm_the_local_educational_agency_will_provide_instructional_materials"], [],
      []) := rfl

#print axioms shardTransport3169
end cc437d72e

-- Original draft: clause:sha256:2e2cb8708f608e890cd3c358ecdd0f0c6debfd3ad2243756cf0f608c7e01aa95
-- 20 U.S.C. § 1413 (kernel_status=pass)
namespace c3c636c42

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

def rule : EnumeratedObligationRule := { preamble := "Reporting Each local educational agency that develops and maintains coordinated, early intervening services under this subsection", verb := "shall annually report to the State educational agency on", items := ["(A) the number of students served under this subsection", "(B) the number of students served under this subsection who subsequently receive special education and related services under this chapter during the preceding 2-year period"], scope := ["(4)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport3182 :
    readEnumerated rule = ("Reporting Each local educational agency that develops and maintains coordinated, early intervening services under this subsection", "shall annually report to the State educational agency on", ["(A) the number of students served under this subsection", "(B) the number of students served under this subsection who subsequently receive special education and related services under this chapter during the preceding 2-year period"], ["(4)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport3182
end c3c636c42

-- Original draft: clause:sha256:31fc4fe0ed0b73ce7cbf010da56456cbc85ec6cd068fd0e97d8c35a3f04c6c28
-- 20 U.S.C. § 1413 (kernel_status=pass)
namespace c3149c197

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency_eligibility_any_state_agency", action := "demonstrate", object := "toward_the_satisfaction_of_the_state_educational_agency", conditions := ["actor_qualifier_thatm_desires_toward_receive_a_subgrant_for_any_fiscal_year_under", "adjunct_disabilities_whomarker_arem_participating", "locative_plus_thatm_those_children_plus_their_parents_arem_6680262a", "locative_programs_plus_projects_funded_under_this_subchapter_receive_4f4a60fc", "locative_this_subchapter_plus_2_the_agency_meets_such_ac5d2a5c", "object_qualifier_thatm_1_all_children", "recipient_be_appropriate", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3185 :
    readRule rule = ("O", "state_agency_eligibility_any_state_agency",
      "demonstrate", "toward_the_satisfaction_of_the_state_educational_agency",
      ["actor_qualifier_thatm_desires_toward_receive_a_subgrant_for_any_fiscal_year_under", "adjunct_disabilities_whomarker_arem_participating", "locative_plus_thatm_those_children_plus_their_parents_arem_6680262a", "locative_programs_plus_projects_funded_under_this_subchapter_receive_4f4a60fc", "locative_this_subchapter_plus_2_the_agency_meets_such_ac5d2a5c", "object_qualifier_thatm_1_all_children", "recipient_be_appropriate", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3185
end c3149c197

-- Original draft: clause:sha256:38941a4d07384d6234a029c287cdd1c87783fc86db6266ab412f003c617cc03f
-- 20 U.S.C. § 1413 (kernel_status=pass)
namespace ca0e94dff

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for educational service agencies (A) In general If an educational service agency is required by State law to carry out programs under this subchapter, the joint responsibilities given to local educational agencies under this subsection", verb := "shall", items := ["(i) not apply to the administration and disbursement of any payments received by that educational service agency", "(ii) be carried out only by that educational service agency"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport3179 :
    readEnumerated rule = ("Requirements for educational service agencies (A) In general If an educational service agency is required by State law to carry out programs under this subchapter, the joint responsibilities given to local educational agencies under this subsection", "shall", ["(i) not apply to the administration and disbursement of any payments received by that educational service agency", "(ii) be carried out only by that educational service agency"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport3179
end ca0e94dff

-- Original draft: clause:sha256:3c16e6e70df1981403c2df967658c6b4dc344652920585c0a23a79d2e6e494bf
-- 20 U.S.C. § 1413 (kernel_status=pass)
namespace c5fce9a78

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

def rule : CanonicalRule := { modality := "O", actor := "modification", action := "remain", object := "in_effect", conditions := ["actor_qualifier_made_by_local_educational_agency_subject_toward_paragraph_00060bd8", "recipient_state_educational_agency_such_modifications_asm_the_local_educational_agency_determines_necessary", "scope_2"], exceptions := [], temporal := ["until_the_local_educational_agency_submits"] }

theorem shardTransport3172 :
    readRule rule = ("O", "modification",
      "remain", "in_effect",
      ["actor_qualifier_made_by_local_educational_agency_subject_toward_paragraph_00060bd8", "recipient_state_educational_agency_such_modifications_asm_the_local_educational_agency_determines_necessary", "scope_2"], [],
      ["until_the_local_educational_agency_submits"]) := rfl

#print axioms shardTransport3172
end c5fce9a78

-- Original draft: clause:sha256:3e8f1ca772efe11b50f74830f07906dac6cb6946ce4711eb7c10d7b678190547
-- 20 U.S.C. § 1413 (kernel_status=pass)
namespace c74723e8b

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_despite_paragraph_1_cond_the_secretary_determines", action := "prohibit", object := "state_educational_agency", conditions := ["actor_qualifier_thatm_a_state_educational_agency_ism_unable", "adjunct_exercising_the_authority", "condition_secretary_determines_thatm_a_state_educational_agency_ism_unable_toward_establish", "locative_paragraph_1", "recipient_alt_substantial_intervention_under_the_secretary", "recipient_alt_thatm_the_state_needs_assistance_intervention", "recipient_establish_maintain_alt_oversee_programs_of_free_appropriate_a1a6f605", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3188 :
    readRule rule = ("O", "prohibition_despite_paragraph_1_cond_the_secretary_determines",
      "prohibit", "state_educational_agency",
      ["actor_qualifier_thatm_a_state_educational_agency_ism_unable", "adjunct_exercising_the_authority", "condition_secretary_determines_thatm_a_state_educational_agency_ism_unable_toward_establish", "locative_paragraph_1", "recipient_alt_substantial_intervention_under_the_secretary", "recipient_alt_thatm_the_state_needs_assistance_intervention", "recipient_establish_maintain_alt_oversee_programs_of_free_appropriate_a1a6f605", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3188
end c74723e8b

-- Original draft: clause:sha256:4b79c6ac87f35c85616ac6677534858ff0ce4715e9d57089913d69ae84697227
-- 20 U.S.C. § 1413 (kernel_status=pass)
namespace c67e98bef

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

def rule : CanonicalRule := { modality := "O", actor := "additional_requirement_despite_any_other_provision", action := "provide", object := "education_of_children", conditions := ["actor_qualifier_of_this_subsection_an_educational_service_agency", "adjunct_disabilities", "locative_least_restrictive_environment_asm_required", "manner_by", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3180 :
    readRule rule = ("O", "additional_requirement_despite_any_other_provision",
      "provide", "education_of_children",
      ["actor_qualifier_of_this_subsection_an_educational_service_agency", "adjunct_disabilities", "locative_least_restrictive_environment_asm_required", "manner_by", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3180
end c67e98bef

-- Original draft: clause:sha256:6430bf265058a4e28c205e1f7b87aef460c6e27bf4c9214d53c3ddf7e3e1e332
-- 20 U.S.C. § 1413 (kernel_status=pass)
namespace ceb24efa5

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

def rule : CanonicalRule := { modality := "O", actor := "public_information_the_local_educational_agency", action := "make", object := "available", conditions := ["adjunct_disabilities_plus", "recipient_eligibility_of_such_agency_under_this_subchapter", "recipient_general_public_all_documents_relating", "recipient_parents_of_children", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport3171 :
    readRule rule = ("O", "public_information_the_local_educational_agency",
      "make", "available",
      ["adjunct_disabilities_plus", "recipient_eligibility_of_such_agency_under_this_subchapter", "recipient_general_public_all_documents_relating", "recipient_parents_of_children", "scope_8"], [],
      []) := rfl

#print axioms shardTransport3171
end ceb24efa5

-- Original draft: clause:sha256:746f716dcb99785332482f7db7e36bf85ff9f49d97d3730cc812297e6f861ba6
-- 20 U.S.C. § 1413 (kernel_status=pass)
namespace c1acf99a6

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

def rule : CanonicalRule := { modality := "P", actor := "permissive_use", action := "be_used", object := "used", conditions := ["actor_qualifier_5ebb1a08be13", "actor_qualifier_f3197ac3a319", "adjunct_158f4ad3ecca", "adjunct_605330361204", "condition_6df7967c13d5", "condition_b52afb94c09d", "locative_e25f38ce78ea", "manner_cd137fc99617", "object_qualifier_2d55e2974228", "purpose_9e7ebcb8fe16", "purpose_de391c498b48", "recipient_f88562aea3c4", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3166 :
    readRule rule = ("P", "permissive_use",
      "be_used", "used",
      ["actor_qualifier_5ebb1a08be13", "actor_qualifier_f3197ac3a319", "adjunct_158f4ad3ecca", "adjunct_605330361204", "condition_6df7967c13d5", "condition_b52afb94c09d", "locative_e25f38ce78ea", "manner_cd137fc99617", "object_qualifier_2d55e2974228", "purpose_9e7ebcb8fe16", "purpose_de391c498b48", "recipient_f88562aea3c4", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3166
end c1acf99a6

-- Original draft: clause:sha256:771e8347a13b1d8f700218c698c3b5ebac4e12f6fa50a8299a26e3f029391de8
-- 20 U.S.C. § 1413 (kernel_status=pass)
namespace c5b8367fb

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "any_decision", conditions := ["actor_qualifier_under_paragraph_1_the_state_educational_agency", "locative_carrying_out_its_responsibilities", "locative_hearing_held_under_thatm_ism_adverse", "locative_thatm_decision", "object_qualifier_made", "recipient_local_educational_agency_alt_state_agency_involved", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3174 :
    readRule rule = ("O", "consideration",
      "consider", "any_decision",
      ["actor_qualifier_under_paragraph_1_the_state_educational_agency", "locative_carrying_out_its_responsibilities", "locative_hearing_held_under_thatm_ism_adverse", "locative_thatm_decision", "object_qualifier_made", "recipient_local_educational_agency_alt_state_agency_involved", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3174
end c5b8367fb

-- Original draft: clause:sha256:7b68f7ac4e44b447e5edfa4749c43b5b1b5e8b3f6d57f69359178f794c7b371a
-- 20 U.S.C. § 1413 (kernel_status=pass)
namespace c09b685e5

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Local educational agencies that establish joint eligibility under this subsection", verb := "shall", items := ["(A) adopt policies and procedures that are consistent with the State’s policies and procedures under", "(B) be jointly responsible for implementing programs that receive assistance under this subchapter"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport3178 :
    readEnumerated rule = ("Requirements Local educational agencies that establish joint eligibility under this subsection", "shall", ["(A) adopt policies and procedures that are consistent with the State’s policies and procedures under", "(B) be jointly responsible for implementing programs that receive assistance under this subchapter"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport3178
end c09b685e5

-- Original draft: clause:sha256:82948d28c77a987f8b9ffec197642e1c5a9dada5c4332b2bb9d763169653b179
-- 20 U.S.C. § 1413 (kernel_status=pass)
namespace c113ddf45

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency_flexibility_1_adjustment_toward_state_fiscal_effort", action := "reduce", object := "level_of_expenditures", conditions := ["actor_qualifier_whichm_the_allotment_received_by_a_state_under_724e8822", "adjunct_disabilities", "adjunct_state_revenue_100_percent_of_the_non_federal_140f304e", "adjunct_state_revenue_100_percent_of_the_non_federal_fa92eaeb", "adjunct_state_sources", "condition_state", "condition_state_in_school_year_2003_2004_alt_any_8d02497f", "locative_certain_fiscal_years", "locative_school_year_2003_2004_alt_any_subsequent_school_8bd3df12", "manner_non_more_thanm_50_percent_of_the_amount_of_such_excess", "purpose_any_fiscal_year", "purpose_education_of_children", "purpose_for", "purpose_previous_fiscal_year_plus", "scope_j"], exceptions := ["exception_paragraphs_17_plus_18_of_plus"], temporal := ["within_the_state"] }

theorem shardTransport3187 :
    readRule rule = ("P", "state_agency_flexibility_1_adjustment_toward_state_fiscal_effort",
      "reduce", "level_of_expenditures",
      ["actor_qualifier_whichm_the_allotment_received_by_a_state_under_724e8822", "adjunct_disabilities", "adjunct_state_revenue_100_percent_of_the_non_federal_140f304e", "adjunct_state_revenue_100_percent_of_the_non_federal_fa92eaeb", "adjunct_state_sources", "condition_state", "condition_state_in_school_year_2003_2004_alt_any_8d02497f", "locative_certain_fiscal_years", "locative_school_year_2003_2004_alt_any_subsequent_school_8bd3df12", "manner_non_more_thanm_50_percent_of_the_amount_of_such_excess", "purpose_any_fiscal_year", "purpose_education_of_children", "purpose_for", "purpose_previous_fiscal_year_plus", "scope_j"], ["exception_paragraphs_17_plus_18_of_plus"],
      ["within_the_state"]) := rfl

#print axioms shardTransport3187
end c113ddf45

-- Original draft: clause:sha256:93fb8846bb9696504e3b53940376a587eb7a09d22adf1db4a884e177305a45f8
-- 20 U.S.C. § 1413 (kernel_status=pass)
namespace c0a7b1548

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

def rule : CanonicalRule := { modality := "O", actor := "such_education_plus_services", action := "be_provided", object := "in_accordance_with_this_subchapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3184 :
    readRule rule = ("O", "such_education_plus_services",
      "be_provided", "in_accordance_with_this_subchapter",
      [], [],
      []) := rfl

#print axioms shardTransport3184
end c0a7b1548

-- Original draft: clause:sha256:969e46f58e2fe38dd919ca30a49291bfa166e1a00cbbef93fdf866ca8e7baa6b
-- 20 U.S.C. § 1413 (kernel_status=pass)
namespace ccb00f1c0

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "provide", object := "state_educational_agency", conditions := ["adjunct_disabilities_participating", "adjunct_information_necessary", "adjunct_respect", "locative_programs_carried_out_under_this_subchapter", "purpose_state_educational_agency_the_local_educational_agency", "recipient_carry_out_its_duties_under_this_subchapter_including", "recipient_enable_the_state_educational_agency", "recipient_paragraphs_15_plus_16_of_information_relating", "recipient_performance_of_children", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3170 :
    readRule rule = ("O", "information",
      "provide", "state_educational_agency",
      ["adjunct_disabilities_participating", "adjunct_information_necessary", "adjunct_respect", "locative_programs_carried_out_under_this_subchapter", "purpose_state_educational_agency_the_local_educational_agency", "recipient_carry_out_its_duties_under_this_subchapter_including", "recipient_enable_the_state_educational_agency", "recipient_paragraphs_15_plus_16_of_information_relating", "recipient_performance_of_children", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3170
end ccb00f1c0

-- Original draft: clause:sha256:992c8acbcc9e9fd5bf25d08a2b985c32e7ef39f8786717e2a70831db23f07687
-- 20 U.S.C. § 1413 (kernel_status=pass)
namespace cb05d9b9a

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

def rule : ConstitutiveRule := { preamble := "Rights of local educational agency Nothing in this paragraph", verb := "shall be construed", complement := "to require a local educational agency to coordinate with the National Instructional Materials Access Center", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3168 :
    readConstitutive rule = ("Rights of local educational agency Nothing in this paragraph", "shall be construed", "to require a local educational agency to coordinate with the National Instructional Materials Access Center", ["(B)"], []) := rfl

#print axioms shardTransport3168
end cb05d9b9a

-- Original draft: clause:sha256:a5967ba71d3f547a502a4a245e160ebd3b31f296f612fca20a3603a791064f02
-- 20 U.S.C. § 1413 (kernel_status=pass)
namespace cedd6d26e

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "report", object := "toward_the_secretary_the_amount_of_expenditures_reduced_pursuant", conditions := ["actor_qualifier_2db49d69b4e2", "purpose_10c22bcf4c76", "purpose_5bd02ee9f2fc", "recipient_3e8dd61b53b5", "recipient_50ebe08e2d2c", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3189 :
    readRule rule = ("O", "report",
      "report", "toward_the_secretary_the_amount_of_expenditures_reduced_pursuant",
      ["actor_qualifier_2db49d69b4e2", "purpose_10c22bcf4c76", "purpose_5bd02ee9f2fc", "recipient_3e8dd61b53b5", "recipient_50ebe08e2d2c", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3189
end cedd6d26e

-- Original draft: clause:sha256:aa13efabbe21a9b889794da157124d2364871fdf3c937f5b7fdcbffc70e68708
-- 20 U.S.C. § 1413 (kernel_status=pass)
namespace c8c6139a0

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

def rule : CanonicalRule := { modality := "P", actor := "manner_plus_location", action := "provide", object := "special_education_plus_related_services_under_paragraph_1", conditions := ["actor_qualifier_of_education_plus_services_the_state_educational_agency", "locative_such_manner_plus_at_such_locations_including_regional_0262b780", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3183 :
    readRule rule = ("P", "manner_plus_location",
      "provide", "special_education_plus_related_services_under_paragraph_1",
      ["actor_qualifier_of_education_plus_services_the_state_educational_agency", "locative_such_manner_plus_at_such_locations_including_regional_0262b780", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3183
end c8c6139a0

-- Original draft: clause:sha256:c2427f22536198e532f5d26e68f113d58bb144a25dd491aa3138bc7446f887de
-- 20 U.S.C. § 1413 (kernel_status=pass)
namespace cc237fd31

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

def rule : CanonicalRule := { modality := "P", actor := "modifications_required_by_state_educational_agency_cond_later_the_effective_date", action := "require", object := "local_educational_agency", conditions := ["actor_qualifier_of_the_individuals_with_disabilities_education_improvement_act_a3a95c8d", "adjunct_federal_alt_state_law_alt_regulations_then_the_state_educational_agency", "adjunct_this_subchapter_alt_state_law", "manner_federal_alt_state_courts_alt_there_ism_an_official_finding_of_noncompliance", "recipient_carry_out_this_chapter_arem_amended_there_ism_1dea62b8", "recipient_ensure_the_local_educational_agency_s_compliance", "recipient_extent_necessary", "recipient_modify_its_application_only", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3173 :
    readRule rule = ("P", "modifications_required_by_state_educational_agency_cond_later_the_effective_date",
      "require", "local_educational_agency",
      ["actor_qualifier_of_the_individuals_with_disabilities_education_improvement_act_a3a95c8d", "adjunct_federal_alt_state_law_alt_regulations_then_the_state_educational_agency", "adjunct_this_subchapter_alt_state_law", "manner_federal_alt_state_courts_alt_there_ism_an_official_finding_of_noncompliance", "recipient_carry_out_this_chapter_arem_amended_there_ism_1dea62b8", "recipient_ensure_the_local_educational_agency_s_compliance", "recipient_extent_necessary", "recipient_modify_its_application_only", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3173
end cc237fd31

-- Original draft: clause:sha256:ca1674dce330315023d574d884b65a196e8917bee9ed466cce1190ba62331ee4
-- 20 U.S.C. § 1413 (kernel_status=pass)
namespace c79cedaa3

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

def rule : CanonicalRule := { modality := "P", actor := "joint_establishment", action := "require", object := "local_educational_agency", conditions := ["actor_qualifier_of_eligibility_1_joint_establishment_a_in_general_a_state_educational_agency", "adjunct_another_local_educational_agency", "adjunct_disabilities", "condition_state_educational_agency_determines_thatm_the_local_educational_agency_will_be_ineligible", "cross_reference_this_section", "recipient_effectively_meet_the_needs_of_children", "recipient_establish_its_eligibility_jointly", "recipient_establish_plus_maintain_programs_of_sufficient_size_plus_scope", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3175 :
    readRule rule = ("P", "joint_establishment",
      "require", "local_educational_agency",
      ["actor_qualifier_of_eligibility_1_joint_establishment_a_in_general_a_state_educational_agency", "adjunct_another_local_educational_agency", "adjunct_disabilities", "condition_state_educational_agency_determines_thatm_the_local_educational_agency_will_be_ineligible", "cross_reference_this_section", "recipient_effectively_meet_the_needs_of_children", "recipient_establish_its_eligibility_jointly", "recipient_establish_plus_maintain_programs_of_sufficient_size_plus_scope", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3175
end c79cedaa3

-- Original draft: clause:sha256:ce8b263a81199394abf6e7cd3e39c2ff63f595493a2d54c990f23b3f20432568
-- 20 U.S.C. § 1413 (kernel_status=pass)
namespace c1c4e4568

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

def rule : CanonicalRule := { modality := "P", actor := "exception_despite_the_restriction", action := "reduce", object := "level_of_expenditures", conditions := ["adjunct_76465797da12", "adjunct_a9c4a708bcfe", "adjunct_b8fb3103da94", "condition_c206f1167e69", "locative_31d0e61b5bd3", "locative_622f6c543f8c", "manner_6c04fd2ddacf", "manner_9ad47269c1b0", "purpose_8d2fa6668597", "purpose_e5aee9becaef", "recipient_2ef32d0ad5fa", "recipient_378cb8705f82", "recipient_a0c553c7484b", "recipient_c35048939dc7", "recipient_ef6863bb31b4", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3164 :
    readRule rule = ("P", "exception_despite_the_restriction",
      "reduce", "level_of_expenditures",
      ["adjunct_76465797da12", "adjunct_a9c4a708bcfe", "adjunct_b8fb3103da94", "condition_c206f1167e69", "locative_31d0e61b5bd3", "locative_622f6c543f8c", "manner_6c04fd2ddacf", "manner_9ad47269c1b0", "purpose_8d2fa6668597", "purpose_e5aee9becaef", "recipient_2ef32d0ad5fa", "recipient_378cb8705f82", "recipient_a0c553c7484b", "recipient_c35048939dc7", "recipient_ef6863bb31b4", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3164
end c1c4e4568

-- Original draft: clause:sha256:dd948adc0451eeb80bf4668bea5cfb5901c15285de43b4e6a6621fac9f8c92c5
-- 20 U.S.C. § 1413 (kernel_status=pass)
namespace c1ce2ac52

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this subsection", verb := "shall be construed", complement := "to limit or create a right to a free appropriate public education under this subchapter", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport3181 :
    readConstitutive rule = ("Construction Nothing in this subsection", "shall be construed", "to limit or create a right to a free appropriate public education under this subchapter", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport3181
end c1ce2ac52

-- Original draft: clause:sha256:df2efb1ce314c1d7219df725c925473cded0f641d23bc96ba3683b968cb101d1
-- 20 U.S.C. § 1413 (kernel_status=pass)
namespace cd696b960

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_80dd7172f763", "actor_qualifier_9e11a5ffe42b", "condition_46d7017a5bde", "condition_d0345ddd4c3e", "condition_f42460a4135d", "object_qualifier_67cdc3f27481", "purpose_24dd4e84848e", "recipient_ea1d1c47a1de", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3177 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_80dd7172f763", "actor_qualifier_9e11a5ffe42b", "condition_46d7017a5bde", "condition_d0345ddd4c3e", "condition_f42460a4135d", "object_qualifier_67cdc3f27481", "purpose_24dd4e84848e", "recipient_ea1d1c47a1de", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3177
end cd696b960

-- Original draft: clause:sha256:dfd59e8bdbc161310c556c8edc4b3f6698fded2c53e2fc445a899edde5cda91d
-- 20 U.S.C. § 1413 (kernel_status=pass)
namespace cdd54c05f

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

def rule : CanonicalRule := { modality := "F", actor := "charter_school_exception_a_state_educational_agency", action := "require", object := "charter_school", conditions := ["object_qualifier_thatm_ism_a_local_educational_agency", "recipient_jointly_establish_its_eligibility_under_subparagraph_a", "scope_b"], exceptions := ["exception_charter_school_ism_explicitly_permitted_toward_do_so_5a9ee845"], temporal := [] }

theorem shardTransport3176 :
    readRule rule = ("F", "charter_school_exception_a_state_educational_agency",
      "require", "charter_school",
      ["object_qualifier_thatm_ism_a_local_educational_agency", "recipient_jointly_establish_its_eligibility_under_subparagraph_a", "scope_b"], ["exception_charter_school_ism_explicitly_permitted_toward_do_so_5a9ee845"],
      []) := rfl

#print axioms shardTransport3176
end cdd54c05f

-- Original draft: clause:sha256:eaaa4e6d93898345d924c7fdaf3bb33a23a92950585c6a1e0070558e302e01f8
-- 20 U.S.C. § 1413 (kernel_status=pass)
namespace c6f6c1c7c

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

def rule : EnumeratedObligationRule := { preamble := "Use of amounts (A) In general Amounts provided to the local educational agency under this subchapter", verb := "shall be expended in accordance with the applicable provisions of this subchapter and", items := ["(i) shall be used only to pay the excess costs of providing special education and related services to children with disabilities", "(ii) shall be used to supplement State, local, and other Federal funds and not to supplant such funds", "(iii) shall not be used, except as provided in subparagraphs (B) and (C), to reduce the level of expenditures for the education of children with disabilities made by the local educational agency from local funds below the level of those expenditures for the preceding fiscal year"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3163 :
    readEnumerated rule = ("Use of amounts (A) In general Amounts provided to the local educational agency under this subchapter", "shall be expended in accordance with the applicable provisions of this subchapter and", ["(i) shall be used only to pay the excess costs of providing special education and related services to children with disabilities", "(ii) shall be used to supplement State, local, and other Federal funds and not to supplant such funds", "(iii) shall not be used, except as provided in subparagraphs (B) and (C), to reduce the level of expenditures for the education of children with disabilities made by the local educational agency from local funds below the level of those expenditures for the preceding fiscal year"], ["(2)"], []) := rfl

#print axioms shardTransport3163
end c6f6c1c7c

-- Original draft: clause:sha256:ebb5c170a78b2578bd251f9d85ac64cdcbcfd27cf79e91fd012d833d202bad89
-- 20 U.S.C. § 1413 (kernel_status=pass)
namespace c63d64d55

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_despite_paragraph_1_a_state_educational_agency", action := "reduce", object := "level_of_expenditures", conditions := ["adjunct_combination_of_federal_funds_received", "adjunct_disabilities_served", "adjunct_state_educational_agency", "condition_any_local_educational_agency", "condition_any_local_educational_agency_in_the_state_wouldm", "cross_reference_this_chapter", "locative_paragraph_1", "locative_state_wouldm_asm_a_result_of_such_reduction_e26f89ac", "manner_local_educational_agency_receive_a_free_appropriate_public_education", "object_qualifier_described", "recipient_ensure_thatm_all_children", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3190 :
    readRule rule = ("F", "limitation_despite_paragraph_1_a_state_educational_agency",
      "reduce", "level_of_expenditures",
      ["adjunct_combination_of_federal_funds_received", "adjunct_disabilities_served", "adjunct_state_educational_agency", "condition_any_local_educational_agency", "condition_any_local_educational_agency_in_the_state_wouldm", "cross_reference_this_chapter", "locative_paragraph_1", "locative_state_wouldm_asm_a_result_of_such_reduction_e26f89ac", "manner_local_educational_agency_receive_a_free_appropriate_public_education", "object_qualifier_described", "recipient_ensure_thatm_all_children", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3190
end c63d64d55

-- Original draft: clause:sha256:f08f9eb5cb13992bdc76a1c91019a2d368350d64318729e190ceb51912683635
-- 20 U.S.C. § 1413 (kernel_status=pass)
namespace c7e184755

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

def rule : CanonicalRule := { modality := "P", actor := "disciplinary_information_the_state", action := "require", object := "local_educational_agency_include", conditions := ["adjunct_35d7c1ab3b06", "adjunct_406080f8221e", "locative_11e0f2906b98", "locative_750c7acfc1ed", "recipient_874d665974b6", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3186 :
    readRule rule = ("P", "disciplinary_information_the_state",
      "require", "local_educational_agency_include",
      ["adjunct_35d7c1ab3b06", "adjunct_406080f8221e", "locative_11e0f2906b98", "locative_750c7acfc1ed", "recipient_874d665974b6", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3186
end c7e184755

-- Original draft: clause:sha256:fc0de19d33a55ccad3a7eb458855f41027230ca9868e594fa6ee4fa2975f7693
-- 20 U.S.C. § 1413 (kernel_status=pass)
namespace cd63ca80d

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_case_management_a_local_educational_agency", action := "use", object := "funds_received_under_this_subchapter", conditions := ["adjunct_disabilities_thatm_ism_needed", "locative_individualized_education_program_of_children", "purpose_implementation_of_such_case_management_activities", "purpose_recordkeeping_data_collection_plus_related_case_management_activities_b8a72dff", "recipient_purchase_appropriate_technology", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3167 :
    readRule rule = ("P", "administrative_case_management_a_local_educational_agency",
      "use", "funds_received_under_this_subchapter",
      ["adjunct_disabilities_thatm_ism_needed", "locative_individualized_education_program_of_children", "purpose_implementation_of_such_case_management_activities", "purpose_recordkeeping_data_collection_plus_related_case_management_activities_b8a72dff", "recipient_purchase_appropriate_technology", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3167
end cd63ca80d

-- Registration of usc:us:20:1413 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1413
