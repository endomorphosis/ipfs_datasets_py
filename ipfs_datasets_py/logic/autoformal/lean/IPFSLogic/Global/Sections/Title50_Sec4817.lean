-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4817
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e41417fbcfed3850e5408a3ffcde74d8104ff99c23a87a0ce3edb6ed99f21f4
-- 50 U.S.C. § 4817 (kernel_status=pass)
namespace cd0e46954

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

def rule : EnumeratedObligationRule := { preamble := "Process The interagency process established under subsection (a)", verb := "shall", items := ["(A) be informed by multiple sources of information, including— (i) publicly available information", "(ii) classified information, including relevant information provided by the Director of National Intelligence", "(iii) information relating to reviews and investigations of transactions by the Committee on Foreign Investment in the United States under", "(iv) information provided by the advisory committees established by the Secretary to advise the Under Secretary of Commerce for Industry and Security on controls under the Export Administration Regulations, including the Emerging Technology and Research Advisory Committee", "(B) take into account— (i) the development of emerging and foundational technologies in foreign countries", "(ii) the effect export controls imposed pursuant to this section may have on the development of such technologies in the United States", "(iii) the effectiveness of export controls imposed pursuant to this section on limiting the proliferation of emerging and foundational technologies to foreign countries", "(C) include a notice and comment period"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport3431 :
    readEnumerated rule = ("Process The interagency process established under subsection (a)", "shall", ["(A) be informed by multiple sources of information, including— (i) publicly available information", "(ii) classified information, including relevant information provided by the Director of National Intelligence", "(iii) information relating to reviews and investigations of transactions by the Committee on Foreign Investment in the United States under", "(iv) information provided by the advisory committees established by the Secretary to advise the Under Secretary of Commerce for Industry and Security on controls under the Export Administration Regulations, including the Emerging Technology and Research Advisory Committee", "(B) take into account— (i) the development of emerging and foundational technologies in foreign countries", "(ii) the effect export controls imposed pursuant to this section may have on the development of such technologies in the United States", "(iii) the effectiveness of export controls imposed pursuant to this section on limiting the proliferation of emerging and foundational technologies to foreign countries", "(C) include a notice and comment period"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport3431
end cd0e46954

-- Original draft: clause:sha256:20d7b29b407d4c3845b20538ddc7d59a321e3a5c1d940090d5907eb8f576b214
-- 50 U.S.C. § 4817 (kernel_status=pass)
namespace c15b0bf23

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "take", object := "into_account_information_provided", conditions := ["actor_qualifier_described_in_paragraph_1_the_secretary", "actor_qualifier_of_information_relating_toward_national_security", "locative_country_transfer_of_technology", "locative_reviewing_an_application", "manner_director_of_national_intelligence_regarding_any_threat", "manner_proposed_export_reexport_alt_transfer", "purpose_export_reexport_alt", "purpose_license_alt_other_authorization", "recipient_national_security_of_the_united_states_posed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3436 :
    readRule rule = ("O", "consideration",
      "take", "into_account_information_provided",
      ["actor_qualifier_described_in_paragraph_1_the_secretary", "actor_qualifier_of_information_relating_toward_national_security", "locative_country_transfer_of_technology", "locative_reviewing_an_application", "manner_director_of_national_intelligence_regarding_any_threat", "manner_proposed_export_reexport_alt_transfer", "purpose_export_reexport_alt", "purpose_license_alt_other_authorization", "recipient_national_security_of_the_united_states_posed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3436
end c15b0bf23

-- Original draft: clause:sha256:2d4a9ee2689b58a5107c0ba7db57881af38f859c1c81e4dec4ba80f51b06b5ae
-- 50 U.S.C. § 4817 (kernel_status=pass)
namespace c2e89623b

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

def rule : ConstitutiveRule := { preamble := "Applicability of Federal Advisory Committee Act Subsections (a)(1), (a)(3), and (b) of section 10 and sections 11, 13, and 14 of the Federal Advisory Committee Act (5 USC App.)", verb := "shall not apply", complement := "to the Emerging Technology and Research Advisory Committee", scope := ["(5)"], crossRefs := ["section 10"] }

theorem shardTransport3444 :
    readConstitutive rule = ("Applicability of Federal Advisory Committee Act Subsections (a)(1), (a)(3), and (b) of section 10 and sections 11, 13, and 14 of the Federal Advisory Committee Act (5 USC App.)", "shall not apply", "to the Emerging Technology and Research Advisory Committee", ["(5)"], ["section 10"]) := rfl

#print axioms shardTransport3444
end c2e89623b

-- Original draft: clause:sha256:54cb3ead0013fa6136e2848f6263ee96a31cc32c89d5dc2f44a3f3e779378769
-- 50 U.S.C. § 4817 (kernel_status=pass)
namespace c236e428a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "such_information", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_request_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3437 :
    readRule rule = ("O", "director",
      "provide", "such_information",
      ["actor_qualifier_of_national_intelligence", "adjunct_request_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport3437
end c236e428a

-- Original draft: clause:sha256:5bc1aeec8a44923ae15699086c2829d02212ef2fa15b575805ab43822b9524f0
-- 50 U.S.C. § 4817 (kernel_status=pass)
namespace c619df144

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

def rule : CanonicalRule := { modality := "O", actor := "multilateral_controls_1", action := "propose", object := "any_technology_identified_pursuant", conditions := ["actor_coordination_in_consultation_with_the_secretary_plus_the_secretary_909cc86c", "locative_general_the_secretary_of_state", "manner_relevant_multilateral_export_control_regimes", "recipient_list_of_technologies_controlled", "recipient_subsection_a_be_added", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3441 :
    readRule rule = ("O", "multilateral_controls_1",
      "propose", "any_technology_identified_pursuant",
      ["actor_coordination_in_consultation_with_the_secretary_plus_the_secretary_909cc86c", "locative_general_the_secretary_of_state", "manner_relevant_multilateral_export_control_regimes", "recipient_list_of_technologies_controlled", "recipient_subsection_a_be_added", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3441
end c619df144

-- Original draft: clause:sha256:61c5cff21a42df1fa01a9640ab19dacad716869faa859b25b706f5166a8c4106
-- 50 U.S.C. § 4817 (kernel_status=pass)
namespace ce637f2bc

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In determining under subparagraph (A) the level of control appropriate for technology described in paragraph (1), the Secretary", verb := "shall take into account", items := ["(i) lists of countries to which exports from the United States are restricted", "(ii) the potential end uses and end users of the technology"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3433 :
    readEnumerated rule = ("Considerations In determining under subparagraph (A) the level of control appropriate for technology described in paragraph (1), the Secretary", "shall take into account", ["(i) lists of countries to which exports from the United States are restricted", "(ii) the potential end uses and end users of the technology"], ["(B)"], []) := rfl

#print axioms shardTransport3433
end ce637f2bc

-- Original draft: clause:sha256:6946278d6b4ec3e052a8b47423f44ac4375cdff32d30ec3db99bd5c61addc8c4
-- 50 U.S.C. § 4817 (kernel_status=pass)
namespace c23735b1d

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

def rule : CanonicalRule := { modality := "P", actor := "disclosures_relating_toward_collaborative_arrangements", action := "require", object := "applicant", conditions := ["actor_qualifier_described_in_paragraph_1_submitted_by_alt_on_4c335087", "adjunct_significant_ownership_interest", "condition_application", "locative_addition", "locative_arrangement", "locative_arrangement_any_foreign_person", "locative_country_transfer_of_technology", "locative_foreign_person_participating", "purpose_export_reexport_alt", "purpose_license_alt_other_authorization", "recipient_any_foreign_person_participating", "recipient_identify", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3438 :
    readRule rule = ("P", "disclosures_relating_toward_collaborative_arrangements",
      "require", "applicant",
      ["actor_qualifier_described_in_paragraph_1_submitted_by_alt_on_4c335087", "adjunct_significant_ownership_interest", "condition_application", "locative_addition", "locative_arrangement", "locative_arrangement_any_foreign_person", "locative_country_transfer_of_technology", "locative_foreign_person_participating", "purpose_export_reexport_alt", "purpose_license_alt_other_authorization", "recipient_any_foreign_person_participating", "recipient_identify", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3438
end c23735b1d

-- Original draft: clause:sha256:6b8f2c2600a4a4cb6ee115d395ff43d8a14d4821954c09aa96e0073c308fb5ca
-- 50 U.S.C. § 4817 (kernel_status=pass)
namespace cc4db25c3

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "establish", object := "plus", conditions := ["actor_qualifier_358559b90280", "adjunct_8833702364fc", "adjunct_acfec7793905", "adjunct_dd90a05e3d4d", "locative_443e90abf6cc", "locative_ca63381a5dd7", "recipient_1e7e375e5198", "recipient_8d7bbe059379", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3430 :
    readRule rule = ("O", "identification",
      "establish", "plus",
      ["actor_qualifier_358559b90280", "adjunct_8833702364fc", "adjunct_acfec7793905", "adjunct_dd90a05e3d4d", "locative_443e90abf6cc", "locative_ca63381a5dd7", "recipient_1e7e375e5198", "recipient_8d7bbe059379", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3430
end cc4db25c3

-- Original draft: clause:sha256:97ef1125243f4b70bdbdd2efb798db1682ec065b59ba8b2c223236a162af374a
-- 50 U.S.C. § 4817 (kernel_status=pass)
namespace c865437b9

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

def rule : CanonicalRule := { modality := "O", actor := "commerce_controls_1", action := "establish", object := "appropriate_controls_under_the_export_administration_regulations", conditions := ["actor_qualifier_described_in_subsection_a_1_b_the_secretary", "adjunct_authorities", "adjunct_export_reexport_alt", "adjunct_interim_controls_such_asm", "locative_country_transfer_of_technology_identified_pursuant", "locative_general", "manner_informing_a_person_thatm_a_license_ism_required", "manner_publishing_additional_regulations", "purpose_export_asm_appropriate_alt", "recipient_extent_inconsistent", "recipient_subsection_a_including", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport3432 :
    readRule rule = ("O", "commerce_controls_1",
      "establish", "appropriate_controls_under_the_export_administration_regulations",
      ["actor_qualifier_described_in_subsection_a_1_b_the_secretary", "adjunct_authorities", "adjunct_export_reexport_alt", "adjunct_interim_controls_such_asm", "locative_country_transfer_of_technology_identified_pursuant", "locative_general", "manner_informing_a_person_thatm_a_license_ism_required", "manner_publishing_additional_regulations", "purpose_export_asm_appropriate_alt", "recipient_extent_inconsistent", "recipient_subsection_a_including", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport3432
end c865437b9

-- Original draft: clause:sha256:a8f0bfcdce450ffe43f891f8b110a34ae3bb83602e3e013eba3b12ff5dca6f4e
-- 50 U.S.C. § 4817 (kernel_status=pass)
namespace c266b7445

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

def rule : CanonicalRule := { modality := "F", actor := "additional_exceptions_the_secretary", action := "be_required", object := "required", conditions := ["adjunct_0b84f473fa9c", "condition_aa9a0e4c7d3f", "condition_b14685404fe3", "locative_5833ec3ae289", "locative_d7c9938be091", "purpose_58b093a6bfd2", "recipient_17111e3ea175", "recipient_56677e0e1a6c", "recipient_68c775697965", "recipient_81fdeb4c61b9", "recipient_f1023f138cfc", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3440 :
    readRule rule = ("F", "additional_exceptions_the_secretary",
      "be_required", "required",
      ["adjunct_0b84f473fa9c", "condition_aa9a0e4c7d3f", "condition_b14685404fe3", "locative_5833ec3ae289", "locative_d7c9938be091", "purpose_58b093a6bfd2", "recipient_17111e3ea175", "recipient_56677e0e1a6c", "recipient_68c775697965", "recipient_81fdeb4c61b9", "recipient_f1023f138cfc", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3440
end c266b7445

-- Original draft: clause:sha256:d4d9c8c65db817048616adf0b7c0f6121434a3c17ce73a527435db63e9c7a524
-- 50 U.S.C. § 4817 (kernel_status=pass)
namespace cc53a7971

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_requirements_at_a_minimum_exceptm_asm_provided_by_paragraph_4_the_secretary", action := "require", object := "license", conditions := ["condition_embargo_including_an_arms_embargo_imposed", "locative_country", "locative_country_transfer_of_technology_described", "locative_paragraph_1", "manner_united_states", "purpose_export_reexport_alt", "recipient_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3434 :
    readRule rule = ("O", "minimum_requirements_at_a_minimum_exceptm_asm_provided_by_paragraph_4_the_secretary",
      "require", "license",
      ["condition_embargo_including_an_arms_embargo_imposed", "locative_country", "locative_country_transfer_of_technology_described", "locative_paragraph_1", "manner_united_states", "purpose_export_reexport_alt", "recipient_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3434
end cc53a7971

-- Original draft: clause:sha256:ee4158378beda4b71d922483e5c52a35956790cf54dca45139b1d30e7d1c0459
-- 50 U.S.C. § 4817 (kernel_status=pass)
namespace cb8cfa3fd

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

def rule : CanonicalRule := { modality := "P", actor := "items_on_commerce_control_list_alt_united_states_munitions_list_cond_the_secretary", action := "determine", object := "whether_national_security_concerns_warrant_the_continuation", conditions := ["actor_qualifier_of_state_proposes_toward_a_multilateral_export_control_regime", "actor_qualifier_under_paragraph_1_toward_add_a_technology_identified_pursuant", "adjunct_date_of_the_proposal", "adjunct_date_of_the_proposal_the_applicable_agency_head", "adjunct_respect", "condition_secretary_of_state_proposes", "object_qualifier_of_unilateral_export_controls", "recipient_add_a_technology_identified_pursuant", "recipient_control_list", "recipient_control_list_of_thatm_regime_plus_thatm_regime_cb551bd1", "recipient_multilateral_export_control_regime_under_paragraph_1", "recipient_subsection_a", "recipient_thatm_technology", "scope_2"], exceptions := [], temporal := ["during_the_3_year_period_beginning"] }

theorem shardTransport3442 :
    readRule rule = ("P", "items_on_commerce_control_list_alt_united_states_munitions_list_cond_the_secretary",
      "determine", "whether_national_security_concerns_warrant_the_continuation",
      ["actor_qualifier_of_state_proposes_toward_a_multilateral_export_control_regime", "actor_qualifier_under_paragraph_1_toward_add_a_technology_identified_pursuant", "adjunct_date_of_the_proposal", "adjunct_date_of_the_proposal_the_applicable_agency_head", "adjunct_respect", "condition_secretary_of_state_proposes", "object_qualifier_of_unilateral_export_controls", "recipient_add_a_technology_identified_pursuant", "recipient_control_list", "recipient_control_list_of_thatm_regime_plus_thatm_regime_cb551bd1", "recipient_multilateral_export_control_regime_under_paragraph_1", "recipient_subsection_a", "recipient_thatm_technology", "scope_2"], [],
      ["during_the_3_year_period_beginning"]) := rfl

#print axioms shardTransport3442
end cb8cfa3fd

-- Original draft: clause:sha256:f0a07623644e85b08aa9b9bd98089be4f2df518082ebea0240c4ab2aee8faee8
-- 50 U.S.C. § 4817 (kernel_status=pass)
namespace cb5ddb0ca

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_a_mandatory_exceptions_the_secretary", action := "control", object := "under_this_subsection_the_export", conditions := ["condition_71ee539dbb23", "locative_95a8984b44d5", "object_qualifier_4249a1a0ce3a", "object_qualifier_53f92236b766", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3439 :
    readRule rule = ("F", "exceptions_a_mandatory_exceptions_the_secretary",
      "control", "under_this_subsection_the_export",
      ["condition_71ee539dbb23", "locative_95a8984b44d5", "object_qualifier_4249a1a0ce3a", "object_qualifier_53f92236b766", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3439
end cb5ddb0ca

-- Original draft: clause:sha256:f2c399c0727a01d42f98aa123f883aff778dd0a4bbb746252c47b2b1954d03db
-- 50 U.S.C. § 4817 (kernel_status=pass)
namespace cf0b36023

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

def rule : ConstitutiveRule := { preamble := "Review of license applications (A) Procedures The procedures set forth in Executive Order 12981 ( note; relating to administration of export controls) or a successor order", verb := "shall apply", complement := "to the review of an application for a license or other authorization for the export, reexport, or in-country transfer of technology described in paragraph (1)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3435 :
    readConstitutive rule = ("Review of license applications (A) Procedures The procedures set forth in Executive Order 12981 ( note; relating to administration of export controls) or a successor order", "shall apply", "to the review of an application for a license or other authorization for the export, reexport, or in-country transfer of technology described in paragraph (1)", ["(3)"], []) := rfl

#print axioms shardTransport3435
end cf0b36023

-- Original draft: clause:sha256:f5c399375ec60cc225f9a1e4d0de596fe2c57d5a83fc57325d4190574fff770c
-- 50 U.S.C. § 4817 (kernel_status=pass)
namespace ce9df18bf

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

def rule : CanonicalRule := { modality := "O", actor := "modifications_toward_emerging_technology_plus_research_advisory_committee_1", action := "revise", object := "objectives", conditions := ["adjunct_respect", "cross_reference_a", "locative_general_the_secretary", "manner_secretary_under_the_export_administration_regulations", "object_qualifier_of_the_emerging_technology_plus_research_advisory_committee_established", "recipient_emerging_plus_foundational_technologies", "recipient_include_advising_the_interagency_process_established", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3443 :
    readRule rule = ("O", "modifications_toward_emerging_technology_plus_research_advisory_committee_1",
      "revise", "objectives",
      ["adjunct_respect", "cross_reference_a", "locative_general_the_secretary", "manner_secretary_under_the_export_administration_regulations", "object_qualifier_of_the_emerging_technology_plus_research_advisory_committee_established", "recipient_emerging_plus_foundational_technologies", "recipient_include_advising_the_interagency_process_established", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3443
end ce9df18bf

-- Original draft: clause:sha256:fc13679f1c348726292772526c10e55462bfe81dda4da8f2a73039ae4b79f21d
-- 50 U.S.C. § 4817 (kernel_status=pass)
namespace c665e72c1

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

def rule : ConstitutiveRule := { preamble := "Rule of Construction Nothing in this chapter", verb := "shall be construed", complement := "to alter or limit— (1) the authority of the President or the Secretary of State to designate items as defense articles and defense services for the purposes of the Arms Export Control Act ( et seq.) or to otherwise regulate such items; or (2) the authority of the President under the Atomic Energy Act of 1954 ( et seq.), the Nuclear Non-Proliferation Act of 1978 ( et seq.), the Energy Reorganization Act of 1974 ( et seq.), or the Export Administration Act of 1979 ( et seq.) (as continued in effect pursuant to the International Emergency Economic Powers Act ( et seq.)) or any other provision of law relating to the control of exports", scope := ["(g)"], crossRefs := ["this chapter"] }

theorem shardTransport3445 :
    readConstitutive rule = ("Rule of Construction Nothing in this chapter", "shall be construed", "to alter or limit— (1) the authority of the President or the Secretary of State to designate items as defense articles and defense services for the purposes of the Arms Export Control Act ( et seq.) or to otherwise regulate such items; or (2) the authority of the President under the Atomic Energy Act of 1954 ( et seq.), the Nuclear Non-Proliferation Act of 1978 ( et seq.), the Energy Reorganization Act of 1974 ( et seq.), or the Export Administration Act of 1979 ( et seq.) (as continued in effect pursuant to the International Emergency Economic Powers Act ( et seq.)) or any other provision of law relating to the control of exports", ["(g)"], ["this chapter"]) := rfl

#print axioms shardTransport3445
end c665e72c1

-- Registration of usc:us:50:4817 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4817
