-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:055992f24e812632a3746d358b68eeb1d687b25ef06c85ed6350cccf55981233
-- 35 U.S.C. § 119 (kernel_status=pass)
namespace c6e7da81f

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

def rule : ConstitutiveRule := { preamble := "For an application for patent filed under section 363 in a Receiving Office other than the Patent and Trademark Office, the 12-month and additional 2-month period set forth in this subsection", verb := "shall be extended", complement := "as provided under the treaty and Regulations as defined in section 351", scope := [], crossRefs := ["section 351", "section 363", "this subsection"] }

theorem pilotTransport90 :
    readConstitutive rule = ("For an application for patent filed under section 363 in a Receiving Office other than the Patent and Trademark Office, the 12-month and additional 2-month period set forth in this subsection", "shall be extended", "as provided under the treaty and Regulations as defined in section 351", [], ["section 351", "section 363", "this subsection"]) := rfl

#print axioms pilotTransport90
end c6e7da81f

-- Original draft: clause:sha256:21661038c669e5c70a976b0c3d23b0b93cd552af9e4aeec49007aa488cfa4b5f
-- 35 U.S.C. § 119 (kernel_status=pass)
namespace c35035ae9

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_entitled", object := "entitled", conditions := ["adjunct_thatm_foreign_application_the_intellectual_property_authority_alt_country", "locative_alt", "locative_patent_plus_trademark_office_identifying_the_foreign_application", "manner_director", "manner_specifying_the_application_number", "purpose_patent", "purpose_whichm_the_application_wasm_filed_plus_the_date_7b4332b2", "recipient_this_right_of_priority", "scope_1", "scope_b"], exceptions := ["exception_claim_ism_filed", "exception_claim_ism_filed_in_the_patent_plus_trademark_office"], temporal := ["during_the_pendency_of_the_application_asm_required"] }

theorem pilotTransport78 :
    readRule rule = ("F", "application",
      "be_entitled", "entitled",
      ["adjunct_thatm_foreign_application_the_intellectual_property_authority_alt_country", "locative_alt", "locative_patent_plus_trademark_office_identifying_the_foreign_application", "manner_director", "manner_specifying_the_application_number", "purpose_patent", "purpose_whichm_the_application_wasm_filed_plus_the_date_7b4332b2", "recipient_this_right_of_priority", "scope_1", "scope_b"], ["exception_claim_ism_filed", "exception_claim_ism_filed_in_the_patent_plus_trademark_office"],
      ["during_the_pendency_of_the_application_asm_required"]) := rfl

#print axioms pilotTransport78
end c35035ae9

-- Original draft: clause:sha256:221677bbdde6f844638186f17f36402061e7f4a51fd4212faa2884d6a4320ce0
-- 35 U.S.C. § 119 (kernel_status=pass)
namespace c7d0d1220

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

def rule : CanonicalRule := { modality := "F", actor := "provisional_application", action := "be_relied", object := "upon", conditions := ["actor_qualifier_filed_under_section_111_b", "locative_any_proceeding", "locative_patent_plus_trademark_office", "locative_subparagraph_a_alt_c_of_section_41_a_1_hasm_beenm_paid", "scope_2"], exceptions := ["exception_fee_set_forth", "exception_fee_set_forth_in_subparagraph_a_alt_c_17664f89"], temporal := [] }

theorem pilotTransport88 :
    readRule rule = ("F", "provisional_application",
      "be_relied", "upon",
      ["actor_qualifier_filed_under_section_111_b", "locative_any_proceeding", "locative_patent_plus_trademark_office", "locative_subparagraph_a_alt_c_of_section_41_a_1_hasm_beenm_paid", "scope_2"], ["exception_fee_set_forth", "exception_fee_set_forth_in_subparagraph_a_alt_c_17664f89"],
      []) := rfl

#print axioms pilotTransport88
end c7d0d1220

