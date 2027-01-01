-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec742c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0197752bf49a68d01d13aff919518fa194fd92d643a4d63f9b43230c08457c45
-- 16 U.S.C. § 742c (kernel_status=pass)
namespace cb3204f64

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "be_a", object := "citizen_alt_national_of_the_united_states", conditions := ["purpose_fishery_loan", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport11560 :
    readRule rule = ("O", "applicant",
      "be_a", "citizen_alt_national_of_the_united_states",
      ["purpose_fishery_loan", "scope_7"], [],
      []) := rfl

#print axioms shardTransport11560
end cb3204f64

-- Original draft: clause:sha256:0790de917cb4e994f1f882072e6dcc3dba68d4f5d168fbae869e8438a83c83d2
-- 16 U.S.C. § 742c (kernel_status=pass)
namespace c19f7edac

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

def rule : CanonicalRule := { modality := "F", actor := "funds_authorized_herein", action := "be_available", object := "available", conditions := ["purpose_such_loans"], exceptions := [], temporal := ["after_june_30_1966"] }

theorem shardTransport11567 :
    readRule rule = ("F", "funds_authorized_herein",
      "be_available", "available",
      ["purpose_such_loans"], [],
      ["after_june_30_1966"]) := rfl

#print axioms shardTransport11567
end c19f7edac

-- Original draft: clause:sha256:127772a5e3e8277e1c7ad59966d12c4a151fcc9e7a6b6683e6ea7770347e3aba
-- 16 U.S.C. § 742c (kernel_status=pass)
namespace ce255df29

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

def rule : CanonicalRule := { modality := "O", actor := "nationality", action := "be_established", object := "established", conditions := ["actor_qualifier_of_an_applicant", "recipient_satisfaction_of_the_secretary", "scope_9", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11562 :
    readRule rule = ("O", "nationality",
      "be_established", "established",
      ["actor_qualifier_of_an_applicant", "recipient_satisfaction_of_the_secretary", "scope_9", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11562
end ce255df29

-- Original draft: clause:sha256:20a555eeea931b9a8f01166b2abd09206d03c3cb2d51c7288b0c6bb60d66ee45
-- 16 U.S.C. § 742c (kernel_status=pass)
namespace c21d11c29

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_collateral", action := "be_of", object := "such_a_nature", conditions := ["adjunct_integrity_plus_ability_of_the_management_plus_the_53bb394f", "condition_considered", "condition_considered_with_the_integrity_plus_ability_of_the_management", "object_qualifier_thatm", "purpose_loan"], exceptions := [], temporal := [] }

theorem shardTransport11558 :
    readRule rule = ("O", "proposed_collateral",
      "be_of", "such_a_nature",
      ["adjunct_integrity_plus_ability_of_the_management_plus_the_53bb394f", "condition_considered", "condition_considered_with_the_integrity_plus_ability_of_the_management", "object_qualifier_thatm", "purpose_loan"], [],
      []) := rfl

#print axioms shardTransport11558
end c21d11c29

-- Original draft: clause:sha256:24ee624ed26bc03e71a15c833721111e6d2579ded92a4185ab696747d49e3319
-- 16 U.S.C. § 742c (kernel_status=pass)
namespace c3352bc96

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "possess", object := "ability_experience_resources_plus_other_qualifications_necessary", conditions := ["recipient_enable_him", "recipient_operate_plus_maintain_new_alt_used_commercial_fishing_vessels_alt_gear", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11559 :
    readRule rule = ("O", "applicant",
      "possess", "ability_experience_resources_plus_other_qualifications_necessary",
      ["recipient_enable_him", "recipient_operate_plus_maintain_new_alt_used_commercial_fishing_vessels_alt_gear", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11559
end c3352bc96

-- Original draft: clause:sha256:46f6ce269a5ac1f850c350b4411b22797ea7958c7ff1bd65536e8bcdbf8657c3
-- 16 U.S.C. § 742c (kernel_status=pass)
namespace c048e5152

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

def rule : CanonicalRule := { modality := "F", actor := "financial_assistance", action := "be_extended", object := "pursuant", conditions := ["adjunct_reasonable_terms", "purpose_ism_non_otherwisem_available", "recipient_this_section", "scope_3"], exceptions := ["exception_reasonable_financial_assistance_applied", "exception_reasonable_financial_assistance_applied_for_ism_non_otherwisem_available_on_reasonable_terms"], temporal := [] }

theorem shardTransport11557 :
    readRule rule = ("F", "financial_assistance",
      "be_extended", "pursuant",
      ["adjunct_reasonable_terms", "purpose_ism_non_otherwisem_available", "recipient_this_section", "scope_3"], ["exception_reasonable_financial_assistance_applied", "exception_reasonable_financial_assistance_applied_for_ism_non_otherwisem_available_on_reasonable_terms"],
      []) := rfl

#print axioms shardTransport11557
end c048e5152

-- Original draft: clause:sha256:49d82560f87002dbfcd5f5ac99376ce496d0a57194dc5b3294d2a0ba73b5b314
-- 16 U.S.C. § 742c (kernel_status=pass)
namespace ce88af921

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_received_by_the_secretary_on_alt_prior_september_30_1986", action := "be_deposited", object := "in_the_fund_plus_be_available", conditions := ["adjunct_any_loans_so_made", "cross_reference_this_section", "locative_payment_of_principal_alt_interest", "purpose_making_additional_loans"], exceptions := [], temporal := [] }

theorem shardTransport11564 :
    readRule rule = ("O", "any_funds_received_by_the_secretary_on_alt_prior_september_30_1986",
      "be_deposited", "in_the_fund_plus_be_available",
      ["adjunct_any_loans_so_made", "cross_reference_this_section", "locative_payment_of_principal_alt_interest", "purpose_making_additional_loans"], [],
      []) := rfl

#print axioms shardTransport11564
end ce88af921

-- Original draft: clause:sha256:6fabb58372fad5ce514fb7351a8737c4a87d685291603f554e041ed41a0578af
-- 16 U.S.C. § 742c (kernel_status=pass)
namespace cfaa59490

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

def rule : ConstitutiveRule := { preamble := "Within the meaning of this section, a corporation, partnership, or association", verb := "shall not be deemed", complement := "to be a citizen of the United States unless the Secretary determines that it satisfactorily meets all of the requirements set forth in for determining the United States citizenship of a corporation, partnership, or association operating a vessel in the coastwise trade", scope := ["(8)"], crossRefs := ["this section"] }

theorem shardTransport11561 :
    readConstitutive rule = ("Within the meaning of this section, a corporation, partnership, or association", "shall not be deemed", "to be a citizen of the United States unless the Secretary determines that it satisfactorily meets all of the requirements set forth in for determining the United States citizenship of a corporation, partnership, or association operating a vessel in the coastwise trade", ["(8)"], ["this section"]) := rfl

#print axioms shardTransport11561
end cfaa59490

-- Original draft: clause:sha256:8a507a84867941dd5c88d7098c0332a8a317de1fefc974c878aae8fdfb126ced
-- 16 U.S.C. § 742c (kernel_status=pass)
namespace cb9461da9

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_the_secretary", action := "prescribe", object := "toward_make_loans", conditions := ["actor_qualifier_of_the_interior_ism_authorized_under_such_rules_6c9ce471", "purpose_financing_alt_refinancing_of_the_cost_of_purchasing_62fdc024", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11556 :
    readRule rule = ("P", "authorization_the_secretary",
      "prescribe", "toward_make_loans",
      ["actor_qualifier_of_the_interior_ism_authorized_under_such_rules_6c9ce471", "purpose_financing_alt_refinancing_of_the_cost_of_purchasing_62fdc024", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11556
end cb9461da9

-- Original draft: clause:sha256:98e46c562a100460f3e34059b3cb4d722d87fca9efd4c3d36d0937964fcc5891
-- 16 U.S.C. § 742c (kernel_status=pass)
namespace ca6be12ee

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

def rule : CanonicalRule := { modality := "O", actor := "fisheries_loan_fund_interest_payments_on_appropriations_available_asm_capital_toward_the_fund_less_average_undispersed_cash_balance_there_ism_created_a_fisheries_loan_fund_whichm", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "manner_secretary", "object_qualifier_asm_a_revolving_fund", "purpose_financing_plus_refinancing", "recipient_make_loans", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11563 :
    readRule rule = ("O", "fisheries_loan_fund_interest_payments_on_appropriations_available_asm_capital_toward_the_fund_less_average_undispersed_cash_balance_there_ism_created_a_fisheries_loan_fund_whichm",
      "be_used", "used",
      ["cross_reference_this_section", "manner_secretary", "object_qualifier_asm_a_revolving_fund", "purpose_financing_plus_refinancing", "recipient_make_loans", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11563
end ca6be12ee

-- Original draft: clause:sha256:b35ba45d04e5e5abb2907e9d189c1105525e2128d37502773838671a1b166f0f
-- 16 U.S.C. § 742c (kernel_status=pass)
namespace c61c639d3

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_received", action := "be_covered", object := "into_the_treasury", conditions := ["locative_fisheries_loan_fund", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := ["after_september_30_1986"] }

theorem shardTransport11565 :
    readRule rule = ("O", "any_funds_received",
      "be_covered", "into_the_treasury",
      ["locative_fisheries_loan_fund", "object_qualifier_asm_miscellaneous_receipts"], [],
      ["after_september_30_1986"]) := rfl

#print axioms shardTransport11565
end c61c639d3

-- Original draft: clause:sha256:da5a181b2a33d659f7f4476e42b303c6455ee80c5f304ece3e2d0ddc8a19f7bd
-- 16 U.S.C. § 742c (kernel_status=pass)
namespace c0482bf5e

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

def rule : CanonicalRule := { modality := "P", actor := "modification", action := "consent", object := "toward_the_modification", conditions := ["actor_qualifier_fcf68977b750", "adjunct_0b84f473fa9c", "condition_e1c586232722", "locative_db5544a8d90e", "recipient_1ad109645776", "recipient_cd80775aed19", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport11566 :
    readRule rule = ("P", "modification",
      "consent", "toward_the_modification",
      ["actor_qualifier_fcf68977b750", "adjunct_0b84f473fa9c", "condition_e1c586232722", "locative_db5544a8d90e", "recipient_1ad109645776", "recipient_cd80775aed19", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport11566
end c0482bf5e

-- Registration of usc:us:16:742c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec742c
