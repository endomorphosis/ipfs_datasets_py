-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec159a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fedba127f9cc8169340042c34e74f375bdb793fb86367c1618f35b7e34db794
-- 47 U.S.C. § 159a (kernel_status=pass)
namespace c634ada12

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

def rule : ConstitutiveRule := { preamble := "Judicial review prohibited Any adjustment or amendment to a schedule of fees under subsection (b) or (c) of or subsection (c) or (d) of", verb := "is not subject to", complement := "judicial review", scope := ["(a)"], crossRefs := [] }

theorem shardTransport377 :
    readConstitutive rule = ("Judicial review prohibited Any adjustment or amendment to a schedule of fees under subsection (b) or (c) of or subsection (c) or (d) of", "is not subject to", "judicial review", ["(a)"], []) := rfl

#print axioms shardTransport377
end c634ada12

-- Original draft: clause:sha256:441edaaa9903ec227f26bc9b2298df18b6ce7cd86244f731e9a3f20e7297b610
-- 47 U.S.C. § 159a (kernel_status=pass)
namespace ca40e7834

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

def rule : CanonicalRule := { modality := "F", actor := "such_section_3717", action := "otherwisem", object := "apply", conditions := ["adjunct_respect", "recipient_such_a_fee_alt_penalty"], exceptions := [], temporal := [] }

theorem shardTransport382 :
    readRule rule = ("F", "such_section_3717",
      "otherwisem", "apply",
      ["adjunct_respect", "recipient_such_a_fee_alt_penalty"], [],
      []) := rfl

#print axioms shardTransport382
end ca40e7834

-- Original draft: clause:sha256:487f5a0838329967613d58f65a971a5a98b629b5ed455714e54513a3dfc71cbd
-- 47 U.S.C. § 159a (kernel_status=pass)
namespace c01ee2bb2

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

def rule : CanonicalRule := { modality := "P", actor := "notice_revocation_action", action := "be_taken", object := "taken", conditions := ["manner_commission_under_this_paragraph", "manner_registered_mail_return_receipt_requested_at_the_licensee_s_last_known_address", "recipient_licensee", "recipient_take_such_action_ism_sent", "scope_b"], exceptions := [], temporal := ["after_notice_of_the_commission_s_intent"] }

theorem shardTransport385 :
    readRule rule = ("P", "notice_revocation_action",
      "be_taken", "taken",
      ["manner_commission_under_this_paragraph", "manner_registered_mail_return_receipt_requested_at_the_licensee_s_last_known_address", "recipient_licensee", "recipient_take_such_action_ism_sent", "scope_b"], [],
      ["after_notice_of_the_commission_s_intent"]) := rfl

#print axioms shardTransport385
end c01ee2bb2

-- Original draft: clause:sha256:4f52cbb0b3adef226f304f05bf2e5e8df518b79c34d64774def852ce35b69e5a
-- 47 U.S.C. § 159a (kernel_status=pass)
namespace ce0608bce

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

