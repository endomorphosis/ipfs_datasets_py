-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:017c52e942b3a69d30c59be59af5be31b4445de893b60e9f9bbf0f77b1faf6a6
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c25566f8f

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

def rule : DefinitionRule := { terms := ["acts of terrorism"], verb := "means", body := "an activity that involves a violent act or an act dangerous to human life that is a violation of the criminal laws of the United States or of any State, or that would be a criminal violation if committed within the jurisdiction of the United States or of any State, and appears to be intended to intimidate or coerce a civilian population to influence the policy of a government by intimidation or coercion or to affect the conduct of a government by assassination or kidnaping", scope := ["(3)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport5358 :
    readDefinition rule = (["acts of terrorism"], "means", "an activity that involves a violent act or an act dangerous to human life that is a violation of the criminal laws of the United States or of any State, or that would be a criminal violation if committed within the jurisdiction of the United States or of any State, and appears to be intended to intimidate or coerce a civilian population to influence the policy of a government by intimidation or coercion or to affect the conduct of a government by assassination or kidnaping", ["(3)", "For purposes of this section"], []) := rfl

#print axioms shardTransport5358
end c25566f8f

-- Original draft: clause:sha256:061f367c76d63aa6c08ca42be0b04cc61c7c75143d7c77e23ba9776332623d7b
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace cdbb7a378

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "establish", object := "reasonable_charge", conditions := ["actor_qualifier_whomarker_receives_a_request_under_paragraph_1_alt_6", "purpose_cost_of_processing_the_request_plus_furnishing_copies_of_the_requested_records", "scope_7", "scope_reasonable_charges_for_processing_requests_plus_furnishing_copies"], exceptions := [], temporal := [] }

theorem shardTransport5364 :
    readRule rule = ("P", "person",
      "establish", "reasonable_charge",
      ["actor_qualifier_whomarker_receives_a_request_under_paragraph_1_alt_6", "purpose_cost_of_processing_the_request_plus_furnishing_copies_of_the_requested_records", "scope_7", "scope_reasonable_charges_for_processing_requests_plus_furnishing_copies"], [],
      []) := rfl

#print axioms shardTransport5364
end cdbb7a378

-- Original draft: clause:sha256:06491798b9f047cd2474b96ef2c9bcb24f62679e091993570a92019aca4d9ab5
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c50c73cb5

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

def rule : CanonicalRule := { modality := "F", actor := "action_alt_proceeding", action := "be_brought", object := "against_an_air_carrier", conditions := ["adjunct_00756848e7f0", "adjunct_4417579f6865", "adjunct_d7756d490004", "condition_02190168bc5f", "condition_3821415e2e65", "cross_reference_6847c42194b8", "cross_reference_716ca81ccc56", "manner_75009979dcba", "purpose_95ec8dc7b1df", "purpose_bd09787f8922", "recipient_4a62c28fc1c8", "recipient_d14332eb0a5b", "scope_79398e2d8cad", "scope_a591c4666eec"], exceptions := [], temporal := ["after_the_individual_did_non_provide_written_consent"] }

theorem shardTransport5397 :
    readRule rule = ("F", "action_alt_proceeding",
      "be_brought", "against_an_air_carrier",
      ["adjunct_00756848e7f0", "adjunct_4417579f6865", "adjunct_d7756d490004", "condition_02190168bc5f", "condition_3821415e2e65", "cross_reference_6847c42194b8", "cross_reference_716ca81ccc56", "manner_75009979dcba", "purpose_95ec8dc7b1df", "purpose_bd09787f8922", "recipient_4a62c28fc1c8", "recipient_d14332eb0a5b", "scope_79398e2d8cad", "scope_a591c4666eec"], [],
      ["after_the_individual_did_non_provide_written_consent"]) := rfl

#print axioms shardTransport5397
end c50c73cb5

-- Original draft: clause:sha256:088c714a47c5dd2d93f500d6fb3bccdb448033dbbfbe579e60569902bafa3619
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c52c6d918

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

def rule : CanonicalRule := { modality := "O", actor := "contract_between_the_carrier_plus_the_individual", action := "contain", object := "term", conditions := ["adjunct_satisfactory_evaluation", "object_qualifier_thatm_provides_thatm_the_continuation_of_the_individual_s_employment"], exceptions := [], temporal := ["after_the_last_day_of_the_90_day_period_depends"] }

theorem shardTransport5372 :
    readRule rule = ("O", "contract_between_the_carrier_plus_the_individual",
      "contain", "term",
      ["adjunct_satisfactory_evaluation", "object_qualifier_thatm_provides_thatm_the_continuation_of_the_individual_s_employment"], [],
      ["after_the_last_day_of_the_90_day_period_depends"]) := rfl

#print axioms shardTransport5372
end c52c6d918

-- Original draft: clause:sha256:0907c520d031b20e2d6d30889317371ec8a7c5ceda899577cf215102480c4acf
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c428796f2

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

def rule : EnumeratedObligationRule := { preamble := "Clause (i)", verb := "shall not apply to", items := ["(I) deidentified, summarized information to explain the need for changes in policies and regulations", "(II) information to correct a condition that compromises safety", "(III) information to carry out a criminal investigation or prosecution", "(IV) information to comply with section 44905, regarding information about threats to civil aviation", "(V) such information as the Administrator determines necessary, if withholding the information would not be consistent with the safety responsibilities of the Federal Aviation Administration"], scope := ["(ii)", "Exceptions .—"], crossRefs := ["section 44905"] }

theorem shardTransport5385 :
    readEnumerated rule = ("Clause (i)", "shall not apply to", ["(I) deidentified, summarized information to explain the need for changes in policies and regulations", "(II) information to correct a condition that compromises safety", "(III) information to carry out a criminal investigation or prosecution", "(IV) information to comply with section 44905, regarding information about threats to civil aviation", "(V) such information as the Administrator determines necessary, if withholding the information would not be consistent with the safety responsibilities of the Federal Aviation Administration"], ["(ii)", "Exceptions .—"], ["section 44905"]) := rfl

#print axioms shardTransport5385
end c428796f2

-- Original draft: clause:sha256:0e6e5e4f1a587171f4438704a23947079548e82c39b3b446d6c9395b35fff886
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c85b95216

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "such_written_notification", conditions := ["discourse_bb8c8605c55d", "recipient_ae2fac7e617b"], exceptions := [], temporal := ["after_such_date_of_enactment"] }

theorem shardTransport5348 :
    readRule rule = ("O", "administrator",
      "provide", "such_written_notification",
      ["discourse_bb8c8605c55d", "recipient_ae2fac7e617b"], [],
      ["after_such_date_of_enactment"]) := rfl

#print axioms shardTransport5348
end c85b95216

-- Original draft: clause:sha256:0e8b6fc3668785cfee1b819d5b654bc86ff654bbe8ec88d7cb2e1d44d717c47d
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c7bbd29f7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_administrator", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "object_qualifier_of_drug_enforcement_the_commissioner_of_us_customs_8cdaf396", "object_qualifier_plus_local_law_enforcement_officials_representatives_of_the_0c473250", "object_qualifier_plus_other_interested_persons", "unclassified_prefix_in_prescribing_the_regulations"], exceptions := [], temporal := [] }

theorem shardTransport5357 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_administrator",
      ["actor_qualifier_of_the_federal_aviation_administration", "object_qualifier_of_drug_enforcement_the_commissioner_of_us_customs_8cdaf396", "object_qualifier_plus_local_law_enforcement_officials_representatives_of_the_0c473250", "object_qualifier_plus_other_interested_persons", "unclassified_prefix_in_prescribing_the_regulations"], [],
      []) := rfl