-- Original draft: clause:sha256:31ee412397897b1ac4ed0269a0eaf9b7cd97749fa5deca70dc33a237c6279821
-- 35 U.S.C. § 119 (kernel_status=pass)
namespace c94b34476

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "havem", object := "same_effect", conditions := ["actor_qualifier_filed_in_a_wto_member_country_alt_in_0f371ec4", "adjunct_c_of_this_section_asm_applications", "condition_same_conditions_plus_requirements_of_this_section_asm_apply", "purpose_patents", "purpose_plant_breeder_s_rights", "purpose_purpose_of_the_right_of_priority_under_subsections_a", "recipient_applications", "scope_f"], exceptions := [], temporal := [] }

theorem pilotTransport91 :
    readRule rule = ("O", "applications",
      "havem", "same_effect",
      ["actor_qualifier_filed_in_a_wto_member_country_alt_in_0f371ec4", "adjunct_c_of_this_section_asm_applications", "condition_same_conditions_plus_requirements_of_this_section_asm_apply", "purpose_patents", "purpose_plant_breeder_s_rights", "purpose_purpose_of_the_right_of_priority_under_subsections_a", "recipient_applications", "scope_f"], [],
      []) := rfl

#print axioms pilotTransport91
end c94b34476

-- Original draft: clause:sha256:4d8f684b56cb2e21ac8d0445ece5c454dd574e462c341bb82230c7940a08ac9e
-- 35 U.S.C. § 119 (kernel_status=pass)
namespace c9849e8fe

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "prescribe", object := "regulations", conditions := ["condition_delay", "cross_reference_section_111_a", "locative_filing_the_application", "locative_section_41_a_7_pursuant", "locative_this_subsection_maym_be_extended", "manner_additional_2_months", "object_qualifier_including_the_requirement", "purpose_payment_of_the_fee_specified", "recipient_whichm_the_12_month_period_set_forth"], exceptions := [], temporal := ["within_the_12_month_period_wasm_unintentional"] }

theorem pilotTransport84 :
    readRule rule = ("P", "director",
      "prescribe", "regulations",
      ["condition_delay", "cross_reference_section_111_a", "locative_filing_the_application", "locative_section_41_a_7_pursuant", "locative_this_subsection_maym_be_extended", "manner_additional_2_months", "object_qualifier_including_the_requirement", "purpose_payment_of_the_fee_specified", "recipient_whichm_the_12_month_period_set_forth"], [],
      ["within_the_12_month_period_wasm_unintentional"]) := rfl

#print axioms pilotTransport84
end c9849e8fe

-- Original draft: clause:sha256:55dbb0f201423e0182613d7a68525ed061acfefda8207005877a2c8a4d48089b
-- 35 U.S.C. § 119 (kernel_status=pass)
namespace ca94f6dbd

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_entitled", object := "entitled", conditions := ["cross_reference_this_subsection", "manner_director", "object_qualifier_filed_provisional_application", "recipient_benefit_of_an_earlier", "recipient_earlier_filed_provisional_application_ism_submitted_at_such_time"], exceptions := ["exception_amendment_containing_the_specific_reference"], temporal := ["during_the_pendency_of_the_application_asm_required"] }

theorem pilotTransport85 :
    readRule rule = ("F", "application",
      "be_entitled", "entitled",
      ["cross_reference_this_subsection", "manner_director", "object_qualifier_filed_provisional_application", "recipient_benefit_of_an_earlier", "recipient_earlier_filed_provisional_application_ism_submitted_at_such_time"], ["exception_amendment_containing_the_specific_reference"],
      ["during_the_pendency_of_the_application_asm_required"]) := rfl

#print axioms pilotTransport85
end ca94f6dbd

