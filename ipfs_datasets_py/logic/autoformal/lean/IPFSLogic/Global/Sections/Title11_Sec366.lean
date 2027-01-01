-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec366
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05a3ed0307ba35df6a8ab882535b1d73f4b72beab668c40674c67e183a28b098
-- 11 U.S.C. § 366 (kernel_status=pass)
namespace c22b0febc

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

def rule : CanonicalRule := { modality := "F", actor := "utility", action := "alter", object := "refuse_alt_discontinue_service", conditions := ["basis_commencement_of_a_case", "condition_due", "cross_reference_this_title", "manner_debtor", "purpose_relief_wasm_non_paid", "purpose_service_rendered", "recipient_alt_discriminate_against_the_trustee_alt_the_debtor_solely", "recipient_such_utility", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsections_b_plus_c_of_this_section"], temporal := ["before_the_order"] }

theorem shardTransport574 :
    readRule rule = ("F", "utility",
      "alter", "refuse_alt_discontinue_service",
      ["basis_commencement_of_a_case", "condition_due", "cross_reference_this_title", "manner_debtor", "purpose_relief_wasm_non_paid", "purpose_service_rendered", "recipient_alt_discriminate_against_the_trustee_alt_the_debtor_solely", "recipient_such_utility", "scope_a"], ["exception_exceptm_asm_provided_in_subsections_b_plus_c_of_this_section"],
      ["before_the_order"]) := rfl

#print axioms shardTransport574
end c22b0febc

-- Original draft: clause:sha256:15d943416cf1a1d68691e2000ec8b8627d7fb23a9ea57630ffd2261505d08a11
-- 11 U.S.C. § 366 (kernel_status=pass)
namespace c1c118570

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "reasonable_modification", conditions := ["object_qualifier_of_the_amount_of_the_deposit_alt_other_security_necessary", "recipient_provide_adequate_assurance_of_payment", "unclassified_prefix_on_request_of_a_party_in_interest_plus_bff1f59b"], exceptions := [], temporal := [] }

theorem shardTransport576 :
    readRule rule = ("P", "court",
      "order", "reasonable_modification",
      ["object_qualifier_of_the_amount_of_the_deposit_alt_other_security_necessary", "recipient_provide_adequate_assurance_of_payment", "unclassified_prefix_on_request_of_a_party_in_interest_plus_bff1f59b"], [],
      []) := rfl

#print axioms shardTransport576
end c1c118570

-- Original draft: clause:sha256:47e09bf34c3824978bd2ddfab5a49e70e25b2da82553a7b4076ac9ca51131e41
-- 11 U.S.C. § 366 (kernel_status=pass)
namespace c51405cb4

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

def rule : CanonicalRule := { modality := "P", actor := "such_utility", action := "alter", object := "refuse_alt_discontinue_service", conditions := ["condition_neither_the_trustee_nor_the_debtor", "locative_form_of_a_deposit_alt_other_security", "purpose_relief_furnishes_adequate_assurance_of_payment", "purpose_service", "scope_b", "temporal_lexeme_inside_20_days"], exceptions := [], temporal := ["after_such_date", "after_the_date_of_the_order", "within_20_days"] }

theorem shardTransport575 :
    readRule rule = ("P", "such_utility",
      "alter", "refuse_alt_discontinue_service",
      ["condition_neither_the_trustee_nor_the_debtor", "locative_form_of_a_deposit_alt_other_security", "purpose_relief_furnishes_adequate_assurance_of_payment", "purpose_service", "scope_b", "temporal_lexeme_inside_20_days"], [],
      ["after_such_date", "after_the_date_of_the_order", "within_20_days"]) := rfl

#print axioms shardTransport575
end c51405cb4

-- Original draft: clause:sha256:6d536acb3adb9981eb40b754e2d44c6fef139089e968d214f0675a793409a84c
-- 11 U.S.C. § 366 (kernel_status=pass)
namespace c54fd02c1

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

def rule : CanonicalRule := { modality := "F", actor := "for_purposes_of_this_subsection_an_administrative_expense_priority", action := "constitute", object := "assurance_of_payment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport578 :
    readRule rule = ("F", "for_purposes_of_this_subsection_an_administrative_expense_priority",
      "constitute", "assurance_of_payment",
      [], [],
      []) := rfl

#print axioms shardTransport578
end c54fd02c1

-- Original draft: clause:sha256:8802074d5ad56a6a6e293c08aef4167e90da408ccfdb4be9f25868276ed15494
-- 11 U.S.C. § 366 (kernel_status=pass)
namespace cb6a0f1c8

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

def rule : DefinitionRule := { terms := ["assurance of payment"], verb := "means", body := "(i) a cash deposit; (ii) a letter of credit; (iii) a certificate of deposit; (iv) a surety bond; (v) a prepayment of utility consumption; or (vi) another form of security that is mutually agreed on between the utility and the debtor or the trustee", scope := ["(c)", "(1)", "(A)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport577 :
    readDefinition rule = (["assurance of payment"], "means", "(i) a cash deposit; (ii) a letter of credit; (iii) a certificate of deposit; (iv) a surety bond; (v) a prepayment of utility consumption; or (vi) another form of security that is mutually agreed on between the utility and the debtor or the trustee", ["(c)", "(1)", "(A)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport577
end cb6a0f1c8

-- Original draft: clause:sha256:d2157fad4d2551b4767382e100562bff15f895c05c376700e4a5a08b138e6e5d
-- 11 U.S.C. § 366 (kernel_status=pass)
namespace cfbd7b002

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

def rule : CanonicalRule := { modality := "P", actor := "utility", action := "recover", object := "alt_set_off_against_a_security_deposit_provided", conditions := ["adjunct_notice_alt_order_of_the_court", "manner_debtor", "recipient_utility", "scope_4"], exceptions := ["exception_despite_any_other_provision_of_law_with_respect_0afc32b4"], temporal := ["before_the_date_of_the_filing_of_the_petition"] }

theorem shardTransport581 :
    readRule rule = ("P", "utility",
      "recover", "alt_set_off_against_a_security_deposit_provided",
      ["adjunct_notice_alt_order_of_the_court", "manner_debtor", "recipient_utility", "scope_4"], ["exception_despite_any_other_provision_of_law_with_respect_0afc32b4"],
      ["before_the_date_of_the_filing_of_the_petition"]) := rfl

#print axioms shardTransport581
end cfbd7b002

-- Original draft: clause:sha256:d2ded4fdac72e071b268e6db52183b1ee3c497af49e9443523327d1a90830ce8
-- 11 U.S.C. § 366 (kernel_status=pass)
namespace c2f497a1c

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "modification", conditions := ["object_qualifier_of_the_amount_of_an_assurance_of_payment_under_paragraph_2", "scope_3", "scope_a", "unclassified_prefix_on_request_of_a_party_in_interest_plus_bff1f59b"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("P", "court",
      "order", "modification",
      ["object_qualifier_of_the_amount_of_an_assurance_of_payment_under_paragraph_2", "scope_3", "scope_a", "unclassified_prefix_on_request_of_a_party_in_interest_plus_bff1f59b"], [],
      []) := rfl

#print axioms shardTransport580
end c2f497a1c

-- Original draft: clause:sha256:f7d9b6e6c8cc68a5b601c92b1617a4fccb233202a6e9ce2a7979e5e21d7c6e26
-- 11 U.S.C. § 366 (kernel_status=pass)
namespace c40459e28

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

def rule : CanonicalRule := { modality := "P", actor := "utility_referred_toward", action := "alter", object := "refuse_alt_discontinue_utility_service", conditions := ["adjunct_date_of_the_filing_of_the_petition_the_utility_does_non_receive", "adjunct_debtor_alt_the_trustee_adequate_assurance_of_payment", "condition_cond", "condition_subject_toward_paragraphs_3_plus_4_with_respect_e3d4a6b4", "condition_throughout_the_30_day_period_beginning_on_the_81284740", "locative_subsection_a", "purpose_utility_service_thatm_ism_satisfactory", "recipient_utility", "scope_2"], exceptions := [], temporal := ["during_the_30_day_period_beginning"] }

theorem shardTransport579 :
    readRule rule = ("P", "utility_referred_toward",
      "alter", "refuse_alt_discontinue_utility_service",
      ["adjunct_date_of_the_filing_of_the_petition_the_utility_does_non_receive", "adjunct_debtor_alt_the_trustee_adequate_assurance_of_payment", "condition_cond", "condition_subject_toward_paragraphs_3_plus_4_with_respect_e3d4a6b4", "condition_throughout_the_30_day_period_beginning_on_the_81284740", "locative_subsection_a", "purpose_utility_service_thatm_ism_satisfactory", "recipient_utility", "scope_2"], [],
      ["during_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport579
end c40459e28

-- Registration of usc:us:11:366 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec366
