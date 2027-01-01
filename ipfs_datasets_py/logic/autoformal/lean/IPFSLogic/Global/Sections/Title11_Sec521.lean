-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11c220d45f439d53988cd1247d805713bf95f626ea1fd0422355c94d7487e2bd
-- 11 U.S.C. § 521 (kernel_status=pass)
namespace c6c7331ba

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

def rule : EnumeratedObligationRule := { preamble := "In addition to the requirements under subsection (a), a debtor who is an individual", verb := "shall file with the court", items := ["(1) a certificate from the approved nonprofit budget and credit counseling agency that provided the debtor services under section 109(h) describing the services provided to the debtor", "(2) a copy of the debt repayment plan, if any, developed under section 109(h) through the approved nonprofit budget and credit counseling agency referred to in paragraph (1)"], scope := ["(b)"], crossRefs := ["section 109(h)"] }

theorem shardTransport620 :
    readEnumerated rule = ("In addition to the requirements under subsection (a), a debtor who is an individual", "shall file with the court", ["(1) a certificate from the approved nonprofit budget and credit counseling agency that provided the debtor services under section 109(h) describing the services provided to the debtor", "(2) a copy of the debt repayment plan, if any, developed under section 109(h) through the approved nonprofit budget and credit counseling agency referred to in paragraph (1)"], ["(b)"], ["section 109(h)"]) := rfl

#print axioms shardTransport620
end c6c7331ba

-- Original draft: clause:sha256:138856892f1a0271214b8d20ff3466939f95c8aac2add5f752ab33d2d293be51
-- 11 U.S.C. § 521 (kernel_status=pass)
namespace cda94abec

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

def rule : CanonicalRule := { modality := "P", actor := "taxing_authority", action := "request", object := "court_enter_an_order_converting_alt_dismissing_the_case", conditions := ["condition_debtor_fails", "condition_debtor_fails_toward_file_a_tax_return_thatm_becomes_due", "purpose_filing_such_return", "recipient_file_a_tax_return_thatm_becomes_due", "recipient_properly_obtain_an_extension_of_the_due_date", "scope_1", "scope_j"], exceptions := ["exception_despite_any_other_provision_of_this_title"], temporal := ["after_the_commencement_of_the_case_alt"] }

theorem shardTransport637 :
    readRule rule = ("P", "taxing_authority",
      "request", "court_enter_an_order_converting_alt_dismissing_the_case",
      ["condition_debtor_fails", "condition_debtor_fails_toward_file_a_tax_return_thatm_becomes_due", "purpose_filing_such_return", "recipient_file_a_tax_return_thatm_becomes_due", "recipient_properly_obtain_an_extension_of_the_due_date", "scope_1", "scope_j"], ["exception_despite_any_other_provision_of_this_title"],
      ["after_the_commencement_of_the_case_alt"]) := rfl

#print axioms shardTransport637
end cda94abec

-- Original draft: clause:sha256:1708ccac09741c5f5125862d4471ab9fac7bc2d1cb1628d709d1946a8219a379
-- 11 U.S.C. § 521 (kernel_status=pass)
namespace ca301aa27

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

