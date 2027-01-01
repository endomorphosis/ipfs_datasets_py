-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6083
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a0bee53f251c2222281d22b3b71d5481aae29e9e2e3d5605c8987b3f1c92ea
-- 20 U.S.C. § 6083 (kernel_status=pass)
namespace cdf151465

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

def rule : CanonicalRule := { modality := "O", actor := "day_a_violation_continues", action := "constitute", object := "separate_violation", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport4537 :
    readRule rule = ("O", "day_a_violation_continues",
      "constitute", "separate_violation",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport4537
end cdf151465

-- Original draft: clause:sha256:2dd0b77193879e6cd2d563b656ed9280f8206a09c96510e211d8886c8c0a6eed
-- 20 U.S.C. § 6083 (kernel_status=pass)
namespace ca31f8290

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_court_a_certified_copy", conditions := ["cross_reference_this_section", "manner_promptly", "object_qualifier_of_the_transcript_of_any_hearing_held"], exceptions := [], temporal := [] }

theorem shardTransport4549 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_court_a_certified_copy",
      ["cross_reference_this_section", "manner_promptly", "object_qualifier_of_the_transcript_of_any_hearing_held"], [],
      []) := rfl

#print axioms shardTransport4549
end ca31f8290

-- Original draft: clause:sha256:2e2770646f4ab0aabbb8b7b4e2c6ef64a03ce9974665ecbb021720d9b8f7538e
-- 20 U.S.C. § 6083 (kernel_status=pass)
namespace ca3664a23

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "written_notice_thereof", conditions := ["adjunct_return_receipt_plus_provide_therein_an_opportunity", "condition_prior_making_such_assessment_alt_issuing_such_order_alt_both", "locative_writing", "manner_certified_mail", "recipient_request", "recipient_such_person"], exceptions := [], temporal := ["after_the_date_of_receipt_of_such_notice_such_hearing", "within_30_days"] }

theorem shardTransport4540 :
    readRule rule = ("O", "secretary",
      "give", "written_notice_thereof",
      ["adjunct_return_receipt_plus_provide_therein_an_opportunity", "condition_prior_making_such_assessment_alt_issuing_such_order_alt_both", "locative_writing", "manner_certified_mail", "recipient_request", "recipient_such_person"], [],
      ["after_the_date_of_receipt_of_such_notice_such_hearing", "within_30_days"]) := rfl

#print axioms shardTransport4540
end ca3664a23

-- Original draft: clause:sha256:3eff25c826cd50ed2cdb9dce0fbf6c31a10aaecd7d972dcd35a5041f63b26c7a
-- 20 U.S.C. § 6083 (kernel_status=pass)
namespace c6c3fb0a2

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

def rule : DefinitionRule := { terms := ["person"], verb := "shall mean", body := "the head of the applicable Federal agency or the contractor of such agency providing the services to children", scope := ["For the purpose of the prohibition in subsection (c)"], crossRefs := [] }

theorem shardTransport4539 :
    readDefinition rule = (["person"], "shall mean", "the head of the applicable Federal agency or the contractor of such agency providing the services to children", ["For the purpose of the prohibition in subsection (c)"], []) := rfl

#print axioms shardTransport4539
end c6c3fb0a2

-- Original draft: clause:sha256:487cb4365ece57a61f24c5e331b6fb182c344e6871180c4a9d49028c1372f39d
-- 20 U.S.C. § 6083 (kernel_status=pass)
namespace c2fef5ab3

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