#print axioms shardTransport5357
end c7bbd29f7

-- Original draft: clause:sha256:151655311711d783b2edacb0277b4142055a2837acc249eb1382f799c0a732ba
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c4794207e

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "cease", object := "toward_be_effective", conditions := ["adjunct_8c2713764c31", "cross_reference_74c450edf07b", "locative_db91868e4e6c", "scope_81580b7cbd46", "scope_a186b156d012"], exceptions := [], temporal := [] }

theorem shardTransport5376 :
    readRule rule = ("O", "this_subsection",
      "cease", "toward_be_effective",
      ["adjunct_8c2713764c31", "cross_reference_74c450edf07b", "locative_db91868e4e6c", "scope_81580b7cbd46", "scope_a186b156d012"], [],
      []) := rfl

#print axioms shardTransport5376
end c4794207e

-- Original draft: clause:sha256:1d0acafd62d8d2952209ce99026cddcd7d516d07c1b70774fcff2f20724ecb7e
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace cf9bc01ed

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "be_made", object := "party", conditions := ["recipient_judicial_review_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport5353 :
    readRule rule = ("O", "administrator",
      "be_made", "party",
      ["recipient_judicial_review_proceedings"], [],
      []) := rfl

#print axioms shardTransport5353
end cf9bc01ed

-- Original draft: clause:sha256:2730b895e96f791dbbb702f68a59d784ead0a37d9341ac2a82e4e8ae4b10a8d1
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c523b5be4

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier", action := "take", object := "such_actions", conditions := ["locative_hiring_decision", "locative_records_ism_non_divulged", "object_qualifier_asm_maym_be_necessary", "recipient_any_individual_thatm_ism_non_directly_involved", "recipient_protect_the_privacy_of_the_individual_plus_the_97964e55"], exceptions := [], temporal := [] }

theorem shardTransport5384 :
    readRule rule = ("O", "air_carrier",
      "take", "such_actions",
      ["locative_hiring_decision", "locative_records_ism_non_divulged", "object_qualifier_asm_maym_be_necessary", "recipient_any_individual_thatm_ism_non_directly_involved", "recipient_protect_the_privacy_of_the_individual_plus_the_97964e55"], [],
      []) := rfl

#print axioms shardTransport5384
end c523b5be4

-- Original draft: clause:sha256:28957e6519c5a4f179ad04ede974d8f0674c28cbcf698f7f1e958973ebd36f98
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c5dff5b1e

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

def rule : CanonicalRule := { modality := "P", actor := "individual_whose_application", action := "appeal", object := "denial", conditions := ["adjunct_date_of_the_denial", "condition_individual_holds_a_certificate_thatm_a_ism_suspended_1a42df7d", "condition_individual_holds_a_certificate_thatm_a_ism_suspended_d43772c4", "purpose_issuance_alt_renewal_of_an_airman_certificate_hasm_beenm_denied", "recipient_national_transportation_safety_board", "scope_1", "scope_appeals", "scope_d"], exceptions := ["exception_exceptm"], temporal := ["within_one_year"] }

theorem shardTransport5349 :
    readRule rule = ("P", "individual_whose_application",
      "appeal", "denial",
      ["adjunct_date_of_the_denial", "condition_individual_holds_a_certificate_thatm_a_ism_suspended_1a42df7d", "condition_individual_holds_a_certificate_thatm_a_ism_suspended_d43772c4", "purpose_issuance_alt_renewal_of_an_airman_certificate_hasm_beenm_denied", "recipient_national_transportation_safety_board", "scope_1", "scope_appeals", "scope_d"], ["exception_exceptm"],
      ["within_one_year"]) := rfl

#print axioms shardTransport5349
end c5dff5b1e

-- Original draft: clause:sha256:2a30629f25c172a51b5280103183f21d89220889cee85a4ec9ee855c54b4d290
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c59f9d089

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "reasonable_charge", conditions := ["purpose_cost_of_furnishing_copies_of_requested_records_under_paragraph_7", "purpose_cost_of_processing_a_request_under_paragraph_1_alt_7_plus", "scope_8", "scope_a", "scope_in_general", "scope_reasonable_charges_for_processing_requests_plus_furnishing_copies"], exceptions := [], temporal := [] }

theorem shardTransport5382 :
    readRule rule = ("P", "administrator",
      "establish", "reasonable_charge",
      ["purpose_cost_of_furnishing_copies_of_requested_records_under_paragraph_7", "purpose_cost_of_processing_a_request_under_paragraph_1_alt_7_plus", "scope_8", "scope_a", "scope_in_general", "scope_reasonable_charges_for_processing_requests_plus_furnishing_copies"], [],
      []) := rfl

#print axioms shardTransport5382
end c59f9d089

-- Original draft: clause:sha256:2b707cf779588ff40082b1ba33f83c7e78a026246a94514efb49cd3d12d27b50
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c10cc8978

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "airman_certificate", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "condition_administrator_finds", "manner_certificate", "purpose_plus_physically_able", "recipient_be_authorized", "recipient_individual", "recipient_perform_the_duties_related", "recipient_the_position", "scope_a", "scope_general"], exceptions := [], temporal := ["after_investigation_thatm_the_individual_ism_qualified"] }

theorem shardTransport5342 :
    readRule rule = ("O", "administrator",
      "issue", "airman_certificate",
      ["actor_qualifier_of_the_federal_aviation_administration", "condition_administrator_finds", "manner_certificate", "purpose_plus_physically_able", "recipient_be_authorized", "recipient_individual", "recipient_perform_the_duties_related", "recipient_the_position", "scope_a", "scope_general"], [],
      ["after_investigation_thatm_the_individual_ism_qualified"]) := rfl

#print axioms shardTransport5342
end c10cc8978

-- Original draft: clause:sha256:2dee4178b1f157cc389d69c59804e807185a2af07954f60824f353074f0c62a9
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c9d053e16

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

def rule : CanonicalRule := { modality := "O", actor := "airman", action := "be_given", object := "opportunity", conditions := ["condition_prior_making_any_information_concerning_an_airman_available_53a7deb4", "recipient_elect_thatm_the_information_non_be_made_available", "recipient_public", "scope_2", "scope_opportunity_toward_withhold_information"], exceptions := [], temporal := [] }

theorem shardTransport5346 :
    readRule rule = ("O", "airman",
      "be_given", "opportunity",
      ["condition_prior_making_any_information_concerning_an_airman_available_53a7deb4", "recipient_elect_thatm_the_information_non_be_made_available", "recipient_public", "scope_2", "scope_opportunity_toward_withhold_information"], [],
      []) := rfl

#print axioms shardTransport5346
end c9d053e16

-- Original draft: clause:sha256:373f88693ba1ea6015e36085cbc1a3dc16ce32cef31f8152013536898288b6b4
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c2ac32f57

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

def rule : CanonicalRule := { modality := "O", actor := "plus_ratings_held", action := "be_made", object := "available", conditions := ["condition_subject_toward_paragraph_2_plus_despite_any_other_c194c5f3", "cross_reference_this_section", "locative_records_of_contents_of_any_airman_certificate_issued", "recipient_airman_s_name_address", "recipient_public", "scope_1", "scope_c", "scope_in_general", "scope_public_information"], exceptions := [], temporal := ["after_the_120th_day_following_the_date_of_the_enactment_of_the_wendell_h"] }

