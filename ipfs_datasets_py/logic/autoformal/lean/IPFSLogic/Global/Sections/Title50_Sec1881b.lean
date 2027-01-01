-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1881b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d92d3814fc66ccea26bfea5a734cbf8f5b8fafd16f2d7563b8cfb98e30df4b0
-- 50 U.S.C. § 1881b (kernel_status=pass)
namespace c956e0c56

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

def rule : CanonicalRule := { modality := "P", actor := "probable_cause", action := "consider", object := "past_activities_of_the_target_plus_facts_plus_circumstances_relating", conditions := ["actor_qualifier_having_jurisdiction_under_subsection_a_1", "locative_determining_whether_alt_non_probable_cause_exists", "purpose_purposes_of_paragraph_1_b_a_judge", "recipient_current_alt_future_activities_of_the_target", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("P", "probable_cause",
      "consider", "past_activities_of_the_target_plus_facts_plus_circumstances_relating",
      ["actor_qualifier_having_jurisdiction_under_subsection_a_1", "locative_determining_whether_alt_non_probable_cause_exists", "purpose_purposes_of_paragraph_1_b_a_judge", "recipient_current_alt_future_activities_of_the_target", "scope_2"], [],
      []) := rfl

#print axioms shardTransport502
end c956e0c56

-- Original draft: clause:sha256:1091bede608cf257aeb3dc02ef1462c995eb4066d5ecb2b86588bcdcc2544d33
-- 50 U.S.C. § 1881b (kernel_status=pass)
namespace c961d1f53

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

def rule : CanonicalRule := { modality := "O", actor := "review_a_limitation_on_review_review_by_a_judge", action := "be_limited", object := "limited", conditions := ["actor_qualifier_having_jurisdiction_under_subsection_a_1", "locative_paragraph_1", "object_qualifier_thatm_required", "recipient_make_the_findings_described", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport503 :
    readRule rule = ("O", "review_a_limitation_on_review_review_by_a_judge",
      "be_limited", "limited",
      ["actor_qualifier_having_jurisdiction_under_subsection_a_1", "locative_paragraph_1", "object_qualifier_thatm_required", "recipient_make_the_findings_described", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport503
end c961d1f53

-- Original draft: clause:sha256:10a6115332f98a2a69c8e43a3035b8968609e94f8a041d9737f0125ad0571bdf
-- 50 U.S.C. § 1881b (kernel_status=pass)
namespace ccea44fda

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

def rule : CanonicalRule := { modality := "O", actor := "court_of_review", action := "provide", object := "written_statement", conditions := ["purpose_decision_under_this_paragraph", "purpose_record_of_the_reasons"], exceptions := [], temporal := [] }

theorem shardTransport516 :
    readRule rule = ("O", "court_of_review",
      "provide", "written_statement",
      ["purpose_decision_under_this_paragraph", "purpose_record_of_the_reasons"], [],
      []) := rfl

#print axioms shardTransport516
end ccea44fda

-- Original draft: clause:sha256:16b36bf9d98bbc55395c610af626b8ee983030115f349dbc8684ec3025e5eaa1
-- 50 U.S.C. § 1881b (kernel_status=pass)
namespace cf9894127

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

def rule : CanonicalRule := { modality := "P", actor := "certiorari_toward_the_supreme_court_the_government", action := "file", object := "petition", conditions := ["purpose_review_of_a_decision_of_the_court_of_660b59fb", "purpose_writ_of_certiorari", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport517 :
    readRule rule = ("P", "certiorari_toward_the_supreme_court_the_government",
      "file", "petition",
      ["purpose_review_of_a_decision_of_the_court_of_660b59fb", "purpose_writ_of_certiorari", "scope_2"], [],
      []) := rfl

#print axioms shardTransport517
end cf9894127

-- Original draft: clause:sha256:1d8758894a88e584130b25b91ec044ae56a12166d2753543a0ecb1949e37ebb1
-- 50 U.S.C. § 1881b (kernel_status=pass)
namespace c08940e6b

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

def rule : CanonicalRule := { modality := "P", actor := "appeal_1_appeal_toward_the_foreign_intelligence_surveillance_court", action := "file", object := "petition", conditions := ["actor_qualifier_of_review_the_government", "adjunct_foreign_intelligence_surveillance_court_of_review", "purpose_review_of_an_order_issued_pursuant", "recipient_subsection_c", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport514 :
    readRule rule = ("P", "appeal_1_appeal_toward_the_foreign_intelligence_surveillance_court",
      "file", "petition",
      ["actor_qualifier_of_review_the_government", "adjunct_foreign_intelligence_surveillance_court_of_review", "purpose_review_of_an_order_issued_pursuant", "recipient_subsection_c", "scope_f"], [],
      []) := rfl

#print axioms shardTransport514
end c08940e6b

-- Original draft: clause:sha256:1f44d576516236cf35742b28398a7b4e8bb3ecaca36633bb9a6c60255ff2ddd5
-- 50 U.S.C. § 1881b (kernel_status=pass)
namespace cfb47c372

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

def rule : CanonicalRule := { modality := "O", actor := "order_1_findings_upon_an_application", action := "enter", object := "ex_parte_order", conditions := ["actor_qualifier_81cffeed70b5", "basis_edbddae2349c", "basis_fdaebab5c14c", "condition_08d57acc05ae", "condition_ce7a20ed5a6c", "cross_reference_6c20a2363320", "cross_reference_9a21f33d3119", "cross_reference_d70502cac2a0", "manner_6805bbb9545c", "manner_6b8ce1d77e6b", "manner_cc635a98fae4", "manner_d6ba36604dfb", "manner_eb7064a8be7a", "object_qualifier_fdfee37461e7", "purpose_c687e0a8cae0", "recipient_293161f7e588", "recipient_49f39b8da169", "recipient_8acf55eabdf8", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport501 :
    readRule rule = ("O", "order_1_findings_upon_an_application",
      "enter", "ex_parte_order",
      ["actor_qualifier_81cffeed70b5", "basis_edbddae2349c", "basis_fdaebab5c14c", "condition_08d57acc05ae", "condition_ce7a20ed5a6c", "cross_reference_6c20a2363320", "cross_reference_9a21f33d3119", "cross_reference_d70502cac2a0", "manner_6805bbb9545c", "manner_6b8ce1d77e6b", "manner_cc635a98fae4", "manner_d6ba36604dfb", "manner_eb7064a8be7a", "object_qualifier_fdfee37461e7", "purpose_c687e0a8cae0", "recipient_293161f7e588", "recipient_49f39b8da169", "recipient_8acf55eabdf8", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport501
end cfb47c372

-- Original draft: clause:sha256:23f3980cbe927800ed6be8d80a13be4f5caad1d9ab65c5356619b25dc1b2cbcb
-- 50 U.S.C. § 1881b (kernel_status=pass)
namespace c22352186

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "enter", object := "order_so_stating_plus_provide_a_written_statement", conditions := ["actor_qualifier_of_certification_cond_the_judge_determines", "actor_qualifier_thatm_an_application_pursuant_toward_subsection_b_does_5b4ac9e6", "basis_statement_made", "condition_judge_determines_thatm_an_application_pursuant_toward_subsection_efc14ba9", "cross_reference_b_1_f_v_plus_any_other_information_furnished", "cross_reference_b_3_the_judge", "purpose_determination", "purpose_record_of_the_reasons", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport508 :
    readRule rule = ("O", "review",
      "enter", "order_so_stating_plus_provide_a_written_statement",
      ["actor_qualifier_of_certification_cond_the_judge_determines", "actor_qualifier_thatm_an_application_pursuant_toward_subsection_b_does_5b4ac9e6", "basis_statement_made", "condition_judge_determines_thatm_an_application_pursuant_toward_subsection_efc14ba9", "cross_reference_b_1_f_v_plus_any_other_information_furnished", "cross_reference_b_3_the_judge", "purpose_determination", "purpose_record_of_the_reasons", "scope_d"], [],
      []) := rfl

#print axioms shardTransport508
end c22352186

-- Original draft: clause:sha256:273e951e011cb47efde675d102ac6f59ed8b8ff78b3b8e3c3546387037894c9b
-- 50 U.S.C. § 1881b (kernel_status=pass)
namespace cfc58f245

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to limit the authority of the Government to seek an order or authorization under, or otherwise engage in any activity that is authorized under, any other subchapter of this chapter", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport497 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to limit the authority of the Government to seek an order or authorization under, or otherwise engage in any activity that is authorized under, any other subchapter of this chapter", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport497
end cfc58f245

-- Original draft: clause:sha256:27b47d5fa85621e7a14e6ce73affa56cda8ea7174293d46d823e2f42118430d9
-- 50 U.S.C. § 1881b (kernel_status=pass)
namespace c5748ecee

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

def rule : CanonicalRule := { modality := "O", actor := "application_1", action := "be_made", object := "made", conditions := ["cross_reference_03870c04d399", "cross_reference_6f72b8f667dc", "locative_03e29e8d7e2f", "locative_813fe2f30ec3", "manner_41ade37a75af", "purpose_a70040c21bc0", "recipient_93dccf77bda6", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport498 :
    readRule rule = ("O", "application_1",
      "be_made", "made",
      ["cross_reference_03870c04d399", "cross_reference_6f72b8f667dc", "locative_03e29e8d7e2f", "locative_813fe2f30ec3", "manner_41ade37a75af", "purpose_a70040c21bc0", "recipient_93dccf77bda6", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport498
end c5748ecee

-- Original draft: clause:sha256:338a1ba33ee662f03010521b328f856fdf24ca516c5a74688cfe47836422e17a
-- 50 U.S.C. § 1881b (kernel_status=pass)
namespace cde4a1683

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

def rule : CanonicalRule := { modality := "O", actor := "directives_an_order_approving_an_acquisition", action := "direct", object := "a", conditions := ["adjunct_services_thatm_such_electronic_communication_service_provider_ism_providing", "condition_applicable_an_electronic_communication_service_provider", "condition_applicable_thatm_the_government_compensate_at_the_prevailing_c42bdaa1", "cross_reference_this_subsection", "locative_manner_thatm_will_protect_the_secrecy_of_the_312e8f7d", "locative_paragraph_1_c_asm_approved_alt_modified", "manner_attorney_general_any_records_concerning_the_acquisition_alt_7bd2a2fb", "manner_court_be_followed_b", "object_qualifier_thatm_the_minimization_procedures_referred", "purpose_providing_such_information_facilities_alt_assistance", "recipient_accomplish_the_acquisition_authorized_under_such_order", "recipient_government_forthwith_all_information_facilities_alt_assistance_necessary", "recipient_maintain_plus_d", "recipient_maintain_under_security_procedures_approved", "recipient_provide", "recipient_target_of_the_acquisition_c", "recipient_toward", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport511 :
    readRule rule = ("O", "directives_an_order_approving_an_acquisition",
      "direct", "a",
      ["adjunct_services_thatm_such_electronic_communication_service_provider_ism_providing", "condition_applicable_an_electronic_communication_service_provider", "condition_applicable_thatm_the_government_compensate_at_the_prevailing_c42bdaa1", "cross_reference_this_subsection", "locative_manner_thatm_will_protect_the_secrecy_of_the_312e8f7d", "locative_paragraph_1_c_asm_approved_alt_modified", "manner_attorney_general_any_records_concerning_the_acquisition_alt_7bd2a2fb", "manner_court_be_followed_b", "object_qualifier_thatm_the_minimization_procedures_referred", "purpose_providing_such_information_facilities_alt_assistance", "recipient_accomplish_the_acquisition_authorized_under_such_order", "recipient_government_forthwith_all_information_facilities_alt_assistance_necessary", "recipient_maintain_plus_d", "recipient_maintain_under_security_procedures_approved", "recipient_provide", "recipient_target_of_the_acquisition_c", "recipient_toward", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport511
end cde4a1683

-- Original draft: clause:sha256:3f18cdb928a3063de6edb22a649fa9523743a275135c933faebcbb7770b36d38
-- 50 U.S.C. § 1881b (kernel_status=pass)
namespace cce3c0a2f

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

def rule : CanonicalRule := { modality := "O", actor := "minimization_procedures_cond_the_attorney_general_authorizes_an_acquisition", action := "require", object := "minimization_procedures_referred", conditions := ["actor_qualifier_under_paragraph_1_the_attorney_general", "condition_attorney_general_authorizes_an_acquisition_under_paragraph_1", "locative_subsection_c_1_c", "purpose_issuance_of_a_judicial_order_be_followed", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport513 :
    readRule rule = ("O", "minimization_procedures_cond_the_attorney_general_authorizes_an_acquisition",
      "require", "minimization_procedures_referred",
      ["actor_qualifier_under_paragraph_1_the_attorney_general", "condition_attorney_general_authorizes_an_acquisition_under_paragraph_1", "locative_subsection_c_1_c", "purpose_issuance_of_a_judicial_order_be_followed", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport513
end cce3c0a2f

-- Original draft: clause:sha256:68a13fa88485d511813964706569a1c63c449dcc95b11366a0a784405a6d0733
-- 50 U.S.C. § 1881b (kernel_status=pass)
namespace c89e6f806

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

def rule : CanonicalRule := { modality := "P", actor := "other_requirements", action := "require", object := "any_other_affidavit_alt_certification", conditions := ["actor_qualifier_of_the_attorney_general_the_attorney_general", "adjunct_any_other_officer", "adjunct_application", "locative_connection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport499 :
    readRule rule = ("P", "other_requirements",
      "require", "any_other_affidavit_alt_certification",
      ["actor_qualifier_of_the_attorney_general_the_attorney_general", "adjunct_any_other_officer", "adjunct_application", "locative_connection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport499
end c89e6f806

-- Original draft: clause:sha256:6dd2fb4aab39a43ccec3ee34e3499019f5a76578f2a5b54f35d0f5d84ccd0ff1
-- 50 U.S.C. § 1881b (kernel_status=pass)
namespace c6315f3fe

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_foreign_intelligence_surveillance_court_1_in_a08da5b4", "condition_acquisition_constitutes_electronic_surveillance_alt_the_acquisition_of_4550b724", "condition_acquisition_constitutes_electronic_surveillance_alt_the_acquisition_of_bb9a9742", "cross_reference_this_chapter", "recipient_acquire_foreign_intelligence_information", "recipient_be_located_outside_the_united_states", "recipient_enter_an_order_approving_the_targeting_of_a_db5e7703", "recipient_review_an_application_plus", "scope_a"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport495 :
    readRule rule = ("O", "jurisdiction",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_foreign_intelligence_surveillance_court_1_in_a08da5b4", "condition_acquisition_constitutes_electronic_surveillance_alt_the_acquisition_of_4550b724", "condition_acquisition_constitutes_electronic_surveillance_alt_the_acquisition_of_bb9a9742", "cross_reference_this_chapter", "recipient_acquire_foreign_intelligence_information", "recipient_be_located_outside_the_united_states", "recipient_enter_an_order_approving_the_targeting_of_a_db5e7703", "recipient_review_an_application_plus", "scope_a"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport495
end c6315f3fe

-- Original draft: clause:sha256:9b3dcafbaab4681b2dc36a10dd4bf6591a4690a23e85c5ecb43d0d62adf5e4ff
-- 50 U.S.C. § 1881b (kernel_status=pass)
namespace ce9d13f6c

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "appeal", object := "order_under_this_subparagraph_pursuant", conditions := ["recipient_subsection_f"], exceptions := [], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("P", "government",
      "appeal", "order_under_this_subparagraph_pursuant",
      ["recipient_subsection_f"], [],
      []) := rfl

#print axioms shardTransport509
end ce9d13f6c

-- Original draft: clause:sha256:a5bd08cda8a7b630089e078222b876ec3a81bc728b226cac5f2ab1f11622388f
-- 50 U.S.C. § 1881b (kernel_status=pass)
namespace c56860324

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

def rule : ConstitutiveRule := { preamble := "Construction Except as provided in this section, nothing in this chapter", verb := "shall be construed", complement := "to require an application for a court order for an acquisition that is targeted in accordance with this section at a United States person reasonably believed to be located outside the United States", scope := ["(g)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport518 :
    readConstitutive rule = ("Construction Except as provided in this section, nothing in this chapter", "shall be construed", "to require an application for a court order for an acquisition that is targeted in accordance with this section at a United States person reasonably believed to be located outside the United States", ["(g)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport518
end c56860324

-- Original draft: clause:sha256:aa391c70d9647a1bb1c3454e8460c9e40907459a8845ae973cf945a36f99a0cb
-- 50 U.S.C. § 1881b (kernel_status=pass)
namespace c55872e2b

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

def rule : CanonicalRule := { modality := "O", actor := "specifications_an_order_approving_an_acquisition", action := "specify", object := "a_the_identity", conditions := ["condition_known", "condition_known_alt_a_description_of_the_united_states_f2b47c9c", "condition_provided", "cross_reference_this_subsection", "locative_application_pursuant", "manner_whichm_the_acquisition_will_be_conducted_plus_whether_physical_entry_ism_required", "recipient_acquisition_d_a_summary_of_the_means", "recipient_alt_places_at_whichm_the_acquisition_will_be_39eaf490", "recipient_be_acquired_plus_the_type_of_communications_alt_activities", "recipient_be_subjected", "recipient_effect_the_acquisition_plus_e_the_period_of_time", "recipient_subsection_b_1_b_b", "recipient_subsection_b_1_h_the_nature_plus_location_8b21381c", "scope_4"], exceptions := [], temporal := ["during_whichm_the_acquisition_ism_approved"] }

theorem shardTransport510 :
    readRule rule = ("O", "specifications_an_order_approving_an_acquisition",
      "specify", "a_the_identity",
      ["condition_known", "condition_known_alt_a_description_of_the_united_states_f2b47c9c", "condition_provided", "cross_reference_this_subsection", "locative_application_pursuant", "manner_whichm_the_acquisition_will_be_conducted_plus_whether_physical_entry_ism_required", "recipient_acquisition_d_a_summary_of_the_means", "recipient_alt_places_at_whichm_the_acquisition_will_be_39eaf490", "recipient_be_acquired_plus_the_type_of_communications_alt_activities", "recipient_be_subjected", "recipient_effect_the_acquisition_plus_e_the_period_of_time", "recipient_subsection_b_1_b_b", "recipient_subsection_b_1_h_the_nature_plus_location_8b21381c", "scope_4"], [],
      ["during_whichm_the_acquisition_ism_approved"]) := rfl

#print axioms shardTransport510
end c55872e2b

-- Original draft: clause:sha256:bd085f1bf378ed2de493abdc6ed2feaca32ce8d9350f3e7e784d188b9195612b
-- 50 U.S.C. § 1881b (kernel_status=pass)
namespace c2616f5c7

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "enter", object := "order_so_stating_plus_provide_a_written_statement", conditions := ["actor_qualifier_of_probable_cause_cond_the_judge_determines", "actor_qualifier_thatm_the_facts_submitted_under_subsection_b_arem_571bb8cf", "condition_judge_determines_thatm_the_facts_submitted_under_subsection_db8d2f39", "purpose_determination", "purpose_record_of_the_reasons", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport504 :
    readRule rule = ("O", "review",
      "enter", "order_so_stating_plus_provide_a_written_statement",
      ["actor_qualifier_of_probable_cause_cond_the_judge_determines", "actor_qualifier_thatm_the_facts_submitted_under_subsection_b_arem_571bb8cf", "condition_judge_determines_thatm_the_facts_submitted_under_subsection_db8d2f39", "purpose_determination", "purpose_record_of_the_reasons", "scope_b"], [],
      []) := rfl

#print axioms shardTransport504
end c2616f5c7

-- Original draft: clause:sha256:c0d87486eb0d389fa02a8fe522e5c0e528cccff8040a4b76e15c2da2087f59ad
-- 50 U.S.C. § 1881b (kernel_status=pass)
namespace ca6b77bbf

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

def rule : CanonicalRule := { modality := "P", actor := "other_requirements", action := "require", object := "applicant", conditions := ["actor_qualifier_of_the_judge_the_judge", "manner_subsection_c_1", "recipient_furnish_such_other_information_asm_maym_be_necessary", "recipient_make_the_findings_required", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport500 :
    readRule rule = ("P", "other_requirements",
      "require", "applicant",
      ["actor_qualifier_of_the_judge_the_judge", "manner_subsection_c_1", "recipient_furnish_such_other_information_asm_maym_be_necessary", "recipient_make_the_findings_required", "scope_3"], [],
      []) := rfl

#print axioms shardTransport500
end ca6b77bbf

-- Original draft: clause:sha256:cd67fb0e81e4a3a57142710a6c440dcd329315b4ca6309190ca8dbe93cb83195
-- 50 U.S.C. § 1881b (kernel_status=pass)
namespace c95fc4987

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "appeal", object := "order_under_this_subparagraph_pursuant", conditions := ["recipient_subsection_f"], exceptions := [], temporal := [] }

theorem shardTransport507 :
    readRule rule = ("P", "government",
      "appeal", "order_under_this_subparagraph_pursuant",
      ["recipient_subsection_f"], [],
      []) := rfl

#print axioms shardTransport507
end c95fc4987

-- Original draft: clause:sha256:dde14decf63e02b3426aa476a71666028b21cc6527d51bf2a4e6a50c086aae6f
-- 50 U.S.C. § 1881b (kernel_status=pass)
namespace c9edb6c65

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "enter", object := "order_so_stating_plus_provide_a_written_statement", conditions := ["actor_qualifier_of_minimization_procedures_cond_the_judge_determines", "actor_qualifier_thatm_the_proposed_minimization_procedures_referred", "condition_judge_determines_thatm_the_proposed_minimization_procedures_referred", "cross_reference_section_1801_h", "locative_paragraph_1_c_do_non_meet_the_definition_of_minimization_procedures", "purpose_determination", "purpose_record_of_the_reasons", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport506 :
    readRule rule = ("O", "review",
      "enter", "order_so_stating_plus_provide_a_written_statement",
      ["actor_qualifier_of_minimization_procedures_cond_the_judge_determines", "actor_qualifier_thatm_the_proposed_minimization_procedures_referred", "condition_judge_determines_thatm_the_proposed_minimization_procedures_referred", "cross_reference_section_1801_h", "locative_paragraph_1_c_do_non_meet_the_definition_of_minimization_procedures", "purpose_determination", "purpose_record_of_the_reasons", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport506
end c9edb6c65

-- Original draft: clause:sha256:e1b3aec11f2d627a877590f865664ba9d239881d96dd435cd46eb25ad9b173e5
-- 50 U.S.C. § 1881b (kernel_status=pass)
namespace c85d31d49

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

def rule : CanonicalRule := { modality := "P", actor := "compliance_at_alt_prior_toward_the_end", action := "assess", object := "compliance", conditions := ["actor_qualifier_of_the_period_of_time_for", "actor_qualifier_whichm_an_acquisition_ism_approved_by_an_order_11622646", "adjunct_minimization_procedures_referred", "locative_paragraph_1_c", "manner_reviewing_the_circumstances_under_whichm_information_concerning_united_e888e2e3", "recipient_toward", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport512 :
    readRule rule = ("P", "compliance_at_alt_prior_toward_the_end",
      "assess", "compliance",
      ["actor_qualifier_of_the_period_of_time_for", "actor_qualifier_whichm_an_acquisition_ism_approved_by_an_order_11622646", "adjunct_minimization_procedures_referred", "locative_paragraph_1_c", "manner_reviewing_the_circumstances_under_whichm_information_concerning_united_e888e2e3", "recipient_toward", "scope_7"], [],
      []) := rfl

#print axioms shardTransport512
end c85d31d49

-- Original draft: clause:sha256:ebe1bb694078b65a34b901f3b22668c8755bc8dcb80b896c55ae9b6a3d7884df
-- 50 U.S.C. § 1881b (kernel_status=pass)
namespace ce8dd84f7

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_cond_a_united_states_person_targeted", action := "cease", object := "exceptmarker_the_targeted_united_states_person", conditions := ["condition_united_states_person_targeted", "cross_reference_this_section", "cross_reference_this_subsection", "locative_effect", "locative_united_states", "object_qualifier_ism_again_reasonably_believed", "recipient_be_located", "recipient_be_located_outside_the_united_states_while_an_order_issued_pursuant", "recipient_subsection_c", "recipient_subsection_c_an_acquisition_targeting_such_united_states_person", "recipient_subsection_c_ism", "scope_2"], exceptions := ["exception_targeted_united_states_person_ism_again_reasonably_believed"], temporal := ["during_the_effective_period_of_an_order_issued_pursuant"] }

theorem shardTransport496 :
    readRule rule = ("O", "limitation_cond_a_united_states_person_targeted",
      "cease", "exceptmarker_the_targeted_united_states_person",
      ["condition_united_states_person_targeted", "cross_reference_this_section", "cross_reference_this_subsection", "locative_effect", "locative_united_states", "object_qualifier_ism_again_reasonably_believed", "recipient_be_located", "recipient_be_located_outside_the_united_states_while_an_order_issued_pursuant", "recipient_subsection_c", "recipient_subsection_c_an_acquisition_targeting_such_united_states_person", "recipient_subsection_c_ism", "scope_2"], ["exception_targeted_united_states_person_ism_again_reasonably_believed"],
      ["during_the_effective_period_of_an_order_issued_pursuant"]) := rfl

#print axioms shardTransport496
end ce8dd84f7

-- Original draft: clause:sha256:f885656e2b595d53c4d691fef9e489019926396a0ca63f0171bd208b1e678fe9
-- 50 U.S.C. § 1881b (kernel_status=pass)
namespace c50508e19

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "appeal", object := "order_under_this_subparagraph_pursuant", conditions := ["recipient_subsection_f"], exceptions := [], temporal := [] }

theorem shardTransport505 :
    readRule rule = ("P", "government",
      "appeal", "order_under_this_subparagraph_pursuant",
      ["recipient_subsection_f"], [],
      []) := rfl

#print axioms shardTransport505
end c50508e19

-- Registration of usc:us:50:1881b is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1881b