def rule : CanonicalRule := { modality := "P", actor := "petition", action := "file", object := "petition", conditions := ["adjunct_united_states_court_of_appeals", "cross_reference_this_section", "locative_whichm_the_person_resides_alt_transacts_business", "manner_penalty_assessed_alt_an_order_issued_alt_both", "manner_secretary", "purpose_any_other_circuit", "purpose_district_of_columbia_circuit_alt", "purpose_judicial_review_thereof", "purpose_review_any_person_aggrieved", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4546 :
    readRule rule = ("P", "petition",
      "file", "petition",
      ["adjunct_united_states_court_of_appeals", "cross_reference_this_section", "locative_whichm_the_person_resides_alt_transacts_business", "manner_penalty_assessed_alt_an_order_issued_alt_both", "manner_secretary", "purpose_any_other_circuit", "purpose_district_of_columbia_circuit_alt", "purpose_judicial_review_thereof", "purpose_review_any_person_aggrieved", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4546
end c2fef5ab3

-- Original draft: clause:sha256:594dccf7930e25432a7b11637b7819c9061ca320091180a83d60fc2c924568a6
-- 20 U.S.C. § 6083 (kernel_status=pass)
namespace cbbc369da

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_filed", object := "inside_30_days", conditions := ["manner_certified_mail", "recipient_such_person"], exceptions := [], temporal := ["after_the_secretary_s_assessment_alt_order_alt_both_arem_final_plus_havem_beenm_provided"] }

theorem shardTransport4548 :
    readRule rule = ("O", "petition",
      "be_filed", "inside_30_days",
      ["manner_certified_mail", "recipient_such_person"], [],
      ["after_the_secretary_s_assessment_alt_order_alt_both_arem_final_plus_havem_beenm_provided"]) := rfl

#print axioms shardTransport4548
end cbbc369da

-- Original draft: clause:sha256:64ab69f4e10457265970d610fb4bb2ced6e544352cbdd944353d26b04047ffdc
-- 20 U.S.C. § 6083 (kernel_status=pass)
namespace c8dfef97d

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "reasonably", object := "describe_the_violation_plus_be_accompanied", conditions := ["adjunct_procedures", "condition_such_person_desires_toward_use_such_form", "purpose_such_hearing_plus_a_simple_form", "recipient_request_such_hearing"], exceptions := [], temporal := [] }

theorem shardTransport4541 :
    readRule rule = ("O", "notice",
      "reasonably", "describe_the_violation_plus_be_accompanied",
      ["adjunct_procedures", "condition_such_person_desires_toward_use_such_form", "purpose_such_hearing_plus_a_simple_form", "recipient_request_such_hearing"], [],
      []) := rfl

#print axioms shardTransport4541
end c8dfef97d

-- Original draft: clause:sha256:6a83a1834924067242cb6c6ca86dd793d63da81ac003f41ad89acfb43a629989
-- 20 U.S.C. § 6083 (kernel_status=pass)
namespace c65717995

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

def rule : CanonicalRule := { modality := "P", actor := "special_waiver_1", action := "grant", object := "special_waiver", conditions := ["adjunct_receipt_of_an_application_the_head_of_the_federal_agency", "locative_general", "locative_subsection_a_whomarker_employs_individuals_whomarker_arem_members_c113b68b", "locative_violation_of_the_requirements_of_this_section", "recipient_collective_bargaining_agreement_thatm_a_took_effect", "recipient_person_described", "recipient_smoking_privileges_thatm_arem", "scope_e"], exceptions := [], temporal := ["before_march_31_1994_plus_b_includes_provisions_relating"] }

theorem shardTransport4535 :
    readRule rule = ("P", "special_waiver_1",
      "grant", "special_waiver",
      ["adjunct_receipt_of_an_application_the_head_of_the_federal_agency", "locative_general", "locative_subsection_a_whomarker_employs_individuals_whomarker_arem_members_c113b68b", "locative_violation_of_the_requirements_of_this_section", "recipient_collective_bargaining_agreement_thatm_a_took_effect", "recipient_person_described", "recipient_smoking_privileges_thatm_arem", "scope_e"], [],
      ["before_march_31_1994_plus_b_includes_provisions_relating"]) := rfl

#print axioms shardTransport4535
end c65717995

-- Original draft: clause:sha256:6ac4aa9c3c361a52d17eb89ea0447e51f9278a379882d51bbb757985242ac2c9
-- 20 U.S.C. § 6083 (kernel_status=pass)
namespace c84233412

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

def rule : CanonicalRule := { modality := "P", actor := "penalty_the_amount_asm_finally", action := "be_deducted", object := "from_any_sums", conditions := ["actor_qualifier_determined_by_the_secretary_alt_agreed_upon_in_compromise", "condition_in_the_case_of_a_civil", "object_qualifier_thatm_the_united_states_alt_its_agencies_alt_instrumentalities_owes", "recipient_person_against_whommarker_the_penalty_ism_assessed"], exceptions := [], temporal := [] }

theorem shardTransport4545 :
    readRule rule = ("P", "penalty_the_amount_asm_finally",
      "be_deducted", "from_any_sums",
      ["actor_qualifier_determined_by_the_secretary_alt_agreed_upon_in_compromise", "condition_in_the_case_of_a_civil", "object_qualifier_thatm_the_united_states_alt_its_agencies_alt_instrumentalities_owes", "recipient_person_against_whommarker_the_penalty_ism_assessed"], [],
      []) := rfl

#print axioms shardTransport4545
end c84233412

-- Original draft: clause:sha256:6eb85844d6372bbf74b02d51e2aea0b474deb0306b243e849f741b185b87c988
-- 20 U.S.C. § 6083 (kernel_status=pass)
namespace cd3ab4508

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_comply_cond_a_person_fails_toward_pay_an_assessment", action := "recover", object := "amount", conditions := ["actor_qualifier_of_a_civil_penalty_alt_comply_with_an_5a7b09cb", "adjunct_day_either_alt_both_arem_final_alt_enforce_the_order", "condition_person_fails_toward_pay_an_assessment_of_a_e638c6e6", "cross_reference_this_section", "locative_action_brought", "locative_appropriate_district_court_of_the_united_states", "locative_favor_of_the_secretary_the_attorney_general_at_0d4df711", "object_qualifier_of_the_civil_penalty_plus_interest_at_then_currently_prevailing_rates", "scope_6"], exceptions := [], temporal := ["after_a_court_under_paragraph_5_hasm_entered_a_final_judgment"] }

theorem shardTransport4550 :
    readRule rule = ("O", "failure_toward_comply_cond_a_person_fails_toward_pay_an_assessment",
      "recover", "amount",
      ["actor_qualifier_of_a_civil_penalty_alt_comply_with_an_5a7b09cb", "adjunct_day_either_alt_both_arem_final_alt_enforce_the_order", "condition_person_fails_toward_pay_an_assessment_of_a_e638c6e6", "cross_reference_this_section", "locative_action_brought", "locative_appropriate_district_court_of_the_united_states", "locative_favor_of_the_secretary_the_attorney_general_at_0d4df711", "object_qualifier_of_the_civil_penalty_plus_interest_at_then_currently_prevailing_rates", "scope_6"], [],
      ["after_a_court_under_paragraph_5_hasm_entered_a_final_judgment"]) := rfl

#print axioms shardTransport4550
end cd3ab4508

-- Original draft: clause:sha256:77cdef04f01203ace9eb26074e173222a3a20042469628d81364e7a26acf07dd
-- 20 U.S.C. § 6083 (kernel_status=pass)
namespace cd52c286a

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_penalty_alt_order_alt_the_amount_of_the_penalty", "recipient_review", "unclassified_prefix_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport4551 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_penalty_alt_order_alt_the_amount_of_the_penalty", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport4551
end cd52c286a

-- Original draft: clause:sha256:8c7dcdc2f9f3ec728ce078913c8dcce7a936731f11ba0032eeac4df0d21e54d6
-- 20 U.S.C. § 6083 (kernel_status=pass)
namespace cc8fefaeb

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "on_the_earlier_of_a_the_first_expiration_date", conditions := ["actor_qualifier_of_waiver_a_special_waiver_granted", "cross_reference_this_subsection", "recipient_smoking_privileges_alt_b_the_date_thatm_ism_1_year", "scope_2"], exceptions := [], temporal := ["after_march_31_1994", "after_march_31_1994_of_the_collective_bargaining_agreement_containing_the_provisions_relating"] }

theorem shardTransport4536 :
    readRule rule = ("O", "termination",
      "terminate", "on_the_earlier_of_a_the_first_expiration_date",
      ["actor_qualifier_of_waiver_a_special_waiver_granted", "cross_reference_this_subsection", "recipient_smoking_privileges_alt_b_the_date_thatm_ism_1_year", "scope_2"], [],
      ["after_march_31_1994", "after_march_31_1994_of_the_collective_bargaining_agreement_containing_the_provisions_relating"]) := rfl

#print axioms shardTransport4536
end cc8fefaeb

-- Original draft: clause:sha256:8ef14434567f75f65d74c69833eb41f79db946f3dff78c7cbaa461c94d83d556
-- 20 U.S.C. § 6083 (kernel_status=pass)
namespace ccffb15ee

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "apply", object := "toward_the_provision", conditions := ["actor_qualifier_of_provisions_the_provisions_of_paragraph_2", "condition_paragraph_1", "discourse_also", "locative_facilities_described", "locative_paragraph_2_non", "object_qualifier_of_such_routine_alt_regular_kindergarten_elementary_alt_8d73508f", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4532 :
    readRule rule = ("O", "application",
      "apply", "toward_the_provision",
      ["actor_qualifier_of_provisions_the_provisions_of_paragraph_2", "condition_paragraph_1", "discourse_also", "locative_facilities_described", "locative_paragraph_2_non", "object_qualifier_of_such_routine_alt_regular_kindergarten_elementary_alt_8d73508f", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4532
end ccffb15ee

-- Original draft: clause:sha256:a7a5adac50f9febbd06a5060d992f58ff45d82d42b86ac60cb998267786d6f84
-- 20 U.S.C. § 6083 (kernel_status=pass)
namespace c8062e6ee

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_the_secretary_s_designee_plus_such_person", action := "consult", object := "toward_arrange_a_suitable_date_plus_location", conditions := ["condition_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport4543 :
    readRule rule = ("P", "secretary_alt_the_secretary_s_designee_plus_such_person",
      "consult", "toward_arrange_a_suitable_date_plus_location",
      ["condition_appropriate"], [],
      []) := rfl

#print axioms shardTransport4543
end c8062e6ee

-- Original draft: clause:sha256:b6c7a09ecc56f25118e4dbaa2d3d7ca0a91748367ddb49cdd3bf8ffb6db2c128
-- 20 U.S.C. § 6083 (kernel_status=pass)
namespace c174d3929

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount", action := "exceed", object := "amount_of_federal_funds_received", conditions := ["condition_in_the_case_of_any_civil_penalty_under_this_section", "locative_whichm_the_continuing_violations_occurred", "manner_such_person", "purpose_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport4538 :
    readRule rule = ("F", "total_amount",
      "exceed", "amount_of_federal_funds_received",
      ["condition_in_the_case_of_any_civil_penalty_under_this_section", "locative_whichm_the_continuing_violations_occurred", "manner_such_person", "purpose_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport4538
end c174d3929

-- Original draft: clause:sha256:be5ed58c175a150c604ee36ff5275130e073e1087b50e1384e04cbe02094451e
-- 20 U.S.C. § 6083 (kernel_status=pass)
namespace c06ef2340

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

def rule : EnumeratedObligationRule := { preamble := "Circumstances affecting penalty or order In determining the amount of the civil penalty or the nature of the administrative compliance order, the Secretary", verb := "shall take into account, as appropriate", items := ["(A) the nature, circumstances, extent, and gravity of the violation", "(B) with respect to the violator, any good faith efforts to comply, the importance of achieving early and permanent compliance, the ability to pay or comply, the effect of the penalty or order on the ability to continue operation, any prior history of the same kind of violation, the degree of culpability, and any demonstration of willingness to comply with the prohibitions of this section in a timely manner", "(C) such other matters as justice may require"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport4544 :
    readEnumerated rule = ("Circumstances affecting penalty or order In determining the amount of the civil penalty or the nature of the administrative compliance order, the Secretary", "shall take into account, as appropriate", ["(A) the nature, circumstances, extent, and gravity of the violation", "(B) with respect to the violator, any good faith efforts to comply, the importance of achieving early and permanent compliance, the ability to pay or comply, the effect of the penalty or order on the ability to continue operation, any prior history of the same kind of violation, the degree of culpability, and any demonstration of willingness to comply with the prohibitions of this section in a timely manner", "(C) such other matters as justice may require"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport4544
end c06ef2340

-- Original draft: clause:sha256:dd12c8be1a585d948a97f3dc6648d38e27c107fab83a1ec5dec649948cd34cfa
-- 20 U.S.C. § 6083 (kernel_status=pass)
namespace ca32abb53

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

def rule : CanonicalRule := { modality := "O", actor := "notice_the_prohibitions", action := "be_incorporated", object := "incorporated", conditions := ["adjunct_c", "adjunct_heads_of_other_affected_agencies_plus", "locative_consultation", "locative_federal_register", "locative_funding_arrangements_involving_the_provision_of_children_s_services_administered", "locative_subsections_a", "manner_publication_of_a_notice", "manner_secretary", "manner_such_agency_heads", "manner_such_heads", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4533 :
    readRule rule = ("O", "notice_the_prohibitions",
      "be_incorporated", "incorporated",
      ["adjunct_c", "adjunct_heads_of_other_affected_agencies_plus", "locative_consultation", "locative_federal_register", "locative_funding_arrangements_involving_the_provision_of_children_s_services_administered", "locative_subsections_a", "manner_publication_of_a_notice", "manner_secretary", "manner_such_agency_heads", "manner_such_heads", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4533
end ca32abb53

-- Original draft: clause:sha256:deda2029c797c528ccbcd4047ebf54b6783ef87548604260a7952f49c857bcdd
-- 20 U.S.C. § 6083 (kernel_status=pass)
namespace c66529d51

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

def rule : CanonicalRule := { modality := "O", actor := "such_prohibitions", action := "be_effective", object := "90_days", conditions := [], exceptions := [], temporal := ["after_march_31_1994_whichever_occurs_first", "after_such_notice_ism_published_alt_270_days"] }

theorem shardTransport4534 :
    readRule rule = ("O", "such_prohibitions",
      "be_effective", "90_days",
      [], [],
      ["after_march_31_1994_whichever_occurs_first", "after_such_notice_ism_published_alt_270_days"]) := rfl

#print axioms shardTransport4534
end c66529d51

-- Original draft: clause:sha256:e3d371aa5098eb1190e63fbee696bb433657e4ccb2527d2b1deeb48c63c64750
-- 20 U.S.C. § 6083 (kernel_status=pass)
namespace ce71f2814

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "provide", object := "copy_thereof", conditions := ["recipient_secretary_alt_the_secretary_s_designee"], exceptions := [], temporal := [] }

theorem shardTransport4547 :
    readRule rule = ("O", "such_person",
      "provide", "copy_thereof",
      ["recipient_secretary_alt_the_secretary_s_designee"], [],
      []) := rfl

#print axioms shardTransport4547
end ce71f2814

-- Original draft: clause:sha256:f0daf6c81e5b6236433092cd9901a397425f36eaed07b2ea6a1f4a72217bbe15
-- 20 U.S.C. § 6083 (kernel_status=pass)
namespace c871912df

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "by_such_certified_notice_the_time_plus_place", conditions := ["condition_cond_a_hearing_ism_requested", "purpose_such_hearing_whichm_should_be_located", "recipient_greatest_extent_possible_at_a_location_convenient", "recipient_such_person"], exceptions := [], temporal := [] }

theorem shardTransport4542 :
    readRule rule = ("O", "secretary",
      "establish", "by_such_certified_notice_the_time_plus_place",
      ["condition_cond_a_hearing_ism_requested", "purpose_such_hearing_whichm_should_be_located", "recipient_greatest_extent_possible_at_a_location_convenient", "recipient_such_person"], [],
      []) := rfl

#print axioms shardTransport4542
end c871912df

-- Registration of usc:us:20:6083 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6083