-- Original draft: clause:sha256:6025e24e544339e1cc6acc71b983d0d0177cdb16c4b2266000247cfa838ed73c
-- 35 U.S.C. § 119 (kernel_status=pass)
namespace c01081f19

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "require", object := "certified_copy_of_the_original_foreign_application_specification", conditions := ["condition_1fdb32687f96", "condition_c737079ed1fc", "locative_5f67fb522632", "object_qualifier_bd3bef0d4cb7", "object_qualifier_bec91f5059fe", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem pilotTransport81 :
    readRule rule = ("P", "director",
      "require", "certified_copy_of_the_original_foreign_application_specification",
      ["condition_1fdb32687f96", "condition_c737079ed1fc", "locative_5f67fb522632", "object_qualifier_bd3bef0d4cb7", "object_qualifier_bec91f5059fe", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms pilotTransport81
end c01081f19

-- Original draft: clause:sha256:69f981c2c533272490ac05f6b33b858e1b32db3f18d390c2c6784d8f4ab3313f
-- 35 U.S.C. § 119 (kernel_status=pass)
namespace c03f925de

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_extended", object := "extended", conditions := ["actor_qualifier_of_pendency_of_the_provisional_application", "adjunct_saturday_sunday_alt_federal_holiday", "condition_cond_the_day_thatm_ism_12_months_later_2f6ee936", "condition_day_thatm_ism_12_months_later_the_filing_1f041ea6", "recipient_next_succeeding_secular_alt_business_day", "scope_3"], exceptions := [], temporal := ["within_the_district_of_columbia"] }

theorem pilotTransport89 :
    readRule rule = ("O", "period",
      "be_extended", "extended",
      ["actor_qualifier_of_pendency_of_the_provisional_application", "adjunct_saturday_sunday_alt_federal_holiday", "condition_cond_the_day_thatm_ism_12_months_later_2f6ee936", "condition_day_thatm_ism_12_months_later_the_filing_1f041ea6", "recipient_next_succeeding_secular_alt_business_day", "scope_3"], [],
      ["within_the_district_of_columbia"]) := rfl

#print axioms pilotTransport89
end c03f925de

-- Original draft: clause:sha256:7f1e2f7b72de45c26c4453e9ee17395fa5b8e799292507b975322d4c0a36e1bf
-- 35 U.S.C. § 119 (kernel_status=pass)
namespace c9a7c4dee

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

def rule : DefinitionRule := { terms := ["WTO member country"], verb := "has the same meaning as", body := "the term is defined in section 104(b)(2); and (2) the term “UPOV Contracting Party” means a member of the International Convention for the Protection of New Varieties of Plants", scope := ["(g)", "As used in this section—", "(1)"], crossRefs := ["section 104(b)(2)"] }

theorem pilotTransport92 :
    readDefinition rule = (["WTO member country"], "has the same meaning as", "the term is defined in section 104(b)(2); and (2) the term “UPOV Contracting Party” means a member of the International Convention for the Protection of New Varieties of Plants", ["(g)", "As used in this section—", "(1)"], ["section 104(b)(2)"]) := rfl

#print axioms pilotTransport92
end c9a7c4dee

-- Original draft: clause:sha256:82b2309ede69977fe1626c73269a9fd43e6fd43222ccb404d084e3f7477390db
-- 35 U.S.C. § 119 (kernel_status=pass)
namespace c6fd92dc8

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "prescribe", object := "regulations", conditions := ["condition_delay", "locative_filing_the_application", "locative_section_41_a_7_pursuant", "locative_this_country", "locative_this_subsection_maym_be_extended", "manner_additional_2_months", "object_qualifier_including_the_requirement", "purpose_payment_of_the_fee_specified", "recipient_whichm_the_12_month_period_set_forth"], exceptions := [], temporal := ["within_the_12_month_period_wasm_unintentional"] }

theorem pilotTransport77 :
    readRule rule = ("P", "director",
      "prescribe", "regulations",
      ["condition_delay", "locative_filing_the_application", "locative_section_41_a_7_pursuant", "locative_this_country", "locative_this_subsection_maym_be_extended", "manner_additional_2_months", "object_qualifier_including_the_requirement", "purpose_payment_of_the_fee_specified", "recipient_whichm_the_12_month_period_set_forth"], [],
      ["within_the_12_month_period_wasm_unintentional"]) := rfl

#print axioms pilotTransport77
end c6fd92dc8

-- Original draft: clause:sha256:853a8b6e20477d84eb67910cfbba267d94413bf264b2ddfada47846b29190845
-- 35 U.S.C. § 119 (kernel_status=pass)
namespace c501f6312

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "havem", object := "same_effect", conditions := ["actor_qualifier_filed_in_this_country_by_any_person_whomarker_3a8a4d0e", "adjunct_date", "adjunct_earliest_date", "adjunct_whichm_such_foreign_application_wasm_filed", "adjunct_whichm_the_application", "condition_application", "condition_application_in_this_country_ism_filed_inside_12_a370c73e", "condition_applications_filed", "condition_filed", "condition_filed_in_this_country_on_the_date_on_1dc28327", "locative_foreign_country_whichm_affords_similar_privileges", "locative_such_foreign_country", "locative_this_country", "locative_this_country_ism_filed", "locative_united_states_alt", "locative_wto_member_country", "object_qualifier_asm_the_same_application_wouldm_havem", "purpose_invention", "purpose_patent", "purpose_same_invention", "purpose_same_invention_wasm_first_filed", "recipient_citizens_of_the_united_states_alt", "scope_a"], exceptions := [], temporal := ["within_12_months"] }

theorem pilotTransport76 :
    readRule rule = ("O", "application",
      "havem", "same_effect",
      ["actor_qualifier_filed_in_this_country_by_any_person_whomarker_3a8a4d0e", "adjunct_date", "adjunct_earliest_date", "adjunct_whichm_such_foreign_application_wasm_filed", "adjunct_whichm_the_application", "condition_application", "condition_application_in_this_country_ism_filed_inside_12_a370c73e", "condition_applications_filed", "condition_filed", "condition_filed_in_this_country_on_the_date_on_1dc28327", "locative_foreign_country_whichm_affords_similar_privileges", "locative_such_foreign_country", "locative_this_country", "locative_this_country_ism_filed", "locative_united_states_alt", "locative_wto_member_country", "object_qualifier_asm_the_same_application_wouldm_havem", "purpose_invention", "purpose_patent", "purpose_same_invention", "purpose_same_invention_wasm_first_filed", "recipient_citizens_of_the_united_states_alt", "scope_a"], [],
      ["within_12_months"]) := rfl

#print axioms pilotTransport76
end c501f6312

-- Original draft: clause:sha256:914e7ae650393ef633406ccab0516c49f2bf99523bdea93c2d71904c9a0b4669
-- 35 U.S.C. § 119 (kernel_status=pass)
namespace cacbaee5a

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "establish", object := "procedures", conditions := ["cross_reference_this_subsection", "locative_section_41_a_7", "object_qualifier_including_the_payment_of_the_fee_specified", "recipient_accept_an_unintentionally_delayed_submission_of_an_amendment"], exceptions := [], temporal := [] }

