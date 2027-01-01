-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16ab98d4a91ef5da5a45a24443ba3ef38ba90de7a98f12399b7f30c554594382
-- 12 U.S.C. § 3414 (kernel_status=pass)
namespace c0543fb08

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

def rule : CanonicalRule := { modality := "O", actor := "any_recipient_disclosing_toward_those_persons_necessary_toward_comply_with_the_request_alt_toward_an_attorney", action := "inform", object := "such_persons_of_any_applicable_nondisclosure_requirement", conditions := ["adjunct_respect", "recipient_obtain_legal_advice_alt_legal_assistance", "recipient_request", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5443 :
    readRule rule = ("O", "any_recipient_disclosing_toward_those_persons_necessary_toward_comply_with_the_request_alt_toward_an_attorney",
      "inform", "such_persons_of_any_applicable_nondisclosure_requirement",
      ["adjunct_respect", "recipient_obtain_legal_advice_alt_legal_assistance", "recipient_request", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5443
end c0543fb08

-- Original draft: clause:sha256:1ff2345c77e5202e8724245d7fb9e78de5d30d885e3fa8bd7574091f74a53845
-- 12 U.S.C. § 3414 (kernel_status=pass)
namespace cf7db2256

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

def rule : CanonicalRule := { modality := "O", actor := "government_authority", action := "submit", object := "toward_the_financial_institution_the_certificate", conditions := ["locative_signed", "manner_head_of_the_government_authority_plus_a_term_24cba337", "manner_supervisory_official_of_a_rank_designated", "object_qualifier_required", "purpose_production_plus_disclosure_of_financial_records", "recipient_be_used_asm_the_basis", "scope_2", "unclassified_prefix_in_the_instances_specified_in_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport5441 :
    readRule rule = ("O", "government_authority",
      "submit", "toward_the_financial_institution_the_certificate",
      ["locative_signed", "manner_head_of_the_government_authority_plus_a_term_24cba337", "manner_supervisory_official_of_a_rank_designated", "object_qualifier_required", "purpose_production_plus_disclosure_of_financial_records", "recipient_be_used_asm_the_basis", "scope_2", "unclassified_prefix_in_the_instances_specified_in_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport5441
end cf7db2256

-- Original draft: clause:sha256:200a8b5fc5da7da4e34a79b3757d969c020bb74a4d893b75580b10637bec3692
-- 12 U.S.C. § 3414 (kernel_status=pass)
namespace cd388a04d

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_receives_a_disclosure_under_this_subsection", "adjunct_disclosure_under_subparagraph_a", "recipient_same_prohibitions"], exceptions := [], temporal := [] }

theorem shardTransport5444 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_receives_a_disclosure_under_this_subsection", "adjunct_disclosure_under_subparagraph_a", "recipient_same_prohibitions"], [],
      []) := rfl

#print axioms shardTransport5444
end cd388a04d

-- Original draft: clause:sha256:228637ed4c84b87aa8552c8023d8ea525e4ca0d0c88b7872289fd98e934f3fa3
-- 12 U.S.C. § 3414 (kernel_status=pass)
namespace ca738a76b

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

def rule : CanonicalRule := { modality := "O", actor := "government", action := "submit", object := "toward_the_financial_institution_the_certificate", conditions := ["locative_signed", "manner_head_of_the_government_authority", "manner_supervisory_official_of_a_rank_designated", "object_qualifier_required", "scope_2", "unclassified_prefix_in_the_instances_specified_in_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport5449 :
    readRule rule = ("O", "government",
      "submit", "toward_the_financial_institution_the_certificate",
      ["locative_signed", "manner_head_of_the_government_authority", "manner_supervisory_official_of_a_rank_designated", "object_qualifier_required", "scope_2", "unclassified_prefix_in_the_instances_specified_in_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport5449
end ca738a76b

-- Original draft: clause:sha256:340a5cb2577a5df98b638e1067ea31e2ed6a9a94b3a37bf09d85f5325b649102
-- 12 U.S.C. § 3414 (kernel_status=pass)
namespace cdb5cf90e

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

def rule : ConstitutiveRule := { preamble := "Certification The requirements of subparagraph (A)", verb := "shall apply", complement := "if the Director of the Federal Bureau of Investigation, or a designee of the Director whose rank shall be no lower than Deputy Assistant Director at Bureau headquarters or a Special Agent in Charge of a Bureau field office, certifies that the absence of a prohibition of disclosure under this subsection may result in— (i) a danger to the national security of the United States; (ii) interference with a criminal, counterterrorism, or counterintelligence investigation; (iii) interference with diplomatic relations; or (iv) danger to the life or physical safety of any person", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport5453 :
    readConstitutive rule = ("Certification The requirements of subparagraph (A)", "shall apply", "if the Director of the Federal Bureau of Investigation, or a designee of the Director whose rank shall be no lower than Deputy Assistant Director at Bureau headquarters or a Special Agent in Charge of a Bureau field office, certifies that the absence of a prohibition of disclosure under this subsection may result in— (i) a danger to the national security of the United States; (ii) interference with a criminal, counterterrorism, or counterintelligence investigation; (iii) interference with diplomatic relations; or (iv) danger to the life or physical safety of any person", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport5453
end cdb5cf90e

-- Original draft: clause:sha256:34925584618228a1dfb7ef14b2ce6e042a0cacd811c8f10577de94949207b257
-- 12 U.S.C. § 3414 (kernel_status=pass)
namespace ce1a66f74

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "fully", object := "inform_the_congressional_intelligence_committees_asm_defined", conditions := ["locative_concerning_all_requests_made_pursuant", "recipient_this_paragraph", "scope_c", "unclassified_prefix_on_the_dates_provided_in"], exceptions := [], temporal := [] }

theorem shardTransport5448 :
    readRule rule = ("O", "attorney_general",
      "fully", "inform_the_congressional_intelligence_committees_asm_defined",
      ["locative_concerning_all_requests_made_pursuant", "recipient_this_paragraph", "scope_c", "unclassified_prefix_on_the_dates_provided_in"], [],
      []) := rfl

#print axioms shardTransport5448
end ce1a66f74

-- Original draft: clause:sha256:4c62979647214e6a4b04c69ff0cdf39178ba1cc308f27ee6d85c761bac3a962c
-- 12 U.S.C. § 3414 (kernel_status=pass)
namespace cd8ceca81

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

def rule : CanonicalRule := { modality := "O", actor := "notice_any_recipient", action := "inform", object := "person_of_the_applicable_nondisclosure_requirement", conditions := ["actor_qualifier_thatm_discloses_toward_a_person_described_in_subparagraph_45c9adb8", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5456 :
    readRule rule = ("O", "notice_any_recipient",
      "inform", "person_of_the_applicable_nondisclosure_requirement",
      ["actor_qualifier_thatm_discloses_toward_a_person_described_in_subparagraph_45c9adb8", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5456
end cd8ceca81

-- Original draft: clause:sha256:612905cb0ef57e49b3dd17cb1b92cb3941b558802afff211a53507646c812368
-- 12 U.S.C. § 3414 (kernel_status=pass)
namespace c6d32e4c4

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

def rule : ConstitutiveRule := { preamble := "Definition of “financial institution” For purposes of this section, and sections 3415 and 3417 of this title insofar as they relate to the operation of this section, the term “financial institution” has the same meaning as in subsections (a)(2) and (c)(1) of , except that, for purposes of this section, such term", verb := "shall include", complement := "only such a financial institution any part of which is located inside any State or territory of the United States, the District of Columbia, Puerto Rico, Guam, American Samoa, the Commonwealth of the Northern Mariana Islands, or the United States Virgin Islands", scope := ["(e)"], crossRefs := ["this section", "this title"] }

theorem shardTransport5459 :
    readConstitutive rule = ("Definition of “financial institution” For purposes of this section, and sections 3415 and 3417 of this title insofar as they relate to the operation of this section, the term “financial institution” has the same meaning as in subsections (a)(2) and (c)(1) of , except that, for purposes of this section, such term", "shall include", "only such a financial institution any part of which is located inside any State or territory of the United States, the District of Columbia, Puerto Rico, Guam, American Samoa, the Commonwealth of the Northern Mariana Islands, or the United States Virgin Islands", ["(e)"], ["this section", "this title"]) := rfl

#print axioms shardTransport5459
end c6d32e4c4

-- Original draft: clause:sha256:7114de05526548bf2183d48291e1023a02f3f0f5123f8a3d3441be2298fa8681
-- 12 U.S.C. § 3414 (kernel_status=pass)
namespace ca6a7b4bd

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

def rule : CanonicalRule := { modality := "P", actor := "federal_bureau", action := "disseminate", object := "information_obtained_pursuant", conditions := ["actor_qualifier_of_investigation", "adjunct_respect", "condition_such_information_ism_clearly_relevant", "condition_such_information_ism_clearly_relevant_toward_the_authorized_responsibilities_of_such_agency", "locative_guidelines_approved", "manner_attorney_general", "manner_federal_bureau_of_investigation_plus", "purpose_foreign_intelligence_collection_plus_foreign_counterintelligence_investigations_conducted", "recipient_agency_of_the_united_states_only", "recipient_authorized_responsibilities_of_such_agency", "recipient_dissemination", "recipient_this_paragraph_only_asm_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5447 :
    readRule rule = ("P", "federal_bureau",
      "disseminate", "information_obtained_pursuant",
      ["actor_qualifier_of_investigation", "adjunct_respect", "condition_such_information_ism_clearly_relevant", "condition_such_information_ism_clearly_relevant_toward_the_authorized_responsibilities_of_such_agency", "locative_guidelines_approved", "manner_attorney_general", "manner_federal_bureau_of_investigation_plus", "purpose_foreign_intelligence_collection_plus_foreign_counterintelligence_investigations_conducted", "recipient_agency_of_the_united_states_only", "recipient_authorized_responsibilities_of_such_agency", "recipient_dissemination", "recipient_this_paragraph_only_asm_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5447
end ca6a7b4bd

-- Original draft: clause:sha256:7d5b77a6c4d67e562ea094016354e26e9280798d14a8c7db4a0aad96f7c4a6f8
-- 12 U.S.C. § 3414 (kernel_status=pass)
namespace cbf659539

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "toward_the_director_alt_such_designee_the_person", conditions := ["actor_qualifier_making_alt_intending_toward_make_a_disclosure_under_f635c39a", "actor_qualifier_of_disclosure_recipients_at_the_request_of_the_96d5f59c", "recipient_request", "recipient_whommarker_such_disclosure_wasm_made_prior", "recipient_whommarker_such_disclosure_will_be_made_alt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5457 :
    readRule rule = ("O", "identification",
      "identify", "toward_the_director_alt_such_designee_the_person",
      ["actor_qualifier_making_alt_intending_toward_make_a_disclosure_under_f635c39a", "actor_qualifier_of_disclosure_recipients_at_the_request_of_the_96d5f59c", "recipient_request", "recipient_whommarker_such_disclosure_wasm_made_prior", "recipient_whommarker_such_disclosure_will_be_made_alt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5457
end cbf659539

-- Original draft: clause:sha256:89ea5ca203b8e2e19dfd9d0b19e73be1c69bc9bc0f2a04b765dcf8ff00cf51e5
-- 12 U.S.C. § 3414 (kernel_status=pass)
namespace cc01b361e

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

def rule : CanonicalRule := { modality := "O", actor := "financial_institutions", action := "comply", object := "with_a_request", conditions := ["actor_coordination_plus_officers_employees_plus_agents_thereof", "condition_director_of_the_federal_bureau_of_investigation_alt_the_director_s_designee", "condition_such_an_investigation_of_a_united_states_person_3a26aac8", "locative_bureau_field_office_designated", "locative_charge", "locative_position_non_lower_thanm_deputy_assistant_director_at_ba43d74c", "locative_writing", "manner_director_certifies", "manner_federal_bureau_of_investigation", "manner_first_amendment", "purpose_customer_s_alt_entity_s_financial_records_made_pursuant", "purpose_foreign_counter_intelligence_purposes", "recipient_constitution_of_the_united_states", "recipient_financial_institution_thatm_such_records_arem_sought", "recipient_protect_against_international_terrorism_alt_clandestine_intelligence_activities", "recipient_this_subsection", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5446 :
    readRule rule = ("O", "financial_institutions",
      "comply", "with_a_request",
      ["actor_coordination_plus_officers_employees_plus_agents_thereof", "condition_director_of_the_federal_bureau_of_investigation_alt_the_director_s_designee", "condition_such_an_investigation_of_a_united_states_person_3a26aac8", "locative_bureau_field_office_designated", "locative_charge", "locative_position_non_lower_thanm_deputy_assistant_director_at_ba43d74c", "locative_writing", "manner_director_certifies", "manner_federal_bureau_of_investigation", "manner_first_amendment", "purpose_customer_s_alt_entity_s_financial_records_made_pursuant", "purpose_foreign_counter_intelligence_purposes", "recipient_constitution_of_the_united_states", "recipient_financial_institution_thatm_such_records_arem_sought", "recipient_protect_against_international_terrorism_alt_clandestine_intelligence_activities", "recipient_this_subsection", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5446
end cc01b361e

-- Original draft: clause:sha256:a274cfbce893f4e4c7bb70801ada59145b4f4a22e1f329d603f4c151e9e868b7
-- 12 U.S.C. § 3414 (kernel_status=pass)
namespace cec45fb3b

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

def rule : CanonicalRule := { modality := "P", actor := "exception_a", action := "disclose", object := "information_otherwisem", conditions := ["actor_qualifier_314c4e41e9ff", "adjunct_8e8c34a03d2d", "condition_9eac92e8a1f6", "locative_63be856a06e4", "locative_adc0f1a69993", "manner_7868962a7257", "recipient_20d75394ac5e", "recipient_3afd3e30825b", "recipient_705878e5365f", "recipient_e77a809309e9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5454 :
    readRule rule = ("P", "exception_a",
      "disclose", "information_otherwisem",
      ["actor_qualifier_314c4e41e9ff", "adjunct_8e8c34a03d2d", "condition_9eac92e8a1f6", "locative_63be856a06e4", "locative_adc0f1a69993", "manner_7868962a7257", "recipient_20d75394ac5e", "recipient_3afd3e30825b", "recipient_705878e5365f", "recipient_e77a809309e9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5454
end cec45fb3b

-- Original draft: clause:sha256:b147fcac40a7e557c22aeeb9b525b2eb79acdb6aaafdd47f5873b183deebf52c
-- 12 U.S.C. § 3414 (kernel_status=pass)
namespace cf37e7921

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

def rule : CanonicalRule := { modality := "O", actor := "government_authority", action := "comply", object := "with_the_notice_provisions_of", conditions := ["temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport5451 :
    readRule rule = ("O", "government_authority",
      "comply", "with_the_notice_provisions_of",
      ["temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport5451
end cf37e7921

-- Original draft: clause:sha256:b83568cbb9fbe610c2e4aa1c28c373bea9ed06963cb7e3e8e3faad9a7353d875
-- 12 U.S.C. § 3414 (kernel_status=pass)
namespace ca80cde5d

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

def rule : CanonicalRule := { modality := "O", actor := "application_a_person", action := "be_subject", object := "subject", conditions := ["cross_reference_a", "locative_same_manner_asm_the_person", "recipient_nondisclosure_requirements_applicable", "recipient_person", "recipient_whommarker_a_request_ism_issued", "recipient_whommarker_disclosure_ism_made_under_subparagraph_a", "recipient_whommarker_the_request_ism_issued", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5455 :
    readRule rule = ("O", "application_a_person",
      "be_subject", "subject",
      ["cross_reference_a", "locative_same_manner_asm_the_person", "recipient_nondisclosure_requirements_applicable", "recipient_person", "recipient_whommarker_a_request_ism_issued", "recipient_whommarker_disclosure_ism_made_under_subparagraph_a", "recipient_whommarker_the_request_ism_issued", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5455
end ca80cde5d

-- Original draft: clause:sha256:bb44492706a6f2df6c55c461700b035e5c9d0145aed3503df97d2c9020eaba9b
-- 12 U.S.C. § 3414 (kernel_status=pass)
namespace c4d630018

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

def rule : ConstitutiveRule := { preamble := "Access to financial records for certain intelligence and protective purposes (1) Nothing in this chapter (except sections 3415, 3417, 3418, and 3421 of this title)", verb := "shall apply", complement := "to the production and disclosure of financial records pursuant to requests from— (A) a Government authority authorized to conduct foreign counter- or foreign positive-intelligence activities for purposes of conducting such activities; (B) the Secret Service for the purpose of conducting its protective functions ( ; , , 1 as amended); or (C) a Government authority authorized to conduct investigations of, or intelligence or counterintelligence analyses related to, international terrorism for the purpose of conducting such investigations or analyses", scope := ["(a)"], crossRefs := ["this chapter", "this title"] }

theorem shardTransport5440 :
    readConstitutive rule = ("Access to financial records for certain intelligence and protective purposes (1) Nothing in this chapter (except sections 3415, 3417, 3418, and 3421 of this title)", "shall apply", "to the production and disclosure of financial records pursuant to requests from— (A) a Government authority authorized to conduct foreign counter- or foreign positive-intelligence activities for purposes of conducting such activities; (B) the Secret Service for the purpose of conducting its protective functions ( ; , , 1 as amended); or (C) a Government authority authorized to conduct investigations of, or intelligence or counterintelligence analyses related to, international terrorism for the purpose of conducting such investigations or analyses", ["(a)"], ["this chapter", "this title"]) := rfl

#print axioms shardTransport5440
end c4d630018

-- Original draft: clause:sha256:c9ea07d2395b59fb34d9b87f59cdb7f7ab75a0d4febd288fd4310cd450789727
-- 12 U.S.C. § 3414 (kernel_status=pass)
namespace c9a34e21c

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

def rule : CanonicalRule := { modality := "O", actor := "government_authority", action := "compile", object := "annual_tabulation_of_the_occasions", conditions := ["actor_qualifier_specified_in_paragraph_1", "locative_whichm_this_section_wasm_used", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5445 :
    readRule rule = ("O", "government_authority",
      "compile", "annual_tabulation_of_the_occasions",
      ["actor_qualifier_specified_in_paragraph_1", "locative_whichm_this_section_wasm_used", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5445
end c9a34e21c

-- Original draft: clause:sha256:dbe214823d73bd3457ef202ccd75924e46e00fcd704413b648307febae117c80
-- 12 U.S.C. § 3414 (kernel_status=pass)
namespace c566243b0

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

def rule : CanonicalRule := { modality := "O", actor := "government_authority", action := "compile", object := "annual_tabulation_of_the_occasions", conditions := ["actor_qualifier_specified_in_paragraph_1", "locative_whichm_this_section_wasm_used", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5452 :
    readRule rule = ("O", "government_authority",
      "compile", "annual_tabulation_of_the_occasions",
      ["actor_qualifier_specified_in_paragraph_1", "locative_whichm_this_section_wasm_used", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5452
end c566243b0

-- Original draft: clause:sha256:e1a8cf8c098362bb3f9e45a79b206be2794c539563646149b96d22604fb09b9a
-- 12 U.S.C. § 3414 (kernel_status=pass)
namespace c2a9f5cbf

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_1", action := "be_subject", object := "subject", conditions := ["adjunct_such_request", "cross_reference_a_alt_a_nondisclosure_requirement_imposed", "cross_reference_c", "locative_connection", "locative_general_a_request", "recipient_judicial_review_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5458 :
    readRule rule = ("O", "judicial_review_1",
      "be_subject", "subject",
      ["adjunct_such_request", "cross_reference_a_alt_a_nondisclosure_requirement_imposed", "cross_reference_c", "locative_connection", "locative_general_a_request", "recipient_judicial_review_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5458
end c2a9f5cbf

-- Original draft: clause:sha256:e60d4f835028787031a2c1f2c8a433ec3c0ecdbd4611d71322b585d9728a7a8c
-- 12 U.S.C. § 3414 (kernel_status=pass)
namespace cef22ac29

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "notify", object := "person_alt_entity", conditions := ["recipient_whommarker_the_request_ism_directed_of_the_nondisclosure_requirement_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5442 :
    readRule rule = ("O", "request",
      "notify", "person_alt_entity",
      ["recipient_whommarker_the_request_ism_directed_of_the_nondisclosure_requirement_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5442
end cef22ac29

-- Original draft: clause:sha256:e6d60f9d05a0a02e5fda95e2b15730e9e0e538046378b17de619e45270cffa17
-- 12 U.S.C. § 3414 (kernel_status=pass)
namespace c1d81274a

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

def rule : CanonicalRule := { modality := "O", actor := "government_authority", action := "file", object := "with_the_appropriate_court_a_signed", conditions := ["manner_head_of_the_government_authority_setting_forth_the_grounds", "object_qualifier_sworn_statement_of_a_supervisory_official_of_a_rank_designated", "purpose_emergency_access", "scope_3", "temporal_inside_five_days_of_obtaining_access_toward_financial_records_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport5450 :
    readRule rule = ("O", "government_authority",
      "file", "with_the_appropriate_court_a_signed",
      ["manner_head_of_the_government_authority_setting_forth_the_grounds", "object_qualifier_sworn_statement_of_a_supervisory_official_of_a_rank_designated", "purpose_emergency_access", "scope_3", "temporal_inside_five_days_of_obtaining_access_toward_financial_records_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport5450
end c1d81274a

-- Registration of usc:us:12:3414 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3414
