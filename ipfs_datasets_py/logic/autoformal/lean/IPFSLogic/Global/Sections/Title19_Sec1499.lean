-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1499
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36e04dddfe4352a14b96a4c05da492e5a9c0d845896de318b98937d5ee274eb6
-- 19 U.S.C. § 1499 (kernel_status=pass)
namespace c91bf5676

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "issue", object := "notice", conditions := ["actor_qualifier_445c02788116", "locative_21554b65ebad", "recipient_278a88afea42", "recipient_fe7fc7e5ee1c", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_decision"] }

theorem shardTransport436 :
    readRule rule = ("O", "notice",
      "issue", "notice",
      ["actor_qualifier_445c02788116", "locative_21554b65ebad", "recipient_278a88afea42", "recipient_fe7fc7e5ee1c", "scope_0e77e68ba547"], [],
      ["after_the_decision"]) := rfl

#print axioms shardTransport436
end c91bf5676

-- Original draft: clause:sha256:3ae8c1ad445bff2c6a0d89a368e88ca52bd4cc74ff389a1a9dc3ac5a51eda58b
-- 19 U.S.C. § 1499 (kernel_status=pass)
namespace c31035572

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

def rule : CanonicalRule := { modality := "O", actor := "testing_laboratories_1_accreditation", action := "establish", object := "plus_implement_a_procedure_under_regulations_promulgated", conditions := ["actor_qualifier_of_private_testing_laboratories_the_customs_service", "manner_customs_service_laboratories", "manner_secretary", "purpose_accrediting_private_laboratories", "recipient_establish_the_characteristics_quantities_alt_composition_of_imported_merchandise", "recipient_perform_tests_thatm_wouldm_otherwisem_be_performed", "scope_b"], exceptions := [], temporal := ["within_the_united_states_whichm_maym_be_used"] }

theorem shardTransport430 :
    readRule rule = ("O", "testing_laboratories_1_accreditation",
      "establish", "plus_implement_a_procedure_under_regulations_promulgated",
      ["actor_qualifier_of_private_testing_laboratories_the_customs_service", "manner_customs_service_laboratories", "manner_secretary", "purpose_accrediting_private_laboratories", "recipient_establish_the_characteristics_quantities_alt_composition_of_imported_merchandise", "recipient_perform_tests_thatm_wouldm_otherwisem_be_performed", "scope_b"], [],
      ["within_the_united_states_whichm_maym_be_used"]) := rfl

#print axioms shardTransport430
end c31035572

-- Original draft: clause:sha256:4663155d52fb73dcd0df945d56a601430ea2240ddb1f1bca8acabc781add0cf7
-- 19 U.S.C. § 1499 (kernel_status=pass)
namespace c37782e2e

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

def rule : CanonicalRule := { modality := "O", actor := "customs_service", action := "make", object := "allowance", conditions := ["locative_liquidation_of_duties", "purpose_deficiency"], exceptions := [], temporal := [] }

theorem shardTransport428 :
    readRule rule = ("O", "customs_service",
      "make", "allowance",
      ["locative_liquidation_of_duties", "purpose_deficiency"], [],
      []) := rfl

#print axioms shardTransport428
end c37782e2e

-- Original draft: clause:sha256:483b413a2b9d17bce9719c6b90bb6ebac23b42fddc3984571dd2f3b34a967ce6
-- 19 U.S.C. § 1499 (kernel_status=pass)
namespace cb674d5a8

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

def rule : CanonicalRule := { modality := "O", actor := "results_plus_test_description", action := "be_in", object := "sufficient_detail", conditions := ["recipient_permit_the_duplication_plus_analysis_of_the_testing_plus_the_results"], exceptions := [], temporal := [] }

theorem shardTransport439 :
    readRule rule = ("O", "results_plus_test_description",
      "be_in", "sufficient_detail",
      ["recipient_permit_the_duplication_plus_analysis_of_the_testing_plus_the_results"], [],
      []) := rfl

#print axioms shardTransport439
end cb674d5a8

-- Original draft: clause:sha256:486439588e3fabdcb292f8859016f7927c4538f418571d54c1caef8852f20033
-- 19 U.S.C. § 1499 (kernel_status=pass)
namespace cb2ff5ae4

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

def rule : ConstitutiveRule := { preamble := "For purposes of , a protest against the decision to exclude the merchandise which has not been allowed or denied in whole or in part before the 30th day after the day on which the protest was filed", verb := "shall be treated", complement := "as having been denied on such 30th day", scope := ["(B)"], crossRefs := [] }

theorem shardTransport442 :
    readConstitutive rule = ("For purposes of , a protest against the decision to exclude the merchandise which has not been allowed or denied in whole or in part before the 30th day after the day on which the protest was filed", "shall be treated", "as having been denied on such 30th day", ["(B)"], []) := rfl

#print axioms shardTransport442
end cb2ff5ae4

-- Original draft: clause:sha256:75123537588090af2b4f60ca40e48b8e25b692da9708b99c175b4c6f9571ef17
-- 19 U.S.C. § 1499 (kernel_status=pass)
namespace c9aacb9f5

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

def rule : CanonicalRule := { modality := "P", actor := "seizure_plus_forfeiture_cond_otherwisem_provided_by_law_detained_merchandise", action := "be_seized", object := "plus_forfeited", conditions := ["condition_otherwisem_provided_by_law", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("P", "seizure_plus_forfeiture_cond_otherwisem_provided_by_law_detained_merchandise",
      "be_seized", "plus_forfeited",
      ["condition_otherwisem_provided_by_law", "scope_4"], [],
      []) := rfl

#print axioms shardTransport440
end c9aacb9f5

-- Original draft: clause:sha256:87b44b2487470d60c7bbf73baf1c901627277fc01c9ee697e839397c941a0b2f
-- 19 U.S.C. § 1499 (kernel_status=pass)
namespace ce05a00ef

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

def rule : CanonicalRule := { modality := "P", actor := "appeal", action := "contest", object := "any_decision_alt_order", conditions := ["actor_qualifier_of_adverse_accreditation_decisions_a_laboratory_applying_for_accreditation_alt", "actor_qualifier_thatm_ism_accredited_under_this_section", "locative_court_of_international_trade", "manner_chapter_169_of_title_28", "manner_commencing_an_action", "object_qualifier_of_the_customs_service_denying_suspending_alt_revoking_c611eacb", "scope_2"], exceptions := [], temporal := ["after_issuance_of_the_decision_alt_order", "within_60_days"] }

theorem shardTransport431 :
    readRule rule = ("P", "appeal",
      "contest", "any_decision_alt_order",
      ["actor_qualifier_of_adverse_accreditation_decisions_a_laboratory_applying_for_accreditation_alt", "actor_qualifier_thatm_ism_accredited_under_this_section", "locative_court_of_international_trade", "manner_chapter_169_of_title_28", "manner_commencing_an_action", "object_qualifier_of_the_customs_service_denying_suspending_alt_revoking_c611eacb", "scope_2"], [],
      ["after_issuance_of_the_decision_alt_order", "within_60_days"]) := rfl

#print axioms shardTransport431
end ce05a00ef

-- Original draft: clause:sha256:901ef0a58b305b569992f822611f74be47c2fb44d78096d7a216ea5125a7347b
-- 19 U.S.C. § 1499 (kernel_status=pass)
namespace c81d1b018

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

def rule : EnumeratedObligationRule := { preamble := "The notice", verb := "shall advise the importer or other interested party of", items := ["(A) the initiation of the detention", "(B) the specific reason for the detention", "(C) the anticipated length of the detention", "(D) the nature of the tests or inquiries to be conducted", "(E) the nature of any information which, if supplied to the Customs Service, may accelerate the disposition of the detention"], scope := [], crossRefs := [] }

theorem shardTransport437 :
    readEnumerated rule = ("The notice", "shall advise the importer or other interested party of", ["(A) the initiation of the detention", "(B) the specific reason for the detention", "(C) the anticipated length of the detention", "(D) the nature of the tests or inquiries to be conducted", "(E) the nature of any information which, if supplied to the Customs Service, may accelerate the disposition of the detention"], [], []) := rfl

#print axioms shardTransport437
end c81d1b018

-- Original draft: clause:sha256:a5668caaf0e8bf1b75ca4f7236827ee2c6501dbe5f4d9c03edf8910f3a6562a7
-- 19 U.S.C. § 1499 (kernel_status=pass)
namespace cccad6705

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

def rule : ConstitutiveRule := { preamble := "Effect of failure to make determination (A) The failure by the Customs Service to make a final determination with respect to the admissibility of detained merchandise within 30 days after the merchandise has been presented for customs examination, or such longer period if specifically authorized by law,", verb := "shall be treated", complement := "as a decision of the Customs Service to exclude the merchandise for purposes of", scope := ["(5)"], crossRefs := [] }

theorem shardTransport441 :
    readConstitutive rule = ("Effect of failure to make determination (A) The failure by the Customs Service to make a final determination with respect to the admissibility of detained merchandise within 30 days after the merchandise has been presented for customs examination, or such longer period if specifically authorized by law,", "shall be treated", "as a decision of the Customs Service to exclude the merchandise for purposes of", ["(5)"], []) := rfl

#print axioms shardTransport441
end cccad6705

-- Original draft: clause:sha256:aaf681fae414298c67f36636502f831ea0eaf86642f6cb40cb9ea941003f972e
-- 19 U.S.C. § 1499 (kernel_status=pass)
namespace cab842f96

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

def rule : CanonicalRule := { modality := "O", actor := "information_resulting", action := "be_made", object := "available_upon_request", conditions := ["adjunct_d3a00fb8f010", "manner_bfadb6856624", "purpose_23c4f62b0a88", "recipient_6968a90d8442", "recipient_81ec6333f437", "scope_79398e2d8cad"], exceptions := ["exception_499d89573be2", "exception_c272138abf6d"], temporal := [] }

theorem shardTransport433 :
    readRule rule = ("O", "information_resulting",
      "be_made", "available_upon_request",
      ["adjunct_d3a00fb8f010", "manner_bfadb6856624", "purpose_23c4f62b0a88", "recipient_6968a90d8442", "recipient_81ec6333f437", "scope_79398e2d8cad"], ["exception_499d89573be2", "exception_c272138abf6d"],
      []) := rfl

#print axioms shardTransport433
end cab842f96

-- Original draft: clause:sha256:afc7e0644acd9f060144bc4b709975aae59a3ae298363630a20eb5abc0b57a33
-- 19 U.S.C. § 1499 (kernel_status=pass)
namespace ce7add380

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

def rule : CanonicalRule := { modality := "O", actor := "detentions_exceptm", action := "decide", object := "whether", conditions := ["adjunct_0b84f473fa9c", "adjunct_d29ab3aa3ed1", "condition_4455aa3971d0", "locative_59c862681331", "locative_e59d5d89c0ad", "purpose_da2d243f3818", "recipient_b2bee91d2cc7", "recipient_f44ba09db537", "scope_be0b40ece2d0", "temporal_4855348235f3"], exceptions := ["exception_6e10229f9b0c"], temporal := [] }

theorem shardTransport434 :
    readRule rule = ("O", "detentions_exceptm",
      "decide", "whether",
      ["adjunct_0b84f473fa9c", "adjunct_d29ab3aa3ed1", "condition_4455aa3971d0", "locative_59c862681331", "locative_e59d5d89c0ad", "purpose_da2d243f3818", "recipient_b2bee91d2cc7", "recipient_f44ba09db537", "scope_be0b40ece2d0", "temporal_4855348235f3"], ["exception_6e10229f9b0c"],
      []) := rfl

#print axioms shardTransport434
end ce7add380

-- Original draft: clause:sha256:c7fd4567b13757f1c37ebef7409c4c73e2f95cb5c3def02f6aae9e0a309c3bf6
-- 19 U.S.C. § 1499 (kernel_status=pass)
namespace c714b1909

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

def rule : ConstitutiveRule := { preamble := "Merchandise which is not released within such 5-day period", verb := "shall be considered", complement := "to be detained merchandise", scope := [], crossRefs := [] }

theorem shardTransport435 :
    readConstitutive rule = ("Merchandise which is not released within such 5-day period", "shall be considered", "to be detained merchandise", [], []) := rfl

#print axioms shardTransport435
end c714b1909

-- Original draft: clause:sha256:e3bc6418d6735e0e000329e556fff69b927b9b13420b0c556b513bc844c3b209
-- 19 U.S.C. § 1499 (kernel_status=pass)
namespace c275cfebb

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

def rule : CanonicalRule := { modality := "O", actor := "information_required", action := "be_provided", object := "either_electronically_alt", conditions := ["condition_examination_ism_conducted", "condition_examination_ism_conducted_any_information_required", "locative_paper_form", "purpose_release", "recipient_customs_service_at_the_port_of_examination", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport429 :
    readRule rule = ("O", "information_required",
      "be_provided", "either_electronically_alt",
      ["condition_examination_ism_conducted", "condition_examination_ism_conducted_any_information_required", "locative_paper_form", "purpose_release", "recipient_customs_service_at_the_port_of_examination", "scope_5"], [],
      []) := rfl

#print axioms shardTransport429
end c275cfebb

-- Original draft: clause:sha256:ecb6ccf61ee6b03e52940162dbaa91d652b464225e6d230bf90d565b4772472a
-- 19 U.S.C. § 1499 (kernel_status=pass)
namespace cc7484818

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

def rule : CanonicalRule := { modality := "O", actor := "testing_results_upon_request_by_the_importer_alt_other_party", action := "provide", object := "party", conditions := ["actor_qualifier_having_an_interest_in_detained_merchandise_the_customs_service", "adjunct_copies_of_the_results_of_any_testing_conducted", "adjunct_merchandise_plus_a_description_of_the_testing_procedures_plus_methodologies", "manner_customs_service", "purpose_enforcement_purposes", "recipient_holder_of_a_copyright_alt_patent_alt_werem_developed", "scope_3"], exceptions := ["exception_such_procedures_alt_methodologies_arem_proprietary", "exception_such_procedures_alt_methodologies_arem_proprietary_toward_the_31e7e33f"], temporal := [] }

theorem shardTransport438 :
    readRule rule = ("O", "testing_results_upon_request_by_the_importer_alt_other_party",
      "provide", "party",
      ["actor_qualifier_having_an_interest_in_detained_merchandise_the_customs_service", "adjunct_copies_of_the_results_of_any_testing_conducted", "adjunct_merchandise_plus_a_description_of_the_testing_procedures_plus_methodologies", "manner_customs_service", "purpose_enforcement_purposes", "recipient_holder_of_a_copyright_alt_patent_alt_werem_developed", "scope_3"], ["exception_such_procedures_alt_methodologies_arem_proprietary", "exception_such_procedures_alt_methodologies_arem_proprietary_toward_the_31e7e33f"],
      []) := rfl

#print axioms shardTransport438
end cc7484818

-- Original draft: clause:sha256:ee7ce8e6dece0b6fd42b869a94a44d2f95f2ad9166df0cbace439b1aef0e70d7
-- 19 U.S.C. § 1499 (kernel_status=pass)
namespace c16f0b0b6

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

def rule : CanonicalRule := { modality := "O", actor := "deficiency_cond_a_deficiency_ism_found", action := "make", object := "report_thereof", conditions := ["condition_deficiency_ism_found_in_quantity", "locative_examination_of_any_package_the_person_finding_the_deficiency", "locative_quantity_weight_alt_measure", "recipient_customs_service", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport427 :
    readRule rule = ("O", "deficiency_cond_a_deficiency_ism_found",
      "make", "report_thereof",
      ["condition_deficiency_ism_found_in_quantity", "locative_examination_of_any_package_the_person_finding_the_deficiency", "locative_quantity_weight_alt_measure", "recipient_customs_service", "scope_4"], [],
      []) := rfl

#print axioms shardTransport427
end c16f0b0b6

-- Original draft: clause:sha256:f31647f472474f22e86db84ca531818a30fa4bd9b9cc76af1ce30dfbf93c101a
-- 19 U.S.C. § 1499 (kernel_status=pass)
namespace c923e2583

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to limit in any way or preclude the authority of the Customs Service to test or analyze any sample or merchandise independently", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport432 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to limit in any way or preclude the authority of the Customs Service to test or analyze any sample or merchandise independently", [], ["this subsection"]) := rfl

#print axioms shardTransport432
end c923e2583

-- Original draft: clause:sha256:fa37968e99dea892114637eb8294fce44d45d9e3960010b24af2c8509f82c227
-- 19 U.S.C. § 1499 (kernel_status=pass)
namespace cc232da4f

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

def rule : CanonicalRule := { modality := "F", actor := "entry_examination_1", action := "be_delivered", object := "from_customs_custody", conditions := ["actor_qualifier_thatm_ism_required_by_law_alt_regulation_toward_ff8ed58c", "adjunct_all_applicable_laws_regulations_plus_instructions_whichm_the_69d0916b", "adjunct_requirements_of_the_laws_of_the_united_states", "locative_general_imported_merchandise", "manner_customs_service", "manner_secretary", "recipient_assure_compliance", "recipient_comply", "recipient_enforce", "recipient_havem_beenm_truly_plus_correctly_invoiced_plus_found", "scope_a"], exceptions := ["exception_under_such_bond_alt_other_security_asm_maym_be_prescribed"], temporal := ["until_the_merchandise_hasm_beenm_inspected_appraised_alt_examined_plus_ism_reported"] }

theorem shardTransport426 :
    readRule rule = ("F", "entry_examination_1",
      "be_delivered", "from_customs_custody",
      ["actor_qualifier_thatm_ism_required_by_law_alt_regulation_toward_ff8ed58c", "adjunct_all_applicable_laws_regulations_plus_instructions_whichm_the_69d0916b", "adjunct_requirements_of_the_laws_of_the_united_states", "locative_general_imported_merchandise", "manner_customs_service", "manner_secretary", "recipient_assure_compliance", "recipient_comply", "recipient_enforce", "recipient_havem_beenm_truly_plus_correctly_invoiced_plus_found", "scope_a"], ["exception_under_such_bond_alt_other_security_asm_maym_be_prescribed"],
      ["until_the_merchandise_hasm_beenm_inspected_appraised_alt_examined_plus_ism_reported"]) := rfl

#print axioms shardTransport426
end cc232da4f

-- Registration of usc:us:19:1499 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1499