theorem pilotTransport87 :
    readRule rule = ("P", "director",
      "establish", "procedures",
      ["cross_reference_this_subsection", "locative_section_41_a_7", "object_qualifier_including_the_payment_of_the_fee_specified", "recipient_accept_an_unintentionally_delayed_submission_of_an_amendment"], [],
      []) := rfl

#print axioms pilotTransport87
end cacbaee5a

-- Original draft: clause:sha256:92c4721bcdb9dbe4cfc14af20670abb33af2fd332a797d5fdc397fcf97a04da3
-- 35 U.S.C. § 119 (kernel_status=pass)
namespace c08c9c0f7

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "consider", object := "failure_of_the_applicant", conditions := ["purpose_priority_asm_a_waiver_of_any_such_claim", "recipient_file_a_timely_claim", "scope_2"], exceptions := [], temporal := [] }

theorem pilotTransport79 :
    readRule rule = ("P", "director",
      "consider", "failure_of_the_applicant",
      ["purpose_priority_asm_a_waiver_of_any_such_claim", "recipient_file_a_timely_claim", "scope_2"], [],
      []) := rfl

#print axioms pilotTransport79
end c08c9c0f7

-- Original draft: clause:sha256:a2edeb643a10e634f1c1c4c4c7f7c5a9667ab8c61829d5eaad1a987e6959f0e4
-- 35 U.S.C. § 119 (kernel_status=pass)
namespace c225b5499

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "consider", object := "failure", conditions := ["cross_reference_this_subsection", "recipient_submit_such_an_amendment"], exceptions := [], temporal := ["within_thatm_time_period_asm_a_waiver_of_any_benefit"] }

theorem pilotTransport86 :
    readRule rule = ("P", "director",
      "consider", "failure",
      ["cross_reference_this_subsection", "recipient_submit_such_an_amendment"], [],
      ["within_thatm_time_period_asm_a_waiver_of_any_benefit"]) := rfl