theorem shardTransport5345 :
    readRule rule = ("O", "plus_ratings_held",
      "be_made", "available",
      ["condition_subject_toward_paragraph_2_plus_despite_any_other_c194c5f3", "cross_reference_this_section", "locative_records_of_contents_of_any_airman_certificate_issued", "recipient_airman_s_name_address", "recipient_public", "scope_1", "scope_c", "scope_in_general", "scope_public_information"], [],
      ["after_the_120th_day_following_the_date_of_the_enactment_of_the_wendell_h"]) := rfl

#print axioms shardTransport5345
end c2ac32f57

-- Original draft: clause:sha256:3ad421dcb6d6658dca2dfa8a7a3d7cb35b0dd7e5f703c535c44e1ec2477e4274
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c024031d1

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "conduct", object := "hearing", conditions := ["adjunct_appeal_at_a_place_convenient", "recipient_place_of_residence_alt_employment_of_the_applicant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5350 :
    readRule rule = ("O", "board",
      "conduct", "hearing",
      ["adjunct_appeal_at_a_place_convenient", "recipient_place_of_residence_alt_employment_of_the_applicant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5350
end c024031d1

-- Original draft: clause:sha256:3f5367896fb292a6a4e722de08e411050781c50832c6135dbb0664a453a29f27
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c31a3d3f4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date", action := "transmit", object := "toward_congress_a_statement", conditions := ["actor_coordination_fde157e86bf0", "actor_qualifier_9f50539762b6", "locative_30dec2f61bba", "locative_4aedf88cf1a3", "locative_b5fcbae692e8", "locative_e6281b73be53", "manner_ace931d66e07", "object_qualifier_f5d14a460ad5", "recipient_46af16f938d5", "recipient_663ea1bfffe5", "recipient_ce082b8398d0", "recipient_d70406d6e675", "scope_6c2d89f668f6", "scope_eb3fc7bae0cb"], exceptions := [], temporal := [] }

theorem shardTransport5386 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date",
      "transmit", "toward_congress_a_statement",
      ["actor_coordination_fde157e86bf0", "actor_qualifier_9f50539762b6", "locative_30dec2f61bba", "locative_4aedf88cf1a3", "locative_b5fcbae692e8", "locative_e6281b73be53", "manner_ace931d66e07", "object_qualifier_f5d14a460ad5", "recipient_46af16f938d5", "recipient_663ea1bfffe5", "recipient_ce082b8398d0", "recipient_d70406d6e675", "scope_6c2d89f668f6", "scope_eb3fc7bae0cb"], [],
      []) := rfl

#print axioms shardTransport5386
end c31a3d3f4

-- Original draft: clause:sha256:42fdea6008bcffc4eb1d157c6e33b1b91acbc8a4a30424c985a6a1c4a0f00b03
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace cd351dd0b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "locative_paragraph_1", "recipient_carry_out_paragraph_1_of_this_subsection_plus_6eb472f8", "recipient_plus_abuses_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5356 :
    readRule rule = ("O", "administrator",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_federal_aviation_administration", "locative_paragraph_1", "recipient_carry_out_paragraph_1_of_this_subsection_plus_6eb472f8", "recipient_plus_abuses_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5356
end cd351dd0b

-- Original draft: clause:sha256:47c21e5be077344da3a5233c8e8c1d2230009f075e285a847aa1c0c0f1cd3fe9
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace cd4885782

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_political_subdivision_thereof", action := "enact", object := "prescribe_issue_continue", conditions := ["locative_9efd10e7dd0e", "locative_d150b3bd560a", "manner_2bf020a05a6f", "purpose_3044bac7fac8", "scope_0e77e68ba547", "scope_211429b2ba84"], exceptions := [], temporal := [] }

theorem shardTransport5395 :
    readRule rule = ("F", "state_alt_political_subdivision_thereof",
      "enact", "prescribe_issue_continue",
      ["locative_9efd10e7dd0e", "locative_d150b3bd560a", "manner_2bf020a05a6f", "purpose_3044bac7fac8", "scope_0e77e68ba547", "scope_211429b2ba84"], [],
      []) := rfl

#print axioms shardTransport5395
end cd4885782

-- Original draft: clause:sha256:4f85ea9bd4db374a4bb586f7672a5d243e7818877bf2f0b8264b472c393bd41b
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c65b2ed61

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier", action := "obtain", object := "plus_evaluate_such_information", conditions := ["condition_prior_the_end_of_the_90_day_period"], exceptions := [], temporal := [] }

theorem shardTransport5371 :
    readRule rule = ("O", "air_carrier",
      "obtain", "plus_evaluate_such_information",
      ["condition_prior_the_end_of_the_90_day_period"], [],
      []) := rfl

#print axioms shardTransport5371
end c65b2ed61

-- Original draft: clause:sha256:50873773a03cebc745da6463d11ca5b54a9fca618a975eb6281854a7c2bbcc3e
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace cd500adbe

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "require", object := "designated_individual_provide_assurances_satisfactory", conditions := ["purpose_any_purpose", "recipient_administrator_thatm_information_obtained_using_such_access_will_non_be_used"], exceptions := ["exception_making_the_hiring_decision"], temporal := [] }

theorem shardTransport5375 :
    readRule rule = ("O", "terms",
      "require", "designated_individual_provide_assurances_satisfactory",
      ["purpose_any_purpose", "recipient_administrator_thatm_information_obtained_using_such_access_will_non_be_used"], ["exception_making_the_hiring_decision"],
      []) := rfl

#print axioms shardTransport5375
end cd500adbe

-- Original draft: clause:sha256:55dd7f5fb6217bcf15a7c519f247effeb4aff2863a934d40e9f3812356d8e160
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c89840ab4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_30_2017_the_administrator", action := "establish", object := "plus_make_available", conditions := ["adjunct_d9bba447dc3a", "adjunct_eedcd55a9c48", "cross_reference_e5f5cbecb002", "locative_0da8cb636117", "locative_2795d5705d84", "manner_323a05090d7c", "manner_e79a0391136e", "manner_ead3f181f0c0", "purpose_bc57331ebafb", "recipient_2ddb71f0a381", "recipient_2e42b17d251d", "recipient_5c6f70a6e2ad", "recipient_7012c63fa5b7", "recipient_78a9bb99f0be", "scope_0e77e68ba547", "scope_64c7f71cb648"], exceptions := [], temporal := [] }

theorem shardTransport5378 :
    readRule rule = ("O", "non_later_thanm_april_30_2017_the_administrator",
      "establish", "plus_make_available",
      ["adjunct_d9bba447dc3a", "adjunct_eedcd55a9c48", "cross_reference_e5f5cbecb002", "locative_0da8cb636117", "locative_2795d5705d84", "manner_323a05090d7c", "manner_e79a0391136e", "manner_ead3f181f0c0", "purpose_bc57331ebafb", "recipient_2ddb71f0a381", "recipient_2e42b17d251d", "recipient_5c6f70a6e2ad", "recipient_7012c63fa5b7", "recipient_78a9bb99f0be", "scope_0e77e68ba547", "scope_64c7f71cb648"], [],
      []) := rfl

#print axioms shardTransport5378
end c89840ab4

-- Original draft: clause:sha256:5934bab6f8a94c1b751a6f800b6c7a7f9988fe101a9641536ca359e313a5dee0
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace cc5a5b7a4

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "furnish", object := "copy_of_all_of_such_requested_records_maintained", conditions := ["actor_qualifier_whomarker_receives_a_request_for_records_under_this_subsection", "manner_person"], exceptions := [], temporal := ["after_receiving_the_request", "within_30_days"] }

theorem shardTransport5362 :
    readRule rule = ("O", "person",
      "furnish", "copy_of_all_of_such_requested_records_maintained",
      ["actor_qualifier_whomarker_receives_a_request_for_records_under_this_subsection", "manner_person"], [],
      ["after_receiving_the_request", "within_30_days"]) := rfl

#print axioms shardTransport5362
end cc5a5b7a4

-- Original draft: clause:sha256:5b2c1d5b4cf62d9481f261942fc9684061d24e7718f58e4a34173c5d4a80ff53
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c61569ef4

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

def rule : CanonicalRule := { modality := "O", actor := "air_carriers_plus_other_persons", action := "report", object := "data", conditions := ["locative_5604c6baae49", "locative_761310a246a0", "object_qualifier_4249a1a0ce3a", "purpose_71ec9dba83be", "recipient_787e0319d416", "scope_272ab01808c9", "scope_3ff78848d118", "scope_56267fd3af7d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5380 :
    readRule rule = ("O", "air_carriers_plus_other_persons",
      "report", "data",
      ["locative_5604c6baae49", "locative_761310a246a0", "object_qualifier_4249a1a0ce3a", "purpose_71ec9dba83be", "recipient_787e0319d416", "scope_272ab01808c9", "scope_3ff78848d118", "scope_56267fd3af7d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5380
end c61569ef4

-- Original draft: clause:sha256:5c707e3380ec8a54a92e6889c3a40ee28d1bb2ceebc64a3cb98a8940c69bb690
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c938307b9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_plus_air_carriers", action := "maintain", object := "pilot_records", conditions := ["locative_paragraphs_1_a_plus_1_b", "object_qualifier_described", "purpose_period_of_at_least_5_years", "scope_4", "scope_requirement_toward_maintain_records"], exceptions := [], temporal := [] }

theorem shardTransport5361 :
    readRule rule = ("O", "administrator_plus_air_carriers",
      "maintain", "pilot_records",
      ["locative_paragraphs_1_a_plus_1_b", "object_qualifier_described", "purpose_period_of_at_least_5_years", "scope_4", "scope_requirement_toward_maintain_records"], [],
      []) := rfl

#print axioms shardTransport5361
end c938307b9

-- Original draft: clause:sha256:5fa5a646398391d624ae0e4db456c98741665b410b31b60889bfbda92810da1f
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c4f145230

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "provide", object := "toward_the_individual", conditions := ["actor_qualifier_whomarker_receives_a_request_for_records_under_paragraph_1", "adjunct_alt", "condition_requested", "manner_individual", "manner_paragraph_10_a_copy_of_such_records", "object_qualifier_whomarker_ism_the_subject_of_the_records_a", "recipient_receive_a_copy_of_such_records_plus_b", "scope_6", "scope_right_toward_receive_notice_plus_copy_of_any_record_furnished"], exceptions := [], temporal := ["before_the_20th_day_following_the_date_of_receipt_of_the_request_written_notice_of_the_request_plus_of_the_individual_s_right"] }

theorem shardTransport5363 :
    readRule rule = ("O", "person",
      "provide", "toward_the_individual",
      ["actor_qualifier_whomarker_receives_a_request_for_records_under_paragraph_1", "adjunct_alt", "condition_requested", "manner_individual", "manner_paragraph_10_a_copy_of_such_records", "object_qualifier_whomarker_ism_the_subject_of_the_records_a", "recipient_receive_a_copy_of_such_records_plus_b", "scope_6", "scope_right_toward_receive_notice_plus_copy_of_any_record_furnished"], [],
      ["before_the_20th_day_following_the_date_of_receipt_of_the_request_written_notice_of_the_request_plus_of_the_individual_s_right"]) := rfl

#print axioms shardTransport5363
end c4f145230

-- Original draft: clause:sha256:66030641fce866b64d5f058ff7472726a86556fbf0225eaa22cdbe2eee26207f
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace cbf5ca055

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

def rule : CanonicalRule := { modality := "P", actor := "of_amounts_appropriated", action := "be_used", object := "used", conditions := ["adjunct_2013", "cross_reference_section_106_k_1", "purpose_fiscal_years_2010", "recipient_carry_out_this_subsection", "scope_14", "scope_authorized_expenditures"], exceptions := [], temporal := [] }

theorem shardTransport5392 :
    readRule rule = ("P", "of_amounts_appropriated",
      "be_used", "used",
      ["adjunct_2013", "cross_reference_section_106_k_1", "purpose_fiscal_years_2010", "recipient_carry_out_this_subsection", "scope_14", "scope_authorized_expenditures"], [],
      []) := rfl

#print axioms shardTransport5392
end cbf5ca055

-- Original draft: clause:sha256:671d14087496f4dfd0709f9afb6cf842f8e6a8c6539ef549e7ab4ff0183afb9d
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace cad31fd10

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "allow", object := "under_terms_established", conditions := ["manner_administrator_an_individual_designated", "manner_air_carrier", "recipient_database", "recipient_havem_electronic_access", "scope_13", "scope_a", "scope_access_by_individuals_designated_by_air_carriers", "scope_for_the_purpose_of_increasing_timely_plus_efficient_c0f959d4", "scope_limitations_on_electronic_access_toward_records"], exceptions := [], temporal := [] }

theorem shardTransport5389 :
    readRule rule = ("P", "administrator",
      "allow", "under_terms_established",
      ["manner_administrator_an_individual_designated", "manner_air_carrier", "recipient_database", "recipient_havem_electronic_access", "scope_13", "scope_a", "scope_access_by_individuals_designated_by_air_carriers", "scope_for_the_purpose_of_increasing_timely_plus_efficient_c0f959d4", "scope_limitations_on_electronic_access_toward_records"], [],
      []) := rfl

#print axioms shardTransport5389
end cad31fd10

-- Original draft: clause:sha256:6789e142524dc7bfb63ff54f420aad13aed433bed8e5c952b8922add24861a60
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace ca05912a5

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

def rule : CanonicalRule := { modality := "O", actor := "ford_aviation_investment_plus_reform_act", action := "develop", object := "plus_implement", conditions := ["adjunct_representatives_of_the_aviation_industry_a_one_time_written_notification", "locative_cooperation", "purpose_21st_century_the_administrator", "recipient_airmen", "recipient_carry_out_paragraph_2", "recipient_public_under_paragraph_1_plus", "recipient_set_forth_the_implications_of_making_information_concerning_an_airman_available"], exceptions := [], temporal := [] }

theorem shardTransport5347 :
    readRule rule = ("O", "ford_aviation_investment_plus_reform_act",
      "develop", "plus_implement",
      ["adjunct_representatives_of_the_aviation_industry_a_one_time_written_notification", "locative_cooperation", "purpose_21st_century_the_administrator", "recipient_airmen", "recipient_carry_out_paragraph_2", "recipient_public_under_paragraph_1_plus", "recipient_set_forth_the_implications_of_making_information_concerning_an_airman_available"], [],
      []) := rfl

#print axioms shardTransport5347
end ca05912a5

-- Original draft: clause:sha256:6a59c0bedda3aa1c0ea4c6dfe558a2b32cf6cf427938d3c238f93ebc3647a844
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c1690fa5b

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

def rule : CanonicalRule := { modality := "P", actor := "air_carrier", action := "refuse", object := "toward_hire_an_individual", conditions := ["adjunct_00756848e7f0", "condition_40247231a535", "cross_reference_6847c42194b8", "cross_reference_e4a5c7ca8efb", "object_qualifier_00937d295a0e", "purpose_bd09787f8922", "recipient_d14332eb0a5b", "scope_0e7d3e0f2aae", "scope_2e5b320c4307", "scope_9d507d287c4b", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport5396 :
    readRule rule = ("P", "air_carrier",
      "refuse", "toward_hire_an_individual",
      ["adjunct_00756848e7f0", "condition_40247231a535", "cross_reference_6847c42194b8", "cross_reference_e4a5c7ca8efb", "object_qualifier_00937d295a0e", "purpose_bd09787f8922", "recipient_d14332eb0a5b", "scope_0e7d3e0f2aae", "scope_2e5b320c4307", "scope_9d507d287c4b", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport5396
end c1690fa5b

-- Original draft: clause:sha256:6b8811cee3c7ed4d07a9b71bf2b922e7343d8545d0651c503e0830d429369ce3
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c79d43a33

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "decide", object := "whether_the_individual_meets_the_applicable_regulations_plus_standards", conditions := ["condition_at_the_end_of_the_hearing"], exceptions := [], temporal := [] }

theorem shardTransport5351 :
    readRule rule = ("O", "board",
      "decide", "whether_the_individual_meets_the_applicable_regulations_plus_standards",
      ["condition_at_the_end_of_the_hearing"], [],
      []) := rfl

#print axioms shardTransport5351
end c79d43a33

-- Original draft: clause:sha256:71526675bf84b04d151147c6c4fc06149afa262b1dd71865382b842a784b9185
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace cc53ee576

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "such_regulations", conditions := ["adjunct_9ce078306773", "manner_e4eb064423ee", "object_qualifier_e63b9153f1a1", "recipient_67dd360525b0", "recipient_b1d0190afdc9", "recipient_c98d92176a6c", "recipient_d9134f4fecd3", "scope_4ef8442a7df3", "scope_932d0178c8b1"], exceptions := [], temporal := [] }

theorem shardTransport5369 :
    readRule rule = ("O", "administrator",
      "prescribe", "such_regulations",
      ["adjunct_9ce078306773", "manner_e4eb064423ee", "object_qualifier_e63b9153f1a1", "recipient_67dd360525b0", "recipient_b1d0190afdc9", "recipient_c98d92176a6c", "recipient_d9134f4fecd3", "scope_4ef8442a7df3", "scope_932d0178c8b1"], [],
      []) := rfl

#print axioms shardTransport5369
end cc53ee576

-- Original draft: clause:sha256:71e01fd625484ece9445ba45a977abefb70153698ce943d7e2c8948d7e42ce21
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace ca8c6b7af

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall promulgate", items := ["(A) standard forms that may be used by an air carrier to request records under paragraph (1)", "(B) standard forms that may be used by an air carrier to— (i) obtain the written consent of the individual who is the subject of a request under paragraph (1)", "(ii) inform the individual of— (I) the request", "(II) the individual right of that individual to receive a copy of any records furnished in response to the request"], scope := ["(8)", "Standard forms .—"], crossRefs := [] }

theorem shardTransport5365 :
    readEnumerated rule = ("The Administrator", "shall promulgate", ["(A) standard forms that may be used by an air carrier to request records under paragraph (1)", "(B) standard forms that may be used by an air carrier to— (i) obtain the written consent of the individual who is the subject of a request under paragraph (1)", "(ii) inform the individual of— (I) the request", "(II) the individual right of that individual to receive a copy of any records furnished in response to the request"], ["(8)", "Standard forms .—"], []) := rfl

#print axioms shardTransport5365
end ca8c6b7af

-- Original draft: clause:sha256:728e31b5b4da1264b1e03a78449af87f2f0fe7b899455ec762e44130301d7405
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c232d94ac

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "modifications", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "locative_section_102_of_the_comprehensive_drug_abuse_prevention_94bdbdc0", "locative_serving_the_needs_of_airmen_plus_officials_responsible", "locative_system", "purpose_enforcing_laws_related", "purpose_issuing_airman_certificates_necessary", "recipient_combating_acts_of_terrorism", "recipient_make_the_system_more_effective", "recipient_regulation_of_controlled_substances_asm_defined", "scope_1", "scope_g", "scope_modifications_in_system"], exceptions := [], temporal := [] }

theorem shardTransport5355 :
    readRule rule = ("O", "administrator",
      "make", "modifications",
      ["actor_qualifier_of_the_federal_aviation_administration", "locative_section_102_of_the_comprehensive_drug_abuse_prevention_94bdbdc0", "locative_serving_the_needs_of_airmen_plus_officials_responsible", "locative_system", "purpose_enforcing_laws_related", "purpose_issuing_airman_certificates_necessary", "recipient_combating_acts_of_terrorism", "recipient_make_the_system_more_effective", "recipient_regulation_of_controlled_substances_asm_defined", "scope_1", "scope_g", "scope_modifications_in_system"], [],
      []) := rfl

#print axioms shardTransport5355
end c232d94ac

-- Original draft: clause:sha256:805d263825e2c1f8a6ca6732b64bb63c6b77d6f8e3ec44e90eaf915628e3da81
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace ce8bb9954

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "enter", object := "data", conditions := ["locative_database_promptly", "locative_paragraph_2_a", "object_qualifier_described", "recipient_ensure_thatm_an_individual_s_records_arem_current", "scope_4", "scope_a", "scope_reporting", "scope_reporting_by_administrator"], exceptions := [], temporal := [] }

theorem shardTransport5379 :
    readRule rule = ("O", "administrator",
      "enter", "data",
      ["locative_database_promptly", "locative_paragraph_2_a", "object_qualifier_described", "recipient_ensure_thatm_an_individual_s_records_arem_current", "scope_4", "scope_a", "scope_reporting", "scope_reporting_by_administrator"], [],
      []) := rfl

#print axioms shardTransport5379
end ce8bb9954

-- Original draft: clause:sha256:811c0ade224a109d4b84a5f8736a20dfe7b6ced59206b1d7b1a1c61572f5be87
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c9c521a30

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

def rule : ConstitutiveRule := { preamble := "Nothing in subsection (h) or (i)", verb := "shall be construed", complement := "as precluding the availability of the records of a pilot in an investigation or other proceeding concerning an accident or incident conducted by the Administrator, the National Transportation Safety Board, or a court", scope := ["(k)", "Limitation on Statutory Construction .—"], crossRefs := [] }

theorem shardTransport5398 :
    readConstitutive rule = ("Nothing in subsection (h) or (i)", "shall be construed", "as precluding the availability of the records of a pilot in an investigation or other proceeding concerning an accident or incident conducted by the Administrator, the National Transportation Safety Board, or a court", ["(k)", "Limitation on Statutory Construction .—"], []) := rfl

#print axioms shardTransport5398
end c9c521a30

-- Original draft: clause:sha256:82ca5c681c460de4819dfd77254aa7d19ae11be697685e731a7dacd2bc0e7dc1
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c7f71653c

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

def rule : CanonicalRule := { modality := "P", actor := "air_carrier", action := "allow", object := "individual", conditions := ["adjunct_flight_thatm_ism_non_a_scheduled_operation_asm_defined", "adjunct_maximum_payload_capacity_asm_defined", "locative_section_119_3_of_title_14_code_of_c6f54b5b", "locative_such_section", "purpose_period_non", "recipient_begin_service", "recipient_exceed_90_days_asm_a_pilot_of_an_aircraft", "scope_14", "scope_a", "scope_pilots_of_certain_small_aircraft", "scope_special_rules_with_respect_toward_certain_pilots"], exceptions := ["exception_despite_paragraph_1"], temporal := ["before_receiving_information_requested_about_an_individual_under_paragraph_1"] }

theorem shardTransport5370 :
    readRule rule = ("P", "air_carrier",
      "allow", "individual",
      ["adjunct_flight_thatm_ism_non_a_scheduled_operation_asm_defined", "adjunct_maximum_payload_capacity_asm_defined", "locative_section_119_3_of_title_14_code_of_c6f54b5b", "locative_such_section", "purpose_period_non", "recipient_begin_service", "recipient_exceed_90_days_asm_a_pilot_of_an_aircraft", "scope_14", "scope_a", "scope_pilots_of_certain_small_aircraft", "scope_special_rules_with_respect_toward_certain_pilots"], ["exception_despite_paragraph_1"],
      ["before_receiving_information_requested_about_an_individual_under_paragraph_1"]) := rfl

#print axioms shardTransport5370
end c7f71653c

-- Original draft: clause:sha256:833d689873827e5193710dc557b52f4b4541a710f00f9975ae3644c78020e28e
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace cdb54dc4a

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

def rule : CanonicalRule := { modality := "P", actor := "air_carrier", action := "allow", object := "individual", conditions := ["adjunct_administrator_thatm_the_information_ism_non_contained", "adjunct_database_pertaining", "adjunct_database_plus_b_the_air_carrier_hasm_received_written_notice", "adjunct_first_obtaining_information_described", "condition_a_the_air_carrier_hasm_made_a_documented_87797fba", "condition_a_the_air_carrier_hasm_made_a_documented_good_faith_attempt", "locative_database_because_the_individual_wasm_employed", "locative_paragraph_2_b", "manner_air_carrier_alt_other_person_thatm_none_longer_exists_alt", "manner_foreign_government_alt_other_entity_thatm_hasm_non_provided_the_information", "recipient_access_the_information", "recipient_begin_service_asm_a_pilot", "recipient_database", "recipient_individual", "scope_12", "scope_good_faith_exception"], exceptions := ["exception_despite_paragraph_1"], temporal := [] }

theorem shardTransport5388 :
    readRule rule = ("P", "air_carrier",
      "allow", "individual",
      ["adjunct_administrator_thatm_the_information_ism_non_contained", "adjunct_database_pertaining", "adjunct_database_plus_b_the_air_carrier_hasm_received_written_notice", "adjunct_first_obtaining_information_described", "condition_a_the_air_carrier_hasm_made_a_documented_87797fba", "condition_a_the_air_carrier_hasm_made_a_documented_good_faith_attempt", "locative_database_because_the_individual_wasm_employed", "locative_paragraph_2_b", "manner_air_carrier_alt_other_person_thatm_none_longer_exists_alt", "manner_foreign_government_alt_other_entity_thatm_hasm_non_provided_the_information", "recipient_access_the_information", "recipient_begin_service_asm_a_pilot", "recipient_database", "recipient_individual", "scope_12", "scope_good_faith_exception"], ["exception_despite_paragraph_1"],
      []) := rfl

#print axioms shardTransport5388
end cdb54dc4a

-- Original draft: clause:sha256:87c04930112e12b0f3f935f71d2cb0ddcc9592eef83c5e946fac6b8559211294
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace cd11e9abc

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

def rule : CanonicalRule := { modality := "O", actor := "certificate_issued_toward_a_pilot_serving", action := "havem", object := "designation_airline_transport_pilot_of_the_appropriate_class", conditions := ["locative_scheduled_air_transportation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5344 :
    readRule rule = ("O", "certificate_issued_toward_a_pilot_serving",
      "havem", "designation_airline_transport_pilot_of_the_appropriate_class",
      ["locative_scheduled_air_transportation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5344
end cd11e9abc

-- Original draft: clause:sha256:99bdd524eb115690d19fb4e49c4d26dedde643884d8f5cee33e661397d0d4ac1
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c15bceff6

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

def rule : EnumeratedObligationRule := { preamble := "An airman certificate", verb := "shall", items := ["(A) be numbered and recorded by the Administrator of the Federal Aviation Administration", "(B) contain the name, address, and description of the individual to whom the certificate is issued", "(C) contain terms the Administrator decides are necessary to ensure safety in air commerce, including terms on the duration of the certificate, periodic or special examinations, and tests of physical fitness", "(D) specify the capacity in which the holder of the certificate may serve as an airman with respect to an aircraft", "(E) designate the class the certificate covers"], scope := ["(b)", "Contents .—", "(1)"], crossRefs := [] }

theorem shardTransport5343 :
    readEnumerated rule = ("An airman certificate", "shall", ["(A) be numbered and recorded by the Administrator of the Federal Aviation Administration", "(B) contain the name, address, and description of the individual to whom the certificate is issued", "(C) contain terms the Administrator decides are necessary to ensure safety in air commerce, including terms on the duration of the certificate, periodic or special examinations, and tests of physical fitness", "(D) specify the capacity in which the holder of the certificate may serve as an airman with respect to an aircraft", "(E) designate the class the certificate covers"], ["(b)", "Contents .—", "(1)"], []) := rfl

#print axioms shardTransport5343
end c15bceff6

-- Original draft: clause:sha256:9a5ffde593c5d197458489bb04593b817b83658c93423227b1bdb74fba72894e
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace cf15db2b3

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "seek", object := "judicial_review_of_the_order", conditions := ["actor_qualifier_whomarker_ism_substantially_affected", "adjunct_carrying_out_this_subtitle", "condition_administrator_decides_thatm_an_order_of_the_board_ae55fb35", "condition_administrator_decides_thatm_an_order_of_the_board_c84cb09b", "cross_reference_section_46110", "cross_reference_this_subsection", "manner_order_of_the_board", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5352 :
    readRule rule = ("P", "person",
      "seek", "judicial_review_of_the_order",
      ["actor_qualifier_whomarker_ism_substantially_affected", "adjunct_carrying_out_this_subtitle", "condition_administrator_decides_thatm_an_order_of_the_board_ae55fb35", "condition_administrator_decides_thatm_an_order_of_the_board_c84cb09b", "cross_reference_section_46110", "cross_reference_this_subsection", "manner_order_of_the_board", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5352
end cf15db2b3

-- Original draft: clause:sha256:a1cc1b64a39a6a9a0f2fcadf1a9a78b68f7c0d2b8d4c16b65e756980bbb71307
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c1956bc2d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "regulations", conditions := ["recipient_carry_out_this_subsection", "scope_15", "scope_a", "scope_in_general", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport5393 :
    readRule rule = ("O", "administrator",
      "issue", "regulations",
      ["recipient_carry_out_this_subsection", "scope_15", "scope_a", "scope_in_general", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport5393
end c1956bc2d

-- Original draft: clause:sha256:b256f24e82071bd604dd5d2b8e00d0c34ca902eb9daf7a01b13d7b387e09ce6c
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c911a4e94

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "furnish", object := "record", conditions := ["adjunct_date_of_the_request", "condition_record_wasm_entered_more_thanm_5_years", "condition_record_wasm_entered_more_thanm_5_years_prior_5c648fe2", "locative_effect", "locative_response", "recipient_request_made_under_paragraph_1", "scope_3", "scope_5_year_reporting_period"], exceptions := ["exception_information_concerns_a_revocation_alt_suspension_of_an_f0522647"], temporal := ["before_the_date_of_the_request"] }

theorem shardTransport5360 :
    readRule rule = ("F", "person",
      "furnish", "record",
      ["adjunct_date_of_the_request", "condition_record_wasm_entered_more_thanm_5_years", "condition_record_wasm_entered_more_thanm_5_years_prior_5c648fe2", "locative_effect", "locative_response", "recipient_request_made_under_paragraph_1", "scope_3", "scope_5_year_reporting_period"], ["exception_information_concerns_a_revocation_alt_suspension_of_an_f0522647"],
      ["before_the_date_of_the_request"]) := rfl

#print axioms shardTransport5360
end c911a4e94

-- Original draft: clause:sha256:b26c3f1ec28bb415eef142a90c0815454e75964cb7b7c1bfff852a29c4e16e37
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c5f001f47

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier", action := "take", object := "such_actions", conditions := ["locative_hiring_decision", "locative_records_ism_non_divulged", "object_qualifier_asm_maym_be_necessary", "recipient_any_individual_thatm_ism_non_directly_involved", "recipient_protect_the_privacy_of_the_pilot_plus_the_9c1fa69a"], exceptions := [], temporal := [] }

theorem shardTransport5367 :
    readRule rule = ("O", "air_carrier",
      "take", "such_actions",
      ["locative_hiring_decision", "locative_records_ism_non_divulged", "object_qualifier_asm_maym_be_necessary", "recipient_any_individual_thatm_ism_non_directly_involved", "recipient_protect_the_privacy_of_the_pilot_plus_the_9c1fa69a"], [],
      []) := rfl

#print axioms shardTransport5367
end c5f001f47

-- Original draft: clause:sha256:bfc80f4fd688639aa9b879d7071cb0db0be93988d076f9e0363332518b525ef0
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c5df713d5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_18_months_later_the_date", action := "transmit", object := "toward_congress_a_statement", conditions := ["actor_coordination_fde157e86bf0", "actor_qualifier_ef177935e3ad", "locative_4aedf88cf1a3", "locative_b5fcbae692e8", "locative_e6281b73be53", "manner_ace931d66e07", "object_qualifier_f5d14a460ad5", "recipient_46af16f938d5", "recipient_663ea1bfffe5", "recipient_d70406d6e675", "recipient_f920851c013a", "scope_a0bac4a52423", "scope_eb3fc7bae0cb"], exceptions := [], temporal := [] }

theorem shardTransport5368 :
    readRule rule = ("O", "non_later_thanm_18_months_later_the_date",
      "transmit", "toward_congress_a_statement",
      ["actor_coordination_fde157e86bf0", "actor_qualifier_ef177935e3ad", "locative_4aedf88cf1a3", "locative_b5fcbae692e8", "locative_e6281b73be53", "manner_ace931d66e07", "object_qualifier_f5d14a460ad5", "recipient_46af16f938d5", "recipient_663ea1bfffe5", "recipient_d70406d6e675", "recipient_f920851c013a", "scope_a0bac4a52423", "scope_eb3fc7bae0cb"], [],
      []) := rfl

#print axioms shardTransport5368
end c5df713d5

-- Original draft: clause:sha256:c0b3f1619042d5807ec948478c0eeffb3e92709db360774cf744d1ff26e5f067
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c80084aba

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier", action := "request", object := "plus_receive_the_following_information_a_faa_records", conditions := ["adjunct_a9780b999fdd", "condition_bb3c90de5dd8", "cross_reference_e5f5cbecb002", "locative_2795d5705d84", "manner_323a05090d7c", "manner_353e786ce68b", "recipient_52bd838f606e", "recipient_f189a24c27d5", "scope_3ff78848d118", "scope_5cc4dd3e0012", "scope_e48fcc12ef41", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5359 :
    readRule rule = ("O", "air_carrier",
      "request", "plus_receive_the_following_information_a_faa_records",
      ["adjunct_a9780b999fdd", "condition_bb3c90de5dd8", "cross_reference_e5f5cbecb002", "locative_2795d5705d84", "manner_323a05090d7c", "manner_353e786ce68b", "recipient_52bd838f606e", "recipient_f189a24c27d5", "scope_3ff78848d118", "scope_5cc4dd3e0012", "scope_e48fcc12ef41", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5359
end c80084aba

-- Original draft: clause:sha256:c242d127289e473c4c4fa7847cf4211ce7ac4ffa22ad5b1a0ca4a76ad50d38fa
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace ce52328bb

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

def rule : CanonicalRule := { modality := "O", actor := "paragraph_7_a", action := "be_applied", object := "applied", conditions := ["manner_substituting_45_days", "purpose_30_days", "scope_16", "scope_special_rule", "temporal_throughout_the_one_year_period_beginning_on_the_e4c9900f"], exceptions := [], temporal := [] }

theorem shardTransport5394 :
    readRule rule = ("O", "paragraph_7_a",
      "be_applied", "applied",
      ["manner_substituting_45_days", "purpose_30_days", "scope_16", "scope_special_rule", "temporal_throughout_the_one_year_period_beginning_on_the_e4c9900f"], [],
      []) := rfl

#print axioms shardTransport5394
end ce52328bb

-- Original draft: clause:sha256:cfe6313fcde68b804500599e0296f53ed636ef891e9edcb95a59b0627a40e774
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c04e97faa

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall prescribe such regulations as may be necessary", items := ["(A) to protect and secure— (i) the personal privacy of any individual whose records are accessed under paragraph (1)", "(ii) the confidentiality of those records", "(B) to preclude the further dissemination of records received under paragraph (1) by the person who accessed the records"], scope := ["(11)", "Regulations for protection and security of records .—"], crossRefs := [] }

theorem shardTransport5387 :
    readEnumerated rule = ("The Administrator", "shall prescribe such regulations as may be necessary", ["(A) to protect and secure— (i) the personal privacy of any individual whose records are accessed under paragraph (1)", "(ii) the confidentiality of those records", "(B) to preclude the further dissemination of records received under paragraph (1) by the person who accessed the records"], ["(11)", "Regulations for protection and security of records .—"], []) := rfl

#print axioms shardTransport5387
end c04e97faa

-- Original draft: clause:sha256:d1bb73bf36caad40403f9f6de095caa4a8dac85ff90077e8958dae0a5d58ca2b
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c18c4ec97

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier", action := "provide", object := "individual", conditions := ["actor_qualifier_thatm_maintains_alt_requests_plus_receives_the_records_5b694a67", "adjunct_reasonable_opportunity", "adjunct_respect", "locative_records", "recipient_correct_any_inaccuracies_contained", "recipient_individual", "recipient_submit_written_comments", "scope_9", "scope_right_toward_correct_inaccuracies"], exceptions := [], temporal := ["before_making_a_final_hiring_decision"] }

theorem shardTransport5366 :
    readRule rule = ("O", "air_carrier",
      "provide", "individual",
      ["actor_qualifier_thatm_maintains_alt_requests_plus_receives_the_records_5b694a67", "adjunct_reasonable_opportunity", "adjunct_respect", "locative_records", "recipient_correct_any_inaccuracies_contained", "recipient_individual", "recipient_submit_written_comments", "scope_9", "scope_right_toward_correct_inaccuracies"], [],
      ["before_making_a_final_hiring_decision"]) := rfl

#print axioms shardTransport5366
end c18c4ec97

-- Original draft: clause:sha256:d5e48ea8fa2e1840751d0745b0bdd1859c907eabc05b5a7a158300dc8fe5a125
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c9a16dc8f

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier", action := "access", object := "plus_evaluate", conditions := ["adjunct_fdeab8ffc082", "condition_630497a6b730", "manner_93a2dbad9ecb", "recipient_2bbd0a805d93", "scope_08869d5dd46c", "scope_272ab01808c9", "scope_3ff78848d118", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport5377 :
    readRule rule = ("O", "air_carrier",
      "access", "plus_evaluate",
      ["adjunct_fdeab8ffc082", "condition_630497a6b730", "manner_93a2dbad9ecb", "recipient_2bbd0a805d93", "scope_08869d5dd46c", "scope_272ab01808c9", "scope_3ff78848d118", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport5377
end c9a16dc8f

-- Original draft: clause:sha256:dcc57efcbeb7978d942b9fcf649c8b04f8fa9ca19008d12ab322708a2ba7ed92
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace cb6ae689d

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "permit", object := "air_carrier", conditions := ["adjunct_air_carrier_first_demonstrating", "adjunct_database_under_paragraph_1", "recipient_access_records_pertaining", "recipient_individual", "recipient_satisfaction_of_the_administrator_thatm_the_air_carrier_16918864", "scope_6", "scope_receipt_of_consent"], exceptions := [], temporal := [] }

theorem shardTransport5381 :
    readRule rule = ("F", "administrator",
      "permit", "air_carrier",
      ["adjunct_air_carrier_first_demonstrating", "adjunct_database_under_paragraph_1", "recipient_access_records_pertaining", "recipient_individual", "recipient_satisfaction_of_the_administrator_thatm_the_air_carrier_16918864", "scope_6", "scope_receipt_of_consent"], [],
      []) := rfl

#print axioms shardTransport5381
end cb6ae689d

-- Original draft: clause:sha256:eed32f76a6c452c0df34cbe7d35960ca07aabdfba3aabaeaf7a4b0a42e3bf3db
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c56f32c62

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

def rule : EnumeratedObligationRule := { preamble := "Funds received by the Administrator pursuant to this paragraph", verb := "shall", items := ["(i) be credited to the appropriation current when the amount is received", "(ii) be merged with and available for the purposes of such appropriation", "(iii) remain available until expended"], scope := ["(B)", "Crediting appropriations .—"], crossRefs := [] }

theorem shardTransport5383 :
    readEnumerated rule = ("Funds received by the Administrator pursuant to this paragraph", "shall", ["(i) be credited to the appropriation current when the amount is received", "(ii) be merged with and available for the purposes of such appropriation", "(iii) remain available until expended"], ["(B)", "Crediting appropriations .—"], []) := rfl

#print axioms shardTransport5383
end c56f32c62

-- Original draft: clause:sha256:f5b4957a4a5292d83775602cfde6e5d59026063f8668fb44d4cde59d8e64c767
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c3fc9933c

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "obtain", object := "temporary_airman_certificate", conditions := ["adjunct_administrator", "cross_reference_this_section", "scope_l", "scope_temporary_airman_certificate"], exceptions := [], temporal := ["after_requesting_a_permanent_replacement_airman_certificate_issued"] }

theorem shardTransport5399 :
    readRule rule = ("P", "individual",
      "obtain", "temporary_airman_certificate",
      ["adjunct_administrator", "cross_reference_this_section", "scope_l", "scope_temporary_airman_certificate"], [],
      ["after_requesting_a_permanent_replacement_airman_certificate_issued"]) := rfl

#print axioms shardTransport5399
end c3fc9933c

-- Original draft: clause:sha256:f69c1be4e9d731a07940873d4a9e82ef18be710a58c983aab2a619941529dc8d
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace caeb0cc45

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "allow", object := "under_terms_established", conditions := ["manner_administrator_an_individual_designated", "manner_air_carrier", "recipient_havem_electronic_access", "recipient_specified_database_containing_information_about_such_records", "scope_15", "scope_electronic_access_toward_faa_records", "scope_for_the_purpose_of_increasing_timely_plus_efficient_b9b20549"], exceptions := [], temporal := [] }

theorem shardTransport5373 :
    readRule rule = ("P", "administrator",
      "allow", "under_terms_established",
      ["manner_administrator_an_individual_designated", "manner_air_carrier", "recipient_havem_electronic_access", "recipient_specified_database_containing_information_about_such_records", "scope_15", "scope_electronic_access_toward_faa_records", "scope_for_the_purpose_of_increasing_timely_plus_efficient_b9b20549"], [],
      []) := rfl

#print axioms shardTransport5373
end caeb0cc45

-- Original draft: clause:sha256:fdcb509502ec02587ae0a5e4332468a41a0872bbbd58a2f4aef136a7e425b11e
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace c3554c68f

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

def rule : CanonicalRule := { modality := "O", actor := "terms_established_by_the_administrator_under_subparagraph_a", action := "require", object := "designated_individual_provide_assurances_satisfactory", conditions := ["purpose_4e77951401d6", "purpose_91bfa1b53434", "recipient_3562db9f8675", "recipient_a307fb3ebd28", "recipient_c601b7b74c8a", "recipient_ff62f407b970", "scope_79398e2d8cad", "scope_e5fd7bd2bf05"], exceptions := ["exception_a3861315c408"], temporal := [] }

theorem shardTransport5391 :
    readRule rule = ("O", "terms_established_by_the_administrator_under_subparagraph_a",
      "require", "designated_individual_provide_assurances_satisfactory",
      ["purpose_4e77951401d6", "purpose_91bfa1b53434", "recipient_3562db9f8675", "recipient_a307fb3ebd28", "recipient_c601b7b74c8a", "recipient_ff62f407b970", "scope_79398e2d8cad", "scope_e5fd7bd2bf05"], ["exception_a3861315c408"],
      []) := rfl

#print axioms shardTransport5391
end c3554c68f

-- Original draft: clause:sha256:fe69c1ca0809943351b831376afc657b1b8437c3f664bba289e67aaafc1a00bf
-- 49 U.S.C. § 44703 (kernel_status=pass)
namespace cc6689ae5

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "issue", object := "airman_certificate", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "condition_administrator_decides_thatm_issuing_the_certificate_will_facilitate_eaa421c7", "condition_administrator_decides_thatm_issuing_the_certificate_will_facilitate_law_enforcement_efforts", "locative_in", "recipient_individual_whose_certificate_ism_revoked_under", "scope_controlled_substance_violations", "scope_f"], exceptions := ["exception_1"], temporal := [] }

theorem shardTransport5354 :
    readRule rule = ("F", "administrator",
      "issue", "airman_certificate",
      ["actor_qualifier_of_the_federal_aviation_administration", "condition_administrator_decides_thatm_issuing_the_certificate_will_facilitate_eaa421c7", "condition_administrator_decides_thatm_issuing_the_certificate_will_facilitate_law_enforcement_efforts", "locative_in", "recipient_individual_whose_certificate_ism_revoked_under", "scope_controlled_substance_violations", "scope_f"], ["exception_1"],
      []) := rfl

#print axioms shardTransport5354
end cc6689ae5

-- Registration of usc:us:49:44703 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44703