def rule : CanonicalRule := { modality := "P", actor := "revocations_a", action := "revoke", object := "any_instrument_of_authorization_held", conditions := ["locative_addition", "locative_general", "locative_lieu_of_the_penalties_plus_dismissals_authorized", "locative_timely_manner_a_regulatory_fee_assessed_under_alt_f6ea34e8", "manner_any_licensee_thatm_hasm_non_paid", "manner_this_subsection_the_commission", "recipient_alt", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("P", "revocations_a",
      "revoke", "any_instrument_of_authorization_held",
      ["locative_addition", "locative_general", "locative_lieu_of_the_penalties_plus_dismissals_authorized", "locative_timely_manner_a_regulatory_fee_assessed_under_alt_f6ea34e8", "manner_any_licensee_thatm_hasm_non_paid", "manner_this_subsection_the_commission", "recipient_alt", "scope_4"], [],
      []) := rfl

#print axioms shardTransport384
end ce0608bce

-- Original draft: clause:sha256:5923a49d24b2054596114acbb8e6bf34ba82a3f51f3132e889147f6431c22bbd
-- 47 U.S.C. § 159a (kernel_status=pass)
namespace c1a5a05cc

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

def rule : CanonicalRule := { modality := "O", actor := "payment_rules_the_commission", action := "by", object := "rule_permit_payment_1", conditions := ["condition_fees", "cross_reference_section_158", "locative_advance", "locative_large_amounts", "locative_small_amounts", "manner_installments_plus_2", "manner_payor", "purpose_number_of_years_non", "recipient_exceed_the_term_of_the_license_held", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("O", "payment_rules_the_commission",
      "by", "rule_permit_payment_1",
      ["condition_fees", "cross_reference_section_158", "locative_advance", "locative_large_amounts", "locative_small_amounts", "manner_installments_plus_2", "manner_payor", "purpose_number_of_years_non", "recipient_exceed_the_term_of_the_license_held", "scope_e"], [],
      []) := rfl

#print axioms shardTransport389
end c1a5a05cc

-- Original draft: clause:sha256:604b622266d4806f46cba98cca2148a11bcc2d0f7d592b8282283cdd451ddbaa
-- 47 U.S.C. § 159a (kernel_status=pass)
namespace ccdc70b94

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

def rule : CanonicalRule := { modality := "P", actor := "costs_exceptmarker_the_licensee_substantially_prevails", action := "assess", object := "licensee", conditions := ["locative_hearing_the_commission", "purpose_costs_of_such_hearing", "scope_iii"], exceptions := ["exception_licensee_substantially_prevails_in_the_hearing"], temporal := [] }

theorem shardTransport386 :
    readRule rule = ("P", "costs_exceptmarker_the_licensee_substantially_prevails",
      "assess", "licensee",
      ["locative_hearing_the_commission", "purpose_costs_of_such_hearing", "scope_iii"], ["exception_licensee_substantially_prevails_in_the_hearing"],
      []) := rfl

#print axioms shardTransport386
end ccdc70b94

-- Original draft: clause:sha256:79065392786920f9022c951564a0fea888270ddce909f4255384f3e813e7c137
-- 47 U.S.C. § 159a (kernel_status=pass)
namespace c92225b4c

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

def rule : CanonicalRule := { modality := "O", actor := "such_additional_penalty", action := "be_amount", object := "25_percent_of_the_amount_of_the_fee", conditions := ["locative_timely_manner", "object_qualifier_thatm_wasm_non_paid"], exceptions := [], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("O", "such_additional_penalty",
      "be_amount", "25_percent_of_the_amount_of_the_fee",
      ["locative_timely_manner", "object_qualifier_thatm_wasm_non_paid"], [],
      []) := rfl

#print axioms shardTransport380
end c92225b4c

-- Original draft: clause:sha256:7a4cc512e95fca0801dbad9b5726af8fc48f3cfaf4c3ab78f926370999fad9f8
-- 47 U.S.C. § 159a (kernel_status=pass)
namespace cdc60a6b7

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "reduce_alt_defer_payment_of_a_fee", conditions := ["actor_coordination_reduction_plus_deferment_the_commission", "condition_such_action_wouldm_promote_the_public_interest", "cross_reference_section_158", "cross_reference_this_section", "locative_any_specific_instance", "purpose_good_cause_shown", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport388 :
    readRule rule = ("P", "waiver",
      "waive", "reduce_alt_defer_payment_of_a_fee",
      ["actor_coordination_reduction_plus_deferment_the_commission", "condition_such_action_wouldm_promote_the_public_interest", "cross_reference_section_158", "cross_reference_this_section", "locative_any_specific_instance", "purpose_good_cause_shown", "scope_d"], [],
      []) := rfl

#print axioms shardTransport388
end cdc60a6b7

-- Original draft: clause:sha256:84785119094fb68e1c1cdeb512f45bf4ead26a7d947caae7bdcdf8a65cf27735
-- 47 U.S.C. § 159a (kernel_status=pass)
namespace ca418a881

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_unpaid_fees_plus_penalties_the_commission", action := "charge", object := "interest_at_a_rate_determined_under", conditions := ["adjunct_fee", "cross_reference_section_158", "cross_reference_this_subsection", "locative_timely_manner", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport381 :
    readRule rule = ("O", "interest_on_unpaid_fees_plus_penalties_the_commission",
      "charge", "interest_at_a_rate_determined_under",
      ["adjunct_fee", "cross_reference_section_158", "cross_reference_this_subsection", "locative_timely_manner", "scope_2"], [],
      []) := rfl

#print axioms shardTransport381
end ca418a881

-- Original draft: clause:sha256:8ca025ae30e3634370777b2f259b3d845eb30c8b569584ad72b2bb5cacd22e88
-- 47 U.S.C. § 159a (kernel_status=pass)
namespace cf5b802a9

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_congress_the_commission", action := "transmit", object := "toward_congress_notification_1_of_any_adjustment", conditions := ["cross_reference_section_158_b", "cross_reference_section_158_c", "scope_b"], exceptions := [], temporal := ["before_the_effective_date_of_such_amendment", "within_90_days"] }

theorem shardTransport378 :
    readRule rule = ("O", "notice_toward_congress_the_commission",
      "transmit", "toward_congress_notification_1_of_any_adjustment",
      ["cross_reference_section_158_b", "cross_reference_section_158_c", "scope_b"], [],
      ["before_the_effective_date_of_such_amendment", "within_90_days"]) := rfl

#print axioms shardTransport378
end cf5b802a9

-- Original draft: clause:sha256:ab07bd2975df28fd30c3b6628ce896f47975b9619d632788541f711a53abdbd5
-- 47 U.S.C. § 159a (kernel_status=pass)
namespace c016059e7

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_1_penalties", action := "by", object := "rule_prescribe_an_additional_penalty", conditions := ["cross_reference_section_158", "purpose_late_payment_of_fees", "purpose_late_payment_the_commission", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("O", "enforcement_1_penalties",
      "by", "rule_prescribe_an_additional_penalty",
      ["cross_reference_section_158", "purpose_late_payment_of_fees", "purpose_late_payment_the_commission", "scope_c"], [],
      []) := rfl

#print axioms shardTransport379
end c016059e7

-- Original draft: clause:sha256:c48c65692693a1742b5d2593039ae0a6ca261398e44efbd6b87f349959349596
-- 47 U.S.C. § 159a (kernel_status=pass)
namespace c8ebbeaa3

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

def rule : CanonicalRule := { modality := "O", actor := "accounting_system_the_commission", action := "develop", object := "accounting_systems_necessary", conditions := ["manner_sections_158_c_plus_159_d_of_this_title", "recipient_make_the_amendments_authorized", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport390 :
    readRule rule = ("O", "accounting_system_the_commission",
      "develop", "accounting_systems_necessary",
      ["manner_sections_158_c_plus_159_d_of_this_title", "recipient_make_the_amendments_authorized", "scope_f"], [],
      []) := rfl

#print axioms shardTransport390
end c8ebbeaa3

-- Original draft: clause:sha256:e45248ccae8a87def991c02079e8e16c3dfd4ff5d27b6659a17b07bc1bd6c238
-- 47 U.S.C. § 159a (kernel_status=pass)
namespace c2a15e2c2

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

def rule : CanonicalRule := { modality := "P", actor := "dismissal", action := "dismiss", object := "any_application_alt_other_filing", conditions := ["actor_qualifier_of_applications_alt_filings_the_commission", "cross_reference_section_158", "cross_reference_this_subsection", "locative_timely_manner_any_fee", "purpose_failure", "recipient_pay", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("P", "dismissal",
      "dismiss", "any_application_alt_other_filing",
      ["actor_qualifier_of_applications_alt_filings_the_commission", "cross_reference_section_158", "cross_reference_this_subsection", "locative_timely_manner_any_fee", "purpose_failure", "recipient_pay", "scope_3"], [],
      []) := rfl

#print axioms shardTransport383
end c2a15e2c2

-- Original draft: clause:sha256:f1eefb86a51b3102f8df7e7438c41f9336067dfb19f654e85dd9e2de0af7ddd8
-- 47 U.S.C. § 159a (kernel_status=pass)
namespace cc2467959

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_pay_prior_toward_revocation_any_commission_order_adopted", action := "determine", object := "amount_due", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_at_least_30_days", "condition_any", "condition_any_plus_provide_the_licensee", "recipient_pay_thatm_amount_alt_havem_its_authorization_revoked", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport387 :
    readRule rule = ("O", "opportunity_toward_pay_prior_toward_revocation_any_commission_order_adopted",
      "determine", "amount_due",
      ["actor_qualifier_under_this_paragraph", "adjunct_at_least_30_days", "condition_any", "condition_any_plus_provide_the_licensee", "recipient_pay_thatm_amount_alt_havem_its_authorization_revoked", "scope_d"], [],
      []) := rfl

#print axioms shardTransport387
end cc2467959

-- Registration of usc:us:47:159a is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec159a