#print axioms pilotTransport86
end c225b5499

-- Original draft: clause:sha256:a94a31a164afa9c6add3966c77ae0332eaa12080119c20c66b1448ab19ae70cf
-- 35 U.S.C. § 119 (kernel_status=pass)
namespace c5e9955fa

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_certification", action := "be_made", object := "made", conditions := ["locative_whichm_the_foreign_application_wasm_filed_plus_show_bdc838a4", "manner_foreign_intellectual_property_authority"], exceptions := [], temporal := [] }

theorem pilotTransport82 :
    readRule rule = ("O", "any_such_certification",
      "be_made", "made",
      ["locative_whichm_the_foreign_application_wasm_filed_plus_show_bdc838a4", "manner_foreign_intellectual_property_authority"], [],
      []) := rfl

#print axioms pilotTransport82
end c5e9955fa

-- Original draft: clause:sha256:b87ca994860fd3c7ea7e56214fe40d507dfbb81507280c27cbb1aac104b2b9ae
-- 35 U.S.C. § 119 (kernel_status=pass)
namespace cbd999b18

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "havem", object := "same_effect", conditions := ["actor_qualifier_6e33607f1a5f", "adjunct_4f847d2fca4b", "adjunct_e188258c2091", "condition_1d3514c71508", "condition_34ceef37d6d4", "condition_89f315318b4d", "condition_8ca8f2a397da", "cross_reference_788fe6dccb94", "cross_reference_e35c43b62f9d", "locative_92ff13ac1449", "locative_bd14b35ccb10", "locative_cc45c9899cfd", "manner_9f2019a8f495", "manner_ad61646c7b9d", "object_qualifier_f4bf9f7fcbed", "purpose_7b25fe116a9e", "purpose_8891f436b9ef", "purpose_d900a986ce01", "recipient_162afb236f28", "recipient_8a6c2cd87443", "recipient_a408985298f2", "recipient_b6fc941667ea", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := ["exception_3f402560b547"], temporal := ["after_the_date", "within_12_months"] }

theorem pilotTransport83 :
    readRule rule = ("O", "application",
      "havem", "same_effect",
      ["actor_qualifier_6e33607f1a5f", "adjunct_4f847d2fca4b", "adjunct_e188258c2091", "condition_1d3514c71508", "condition_34ceef37d6d4", "condition_89f315318b4d", "condition_8ca8f2a397da", "cross_reference_788fe6dccb94", "cross_reference_e35c43b62f9d", "locative_92ff13ac1449", "locative_bd14b35ccb10", "locative_cc45c9899cfd", "manner_9f2019a8f495", "manner_ad61646c7b9d", "object_qualifier_f4bf9f7fcbed", "purpose_7b25fe116a9e", "purpose_8891f436b9ef", "purpose_d900a986ce01", "recipient_162afb236f28", "recipient_8a6c2cd87443", "recipient_a408985298f2", "recipient_b6fc941667ea", "scope_82386a7ffd73", "scope_fd0ad9026eee"], ["exception_3f402560b547"],
      ["after_the_date", "within_12_months"]) := rfl

#print axioms pilotTransport83
end cbd999b18

-- Original draft: clause:sha256:df07647b5fb78e620987ddba637b045be09a35456cbdfbac0fbd4632cc9fb7c7
-- 35 U.S.C. § 119 (kernel_status=pass)
namespace c192f90cc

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "establish", object := "procedures", conditions := ["cross_reference_this_section", "locative_section_41_a_7", "object_qualifier_including_the_requirement", "purpose_payment_of_the_fee_specified", "recipient_accept_an_unintentionally_delayed_claim"], exceptions := [], temporal := [] }

theorem pilotTransport80 :
    readRule rule = ("P", "director",
      "establish", "procedures",
      ["cross_reference_this_section", "locative_section_41_a_7", "object_qualifier_including_the_requirement", "purpose_payment_of_the_fee_specified", "recipient_accept_an_unintentionally_delayed_claim"], [],
      []) := rfl

#print axioms pilotTransport80
end c192f90cc

-- Registration of usc:us:35:119 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec119
