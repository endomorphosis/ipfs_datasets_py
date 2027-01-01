-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05b48a136243db665415dfc1be8ed29fd7ef52bff7e315612fb8706262abaff7
-- 26 U.S.C. § 7122 (kernel_status=pass)
namespace caef10ddd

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_4c5c83aefce8", "locative_18d36f74d050", "locative_6f7ab4b5e319", "locative_c39b36c7b346", "manner_7dfa46e101ec", "object_qualifier_247e1e23426c", "purpose_30f51e4aad21", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9533 :
    readRule rule = ("O", "rules",
      "be_accompanied", "accompanied",
      ["adjunct_4c5c83aefce8", "locative_18d36f74d050", "locative_6f7ab4b5e319", "locative_c39b36c7b346", "manner_7dfa46e101ec", "object_qualifier_247e1e23426c", "purpose_30f51e4aad21", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9533
end caef10ddd

-- Original draft: clause:sha256:08b01d823dcf9bf4d398605ac03a71e965ab4320c16340105f40d3ad1ebdf6c8
-- 26 U.S.C. § 7122 (kernel_status=pass)
namespace c2e32091c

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

def rule : CanonicalRule := { modality := "O", actor := "allowances", action := "develop", object := "plus_publish_schedules_of_national_plus_local_allowances_designed", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_compromise_havem_an_adequate_means", "locative_general", "locative_prescribing_guidelines", "purpose_basic_living_expenses", "purpose_basic_living_expenses_a", "recipient_provide", "recipient_provide_thatm_taxpayers_entering", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9539 :
    readRule rule = ("O", "allowances",
      "develop", "plus_publish_schedules_of_national_plus_local_allowances_designed",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_compromise_havem_an_adequate_means", "locative_general", "locative_prescribing_guidelines", "purpose_basic_living_expenses", "purpose_basic_living_expenses_a", "recipient_provide", "recipient_provide_thatm_taxpayers_entering", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9539
end c2e32091c

-- Original draft: clause:sha256:096b7902c3b756a08bd261da21694d30911bc231d8a5d87f0e6f4a843005901a
-- 26 U.S.C. § 7122 (kernel_status=pass)
namespace ce6fff398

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_authority_the_secretary", action := "issue", object := "regulations_waiving_any_payment", conditions := ["adjunct_practices_established", "cross_reference_d_3", "locative_manner_consistent", "manner_requirements", "object_qualifier_required_under_paragraph_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9536 :
    readRule rule = ("P", "waiver_authority_the_secretary",
      "issue", "regulations_waiving_any_payment",
      ["adjunct_practices_established", "cross_reference_d_3", "locative_manner_consistent", "manner_requirements", "object_qualifier_required_under_paragraph_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9536
end ce6fff398

-- Original draft: clause:sha256:0b3dd925410300534f8b2a31045c318e2f44666f0cdbab2a33bcb4f2302e04c4
-- 26 U.S.C. § 7122 (kernel_status=pass)
namespace ce177546c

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

def rule : CanonicalRule := { modality := "F", actor := "any_period_throughout", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_whichm_any_tax_liability_whichm_ism_the_subject_bc753392", "locative_determining_the_expiration_of_the_24_month_period", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport9543 :
    readRule rule = ("F", "any_period_throughout",
      "be_taken", "into_account",
      ["actor_qualifier_whichm_any_tax_liability_whichm_ism_the_subject_bc753392", "locative_determining_the_expiration_of_the_24_month_period", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport9543
end ce177546c

-- Original draft: clause:sha256:1784c98ed95dd3071a32d28cecfb51b5a98c08229db20bc45bcaa0916e9f6c2a
-- 26 U.S.C. § 7122 (kernel_status=pass)
namespace c9fe7bb95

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

def rule : EnumeratedObligationRule := { preamble := "Special rules relating to treatment of offers The guidelines under paragraph (1)", verb := "shall provide that", items := ["(A) an officer or employee of the Internal Revenue Service shall not reject an offer-in-compromise from a low-income taxpayer solely on the basis of the amount of the offer, (B) in the case of an offer-in-compromise which relates only to issues of liability of the taxpayer— (i) such offer shall not be rejected solely because the Secretary is unable to locate the taxpayer’s return or return information for verification of such liability", "(ii) the taxpayer shall not be required to provide a financial statement, and (C) any offer-in-compromise which does not meet the requirements of subparagraph (A)(i) or (B)(i), as the case may be, of subsection (c)(1) may be returned to the taxpayer as unprocessable"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport9540 :
    readEnumerated rule = ("Special rules relating to treatment of offers The guidelines under paragraph (1)", "shall provide that", ["(A) an officer or employee of the Internal Revenue Service shall not reject an offer-in-compromise from a low-income taxpayer solely on the basis of the amount of the offer, (B) in the case of an offer-in-compromise which relates only to issues of liability of the taxpayer— (i) such offer shall not be rejected solely because the Secretary is unable to locate the taxpayer’s return or return information for verification of such liability", "(ii) the taxpayer shall not be required to provide a financial statement, and (C) any offer-in-compromise which does not meet the requirements of subparagraph (A)(i) or (B)(i), as the case may be, of subsection (c)(1) may be returned to the taxpayer as unprocessable"], ["(3)"], []) := rfl

#print axioms shardTransport9540
end c9fe7bb95

-- Original draft: clause:sha256:1d4b9a8f32b14aab74221511793698acc423d4ba511668d0ea90d666c9e32480
-- 26 U.S.C. § 7122 (kernel_status=pass)
namespace c89c9f574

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "prescribe", object := "guidelines", conditions := ["locative_compromise_ism_adequate_plus_should_be_accepted", "locative_general_the_secretary", "purpose_evaluation_of_offers_1", "purpose_officers_plus_employees_of_the_internal_revenue_service", "recipient_determine_whether_an_offer", "recipient_resolve_a_dispute", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9538 :
    readRule rule = ("O", "standards",
      "prescribe", "guidelines",
      ["locative_compromise_ism_adequate_plus_should_be_accepted", "locative_general_the_secretary", "purpose_evaluation_of_offers_1", "purpose_officers_plus_employees_of_the_internal_revenue_service", "recipient_determine_whether_an_offer", "recipient_resolve_a_dispute", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9538
end c89c9f574

-- Original draft: clause:sha256:2748fd019b31daa11e8335b5340ecfb9dac0baca51d5e95bc42e10d3209d2036
-- 26 U.S.C. § 7122 (kernel_status=pass)
namespace cff7b8dec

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_user_fee_in_the_case_of_any_b8f582b7", "adjunct_respect", "cross_reference_this_title", "locative_compromise", "manner_any_user_fee_imposed", "recipient_such_offer", "recipient_such_tax_whichm_ism_the_subject_of_an_offer", "recipient_whichm_this_subsection_applies_such_tax_alt_other_amounts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9535 :
    readRule rule = ("O", "application",
      "be_reduced", "reduced",
      ["actor_qualifier_of_user_fee_in_the_case_of_any_b8f582b7", "adjunct_respect", "cross_reference_this_title", "locative_compromise", "manner_any_user_fee_imposed", "recipient_such_offer", "recipient_such_tax_whichm_ism_the_subject_of_an_offer", "recipient_whichm_this_subsection_applies_such_tax_alt_other_amounts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9535
end cff7b8dec

-- Original draft: clause:sha256:2afc688a7d4d0b4224f4e24a48380ea12e3c689737c15a45ee048165819832b8
-- 26 U.S.C. § 7122 (kernel_status=pass)
namespace cebe90d08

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_review_the_secretary", action := "establish", object := "procedures_1", conditions := ["cross_reference_section_6159", "locative_compromise_alt_installment_agreement_made", "manner_taxpayer", "purpose_independent_administrative_review_of_any_rejection_of_a_proposed_offer", "recipient_appeal_any_rejection_of_such_offer_alt_agreement", "recipient_internal_revenue_service_independent_office_of_appeals", "recipient_taxpayer_plus_2_whichm_allow_a_taxpayer", "scope_e"], exceptions := [], temporal := ["before_such_rejection_ism_communicated"] }

theorem shardTransport9541 :
    readRule rule = ("O", "administrative_review_the_secretary",
      "establish", "procedures_1",
      ["cross_reference_section_6159", "locative_compromise_alt_installment_agreement_made", "manner_taxpayer", "purpose_independent_administrative_review_of_any_rejection_of_a_proposed_offer", "recipient_appeal_any_rejection_of_such_offer_alt_agreement", "recipient_internal_revenue_service_independent_office_of_appeals", "recipient_taxpayer_plus_2_whichm_allow_a_taxpayer", "scope_e"], [],
      ["before_such_rejection_ism_communicated"]) := rfl

#print axioms shardTransport9541
end cebe90d08

-- Original draft: clause:sha256:56d0631939289d4d6e08456e3f76f6bc5adc1b500ad02c024c195cde565e7903
-- 26 U.S.C. § 7122 (kernel_status=pass)
namespace cf1dd6445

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

def rule : CanonicalRule := { modality := "O", actor := "however_such_compromise", action := "be_subject", object := "subject", conditions := ["manner_secretary", "recipient_continuing_quality_review"], exceptions := [], temporal := [] }

theorem shardTransport9532 :
    readRule rule = ("O", "however_such_compromise",
      "be_subject", "subject",
      ["manner_secretary", "recipient_continuing_quality_review"], [],
      []) := rfl

#print axioms shardTransport9532
end cf1dd6445

-- Original draft: clause:sha256:9143284acafa36f3ba9ea975b7a3a8018bf2e1c52ecc31eaaf3c25a1f65a1f50
-- 26 U.S.C. § 7122 (kernel_status=pass)
namespace c03f88326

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

def rule : ConstitutiveRule := { preamble := "Deemed acceptance of offer not rejected within certain period Any offer-in-compromise submitted under this section", verb := "shall be deemed", complement := "to be accepted by the Secretary if such offer is not rejected by the Secretary before the date which is 24 months after the date of the submission of such offer", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport9542 :
    readConstitutive rule = ("Deemed acceptance of offer not rejected within certain period Any offer-in-compromise submitted under this section", "shall be deemed", "to be accepted by the Secretary if such offer is not rejected by the Secretary before the date which is 24 months after the date of the submission of such offer", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport9542
end c03f88326

-- Original draft: clause:sha256:afbdd4d0c85ef238826bc5dee5bf573e74deb73308e139017133d5c539cdb96f
-- 26 U.S.C. § 7122 (kernel_status=pass)
namespace c26535027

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

def rule : CanonicalRule := { modality := "F", actor := "such_opinion", action := "be_required", object := "with_respect", conditions := ["locative_whichm_the_unpaid_amount_of_tax_assessed_including_59693a18", "recipient_compromise_of_any_civil_case", "recipient_tax_alt_assessable_penalty_ism_less_thanm_50_000"], exceptions := ["exception_despite_the_foregoing_provisions_of_this_subsection"], temporal := [] }

theorem shardTransport9531 :
    readRule rule = ("F", "such_opinion",
      "be_required", "with_respect",
      ["locative_whichm_the_unpaid_amount_of_tax_assessed_including_59693a18", "recipient_compromise_of_any_civil_case", "recipient_tax_alt_assessable_penalty_ism_less_thanm_50_000"], ["exception_despite_the_foregoing_provisions_of_this_subsection"],
      []) := rfl

#print axioms shardTransport9531
end c26535027

-- Original draft: clause:sha256:d258dde3070042a0e2cc9b0eb43e2731e43323fef25e0c19542dade4ea9e676e
-- 26 U.S.C. § 7122 (kernel_status=pass)
namespace ce5027e9a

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

def rule : ConstitutiveRule := { preamble := "Exception for low-income taxpayers Paragraph (1), and any user fee otherwise required in connection with the submission of an offer-in-compromise,", verb := "shall not apply", complement := "to any offer-in-compromise with respect to a taxpayer who is an individual with adjusted gross income, as determined for the most recent taxable year for which such information is available, which does not exceed 250 percent of the applicable poverty level (as determined by the Secretary)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9537 :
    readConstitutive rule = ("Exception for low-income taxpayers Paragraph (1), and any user fee otherwise required in connection with the submission of an offer-in-compromise,", "shall not apply", "to any offer-in-compromise with respect to a taxpayer who is an individual with adjusted gross income, as determined for the most recent taxable year for which such information is available, which does not exceed 250 percent of the applicable poverty level (as determined by the Secretary)", ["(3)"], []) := rfl

#print axioms shardTransport9537
end ce5027e9a

-- Original draft: clause:sha256:e9f9e6a43481e2b05d738c339e79cd771bd518303970167e6ff0c82973c08104
-- 26 U.S.C. § 7122 (kernel_status=pass)
namespace cd849fe4b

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

def rule : CanonicalRule := { modality := "P", actor := "rules", action := "be_specified", object := "specified", conditions := ["actor_qualifier_made_under_this_subsection_toward_the_assessed_tax_87b7fdac", "actor_qualifier_of_application_a_use_of_payment_the_application_of_any_payment", "manner_taxpayer", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9534 :
    readRule rule = ("P", "rules",
      "be_specified", "specified",
      ["actor_qualifier_made_under_this_subsection_toward_the_assessed_tax_87b7fdac", "actor_qualifier_of_application_a_use_of_payment_the_application_of_any_payment", "manner_taxpayer", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9534
end cd849fe4b

-- Registration of usc:us:26:7122 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7122