def rule : CanonicalRule := { modality := "O", actor := "debtor", action := "provide", object := "1_a_document", conditions := ["condition_cond_requested_by_the_united_states_trustee_alt_by_the_trustee", "object_qualifier_alt_other_document_thatm_contains_a_photograph_of_9ef230d0", "object_qualifier_thatm_establishes_the_identity_of_the_debtor_including_c366b3db", "recipient_debtor_thatm_establishes_the_identity_of_the_debtor", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("O", "debtor",
      "provide", "1_a_document",
      ["condition_cond_requested_by_the_united_states_trustee_alt_by_the_trustee", "object_qualifier_alt_other_document_thatm_contains_a_photograph_of_9ef230d0", "object_qualifier_thatm_establishes_the_identity_of_the_debtor_including_c366b3db", "recipient_debtor_thatm_establishes_the_identity_of_the_debtor", "scope_h"], [],
      []) := rfl

#print axioms shardTransport631
end ca301aa27

-- Original draft: clause:sha256:1b72f4848cc50f34edda60022e8ef3abe389b0da8e4fdbf30fc5b003eede18b1
-- 11 U.S.C. § 521 (kernel_status=pass)
namespace c607c7fcf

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enter", object := "order_of_dismissal", conditions := ["condition_cond_requested"], exceptions := [], temporal := ["after_such_request", "within_7_days"] }

theorem shardTransport634 :
    readRule rule = ("O", "court",
      "enter", "order_of_dismissal",
      ["condition_cond_requested"], [],
      ["after_such_request", "within_7_days"]) := rfl

#print axioms shardTransport634
end c607c7fcf

-- Original draft: clause:sha256:227eb3829ba33fb71d08cbe795714e375158e6ba7cef82f657e6d6fa230b63c8
-- 11 U.S.C. § 521 (kernel_status=pass)
namespace ce225b572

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be deemed", complement := "to justify limiting such a provision in any other circumstance", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport622 :
    readConstitutive rule = ("Nothing in this subsection", "shall be deemed", "to justify limiting such a provision in any other circumstance", [], ["this subsection"]) := rfl

#print axioms shardTransport622
end ce225b572

-- Original draft: clause:sha256:4149e2e7154328e67293145c6adc335fd5ea50fd35d88627f9b7488f19d5be7d
-- 11 U.S.C. § 521 (kernel_status=pass)
namespace c30d36f1e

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

def rule : CanonicalRule := { modality := "P", actor := "any_party", action := "request", object := "court", conditions := ["condition_subject_toward_paragraph_4_plus_with_respect_toward_c14a460a", "locative_interest", "recipient_enter_an_order_dismissing_the_case", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport633 :
    readRule rule = ("P", "any_party",
      "request", "court",
      ["condition_subject_toward_paragraph_4_plus_with_respect_toward_c14a460a", "locative_interest", "recipient_enter_an_order_dismissing_the_case", "scope_2"], [],
      []) := rfl

#print axioms shardTransport633
end c30d36f1e

-- Original draft: clause:sha256:52326342f00549723044e2db5a5181e3e9a9e031e62694a73038ae620a01ebc0
-- 11 U.S.C. § 521 (kernel_status=pass)
namespace ceb974512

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_trustee_alt_any_party", action := "file", object := "with_the_court_1_at_the_same_time", conditions := ["actor_qualifier_f5d3ab6f87b0", "adjunct_01d62040ae03", "adjunct_0b84f473fa9c", "adjunct_22438f373a85", "adjunct_243b66ab98a8", "adjunct_3670c9a5a1e8", "adjunct_a6ba90012608", "adjunct_c8eb4ce2262e", "condition_a97d79758178", "condition_bbbbb649eba9", "locative_2ec52f597d9c", "locative_53a79a543d82", "locative_9281d19ebcdb", "locative_e6d0996a1379", "object_qualifier_d0481a767ebf", "purpose_88b137915709", "recipient_d60867c3753f", "recipient_efa19973a4d3", "scope_e3eebb9cbb21", "temporal_559ae5c8dccd", "temporal_68e0379079d3", "temporal_6900a629f5d3", "temporal_7ba911a37481", "temporal_90e9f5f22d88", "temporal_c80278c5ef9f", "temporal_d974420c829b", "temporal_e9d296a8d6c3", "temporal_f29064e494ff", "temporal_ffce0fc4b17d"], exceptions := [], temporal := [] }

theorem shardTransport628 :
    readRule rule = ("O", "united_states_trustee_alt_any_party",
      "file", "with_the_court_1_at_the_same_time",
      ["actor_qualifier_f5d3ab6f87b0", "adjunct_01d62040ae03", "adjunct_0b84f473fa9c", "adjunct_22438f373a85", "adjunct_243b66ab98a8", "adjunct_3670c9a5a1e8", "adjunct_a6ba90012608", "adjunct_c8eb4ce2262e", "condition_a97d79758178", "condition_bbbbb649eba9", "locative_2ec52f597d9c", "locative_53a79a543d82", "locative_9281d19ebcdb", "locative_e6d0996a1379", "object_qualifier_d0481a767ebf", "purpose_88b137915709", "recipient_d60867c3753f", "recipient_efa19973a4d3", "scope_e3eebb9cbb21", "temporal_559ae5c8dccd", "temporal_68e0379079d3", "temporal_6900a629f5d3", "temporal_7ba911a37481", "temporal_90e9f5f22d88", "temporal_c80278c5ef9f", "temporal_d974420c829b", "temporal_e9d296a8d6c3", "temporal_f29064e494ff", "temporal_ffce0fc4b17d"], [],
      []) := rfl

#print axioms shardTransport628
end ceb974512

-- Original draft: clause:sha256:5b389e9717eb7b275d89ddd2d2eae8b0272873de1a101a1f79b4f09574c06213
-- 11 U.S.C. § 521 (kernel_status=pass)
namespace c22f46529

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "dismiss", object := "case", conditions := ["condition_cond_the_debtor_fails_toward_comply_with_clause_7433503f", "recipient_circumstances_beyond_the_control_of_the_debtor", "recipient_so_comply_ism_due", "scope_b"], exceptions := ["exception_debtor_demonstrates_thatm_the_failure", "exception_debtor_demonstrates_thatm_the_failure_toward_so_comply_d8131942"], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("O", "court",
      "dismiss", "case",
      ["condition_cond_the_debtor_fails_toward_comply_with_clause_7433503f", "recipient_circumstances_beyond_the_control_of_the_debtor", "recipient_so_comply_ism_due", "scope_b"], ["exception_debtor_demonstrates_thatm_the_failure", "exception_debtor_demonstrates_thatm_the_failure_toward_so_comply_d8131942"],
      []) := rfl

#print axioms shardTransport625
end c22f46529

-- Original draft: clause:sha256:6d3dfacfab8b0a237c0176d50c7a5eb0692f5d1822187c16277a582c460a1a16
-- 11 U.S.C. § 521 (kernel_status=pass)
namespace cde1840a4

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "decline", object := "toward_dismiss_the_case", conditions := ["adjunct_motion_of_the_trustee_filed", "condition_court_finds_thatm_the_debtor_attempted", "locative_good_faith", "locative_paragraph_1_2_alt_3_plus", "manner_administration_of_the_case", "manner_subsection_a_1_b_iv_plus_thatm_the_263281a5", "recipient_file_all_the_information_required", "scope_4"], exceptions := ["exception_despite_any_other_provision_of_this_subsection"], temporal := ["after_notice_plus_a_hearing", "before_the_expiration_of_the_applicable_period_of_time_specified"] }

theorem shardTransport636 :
    readRule rule = ("P", "court",
      "decline", "toward_dismiss_the_case",
      ["adjunct_motion_of_the_trustee_filed", "condition_court_finds_thatm_the_debtor_attempted", "locative_good_faith", "locative_paragraph_1_2_alt_3_plus", "manner_administration_of_the_case", "manner_subsection_a_1_b_iv_plus_thatm_the_263281a5", "recipient_file_all_the_information_required", "scope_4"], ["exception_despite_any_other_provision_of_this_subsection"],
      ["after_notice_plus_a_hearing", "before_the_expiration_of_the_applicable_period_of_time_specified"]) := rfl

#print axioms shardTransport636
end cde1840a4

-- Original draft: clause:sha256:81009b6caccbc9fc0101c1aa8181fbb13f938334549f2f694f4890d2758cf2a3
-- 11 U.S.C. § 521 (kernel_status=pass)
namespace c1ce695bc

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "convert", object := "alt_dismiss_the_case_whichever", conditions := ["condition_cond_the_debtor_does_non_file_the_required_c943ad40", "locative_best_interests_of_creditors_plus_the_estate", "locative_paragraph_1", "manner_taxing_authority_under_thatm_paragraph", "object_qualifier_ism", "recipient_toward", "scope_2", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := ["after_a_request_ism_filed", "within_90_days"] }

theorem shardTransport638 :
    readRule rule = ("O", "court",
      "convert", "alt_dismiss_the_case_whichever",
      ["condition_cond_the_debtor_does_non_file_the_required_c943ad40", "locative_best_interests_of_creditors_plus_the_estate", "locative_paragraph_1", "manner_taxing_authority_under_thatm_paragraph", "object_qualifier_ism", "recipient_toward", "scope_2", "temporal_lexeme_inside_90_days"], [],
      ["after_a_request_ism_filed", "within_90_days"]) := rfl

#print axioms shardTransport638
end c1ce695bc

-- Original draft: clause:sha256:8d67a04a1ce36cad7846b69e6f7bcdded4fa8cb544eb0ce6675c5596ce3b4c7a
-- 11 U.S.C. § 521 (kernel_status=pass)
namespace c9fda34cb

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

def rule : CanonicalRule := { modality := "O", actor := "case", action := "be_automatically", object := "dismissed_effective", conditions := ["adjunct_e5b92339c797", "condition_023cd4a2b981", "condition_80a2205fcee5", "condition_dee55a651c85", "cross_reference_6f72b8f667dc", "locative_11739827c696", "recipient_8122e868f0a1", "scope_272ab01808c9", "scope_fd0ad9026eee", "temporal_lexeme_f3c826cfd13b"], exceptions := ["exception_730c0889b52e"], temporal := ["after_the_date_of_the_filing_of_the_petition", "within_45_days"] }

theorem shardTransport632 :
    readRule rule = ("O", "case",
      "be_automatically", "dismissed_effective",
      ["adjunct_e5b92339c797", "condition_023cd4a2b981", "condition_80a2205fcee5", "condition_dee55a651c85", "cross_reference_6f72b8f667dc", "locative_11739827c696", "recipient_8122e868f0a1", "scope_272ab01808c9", "scope_fd0ad9026eee", "temporal_lexeme_f3c826cfd13b"], ["exception_730c0889b52e"],
      ["after_the_date_of_the_filing_of_the_petition", "within_45_days"]) := rfl

#print axioms shardTransport632
end c9fda34cb

-- Original draft: clause:sha256:93c7aeecfcf817e4907455fac3dc073bbe1bbce2fa970338a9ce9a97dcbb7056
-- 11 U.S.C. § 521 (kernel_status=pass)
namespace cad2e9329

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

def rule : CanonicalRule := { modality := "O", actor := "debtor", action := "file", object := "with_the_court_a_record_of_any_interest", conditions := ["locative_account", "locative_education_individual_retirement_account_asm_defined", "locative_qualified_able_program_asm_defined", "locative_section_529_b_1_of_such_code", "locative_section_529a_b_of_such_code_alt_under_55e30877", "locative_section_530_b_1_of_the_internal_revenue_60bf2874", "object_qualifier_thatm_a_debtor_hasm", "scope_c", "unclassified_prefix_in_addition_toward_meeting_the_requirements_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("O", "debtor",
      "file", "with_the_court_a_record_of_any_interest",
      ["locative_account", "locative_education_individual_retirement_account_asm_defined", "locative_qualified_able_program_asm_defined", "locative_section_529_b_1_of_such_code", "locative_section_529a_b_of_such_code_alt_under_55e30877", "locative_section_530_b_1_of_the_internal_revenue_60bf2874", "object_qualifier_thatm_a_debtor_hasm", "scope_c", "unclassified_prefix_in_addition_toward_meeting_the_requirements_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport621
end cad2e9329

-- Original draft: clause:sha256:9d06ca0bc40b3c01e18f739cf53f57b5a79160e3a9f528a18d42b339fd0250bb
-- 11 U.S.C. § 521 (kernel_status=pass)
namespace ce03d6b3c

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

def rule : CanonicalRule := { modality := "O", actor := "statement_referred_toward", action := "disclose", object := "a_the_amount_plus_sources", conditions := ["adjunct_debtor", "locative_subsection_f_4", "locative_whichm_the_debtor_resides", "object_qualifier_of_the_income_of_the_debtor_b_the_7c14ee72", "purpose_support_of_any_dependent_of_the_debtor_plus_403e04c8", "recipient_household", "scope_1", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport629 :
    readRule rule = ("O", "statement_referred_toward",
      "disclose", "a_the_amount_plus_sources",
      ["adjunct_debtor", "locative_subsection_f_4", "locative_whichm_the_debtor_resides", "object_qualifier_of_the_income_of_the_debtor_b_the_7c14ee72", "purpose_support_of_any_dependent_of_the_debtor_plus_403e04c8", "recipient_household", "scope_1", "scope_g"], [],
      []) := rfl

#print axioms shardTransport629
end ce03d6b3c

-- Original draft: clause:sha256:b2e7efb9fd9a25cc537a9ac81ae43c708e6aa38d7bf37d04f92039ed9ead4501
-- 11 U.S.C. § 521 (kernel_status=pass)
namespace c0fc4611f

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

def rule : EnumeratedObligationRule := { preamble := "If a creditor in a case under chapter 13 files with the court at any time a request to receive a copy of the plan filed by the debtor, then the court", verb := "shall make available to such creditor a copy of the plan", items := ["(A) at a reasonable cost", "(B) not later than 7 days after such request is filed"], scope := ["(3)"], crossRefs := ["chapter 13"] }

theorem shardTransport627 :
    readEnumerated rule = ("If a creditor in a case under chapter 13 files with the court at any time a request to receive a copy of the plan filed by the debtor, then the court", "shall make available to such creditor a copy of the plan", ["(A) at a reasonable cost", "(B) not later than 7 days after such request is filed"], ["(3)"], ["chapter 13"]) := rfl

#print axioms shardTransport627
end c0fc4611f

-- Original draft: clause:sha256:bb9d312552af51980ead7e38766b4fdc3f12863aa0d1cf24aa755cb225cd0d72
-- 11 U.S.C. § 521 (kernel_status=pass)
namespace ce89837e2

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_court", action := "dismiss", object := "case", conditions := ["condition_cond_a_creditor_requests_a_copy_of_such_2a9ccce3", "condition_debtor_fails", "condition_debtor_fails_toward_provide_a_copy_of_such_61f8e4b0", "recipient_circumstances_beyond_the_control_of_the_debtor", "recipient_provide_a_copy_of_such_tax_return_alt_such_transcript", "recipient_provide_a_copy_of_such_tax_return_alt_such_transcript_ism_due", "recipient_such_creditor_at_the_time_the_debtor_provides_afc12ce1", "recipient_trustee", "scope_c"], exceptions := ["exception_debtor_demonstrates_thatm_the_failure"], temporal := [] }

theorem shardTransport626 :
    readRule rule = ("O", "then_the_court",
      "dismiss", "case",
      ["condition_cond_a_creditor_requests_a_copy_of_such_2a9ccce3", "condition_debtor_fails", "condition_debtor_fails_toward_provide_a_copy_of_such_61f8e4b0", "recipient_circumstances_beyond_the_control_of_the_debtor", "recipient_provide_a_copy_of_such_tax_return_alt_such_transcript", "recipient_provide_a_copy_of_such_tax_return_alt_such_transcript_ism_due", "recipient_such_creditor_at_the_time_the_debtor_provides_afc12ce1", "recipient_trustee", "scope_c"], ["exception_debtor_demonstrates_thatm_the_failure"],
      []) := rfl

#print axioms shardTransport626
end ce89837e2

-- Original draft: clause:sha256:bdcb536c209af7e5d36aac166f57fc364e447665412d51f3f05042dd0455825d
-- 11 U.S.C. § 521 (kernel_status=pass)
namespace c08c4ceb4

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

def rule : EnumeratedObligationRule := { preamble := "The debtor", verb := "shall provide", items := ["(i) not later than 7 days before the date first set for the first meeting of creditors, to the trustee a copy of the Federal income tax return required under applicable law (or at the election of the debtor, a transcript of such return) for the most recent tax year ending immediately before the commencement of the case and for which a Federal income tax return was filed", "(ii) at the same time the debtor complies with clause (i), a copy of such return (or if elected under clause (i), such transcript) to any creditor that timely requests such copy"], scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport624 :
    readEnumerated rule = ("The debtor", "shall provide", ["(i) not later than 7 days before the date first set for the first meeting of creditors, to the trustee a copy of the Federal income tax return required under applicable law (or at the election of the debtor, a transcript of such return) for the most recent tax year ending immediately before the commencement of the case and for which a Federal income tax return was filed", "(ii) at the same time the debtor complies with clause (i), a copy of such return (or if elected under clause (i), such transcript) to any creditor that timely requests such copy"], ["(2)", "(A)"], []) := rfl

#print axioms shardTransport624
end c08c4ceb4

-- Original draft: clause:sha256:d0836afd583296ff2a2092cc58ca44f7ad043d32aeae2897e64b7889d352d657
-- 11 U.S.C. § 521 (kernel_status=pass)
namespace c40dfb673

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "allow", object := "debtor_an_additional_period_of_non", conditions := ["condition_court_finds_justification", "condition_court_finds_justification_for_extending_the_period_for_the_filing", "condition_subject_toward_paragraph_4_plus_upon_request_of_the_debtor_made", "cross_reference_a_1", "locative_paragraph_1", "purpose_extending_the_period", "purpose_filing", "recipient_exceed_45_days", "recipient_file_the_information_required", "scope_3", "temporal_lexeme_inside_45_days"], exceptions := [], temporal := ["after_the_date_of_the_filing_of_the_petition_described", "within_45_days"] }

theorem shardTransport635 :
    readRule rule = ("P", "court",
      "allow", "debtor_an_additional_period_of_non",
      ["condition_court_finds_justification", "condition_court_finds_justification_for_extending_the_period_for_the_filing", "condition_subject_toward_paragraph_4_plus_upon_request_of_the_debtor_made", "cross_reference_a_1", "locative_paragraph_1", "purpose_extending_the_period", "purpose_filing", "recipient_exceed_45_days", "recipient_file_the_information_required", "scope_3", "temporal_lexeme_inside_45_days"], [],
      ["after_the_date_of_the_filing_of_the_petition_described", "within_45_days"]) := rfl

#print axioms shardTransport635
end c40dfb673

-- Original draft: clause:sha256:d09ca98ea8193deb1bb7c65558a9f7a1c43d3c714fa55207e6fc7f4d15505fef
-- 11 U.S.C. § 521 (kernel_status=pass)
namespace cc932c00f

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

def rule : CanonicalRule := { modality := "O", actor := "tax_returns", action := "be_available", object := "available", conditions := ["actor_coordination_amendments_plus_statement_of_income_plus_expenditures_described_56afb3a4", "condition_any", "condition_any_the_trustee_plus_any_party", "condition_requirements_of_section_315_c_of_the_bankruptcy_38b242ff", "locative_interest", "purpose_inspection_plus_copying", "recipient_united_states_trustee_alt_the_bankruptcy_administrator", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport630 :
    readRule rule = ("O", "tax_returns",
      "be_available", "available",
      ["actor_coordination_amendments_plus_statement_of_income_plus_expenditures_described_56afb3a4", "condition_any", "condition_any_the_trustee_plus_any_party", "condition_requirements_of_section_315_c_of_the_bankruptcy_38b242ff", "locative_interest", "purpose_inspection_plus_copying", "recipient_united_states_trustee_alt_the_bankruptcy_administrator", "scope_2"], [],
      []) := rfl

#print axioms shardTransport630
end cc932c00f

-- Original draft: clause:sha256:d9e9e460646c021c6b73e59fc947136cda55fd2636d581e707fbb75c4cbd4af7
-- 11 U.S.C. § 521 (kernel_status=pass)
namespace cba798f1f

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_court", action := "make", object := "such_petition_such_schedules_plus_such_statement_available", conditions := ["adjunct_court_at_any_time_a_request", "condition_cond_the_debtor_in_a_case_under_chapter_4f949552", "condition_creditor_files", "condition_creditor_files_with_the_court_at_any_time_b71f8472", "manner_debtor", "recipient_receive_a_copy_of_the_petition_schedules_plus_ecc50960", "recipient_such_creditor", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport623 :
    readRule rule = ("O", "then_the_court",
      "make", "such_petition_such_schedules_plus_such_statement_available",
      ["adjunct_court_at_any_time_a_request", "condition_cond_the_debtor_in_a_case_under_chapter_4f949552", "condition_creditor_files", "condition_creditor_files_with_the_court_at_any_time_b71f8472", "manner_debtor", "recipient_receive_a_copy_of_the_petition_schedules_plus_ecc50960", "recipient_such_creditor", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport623
end cba798f1f

-- Registration of usc:us:11:521 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec521
