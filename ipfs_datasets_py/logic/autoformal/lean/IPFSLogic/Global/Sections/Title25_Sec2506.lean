-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23c2b1ec2a5f1650d266f7a79fbf1afde17e43c1ce14888f7a6bd7a5e0bd9d67
-- 25 U.S.C. § 2506 (kernel_status=pass)
namespace c9c048a4c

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

def rule : ConstitutiveRule := { preamble := "Applicability of certain title 31 provisions The provisions of chapter 39 of title 31", verb := "shall apply", complement := "to the payments required to be made by paragraphs (1), (3), and (4)", scope := ["(5)"], crossRefs := ["chapter 39", "title 31"] }

theorem shardTransport1416 :
    readConstitutive rule = ("Applicability of certain title 31 provisions The provisions of chapter 39 of title 31", "shall apply", "to the payments required to be made by paragraphs (1), (3), and (4)", ["(5)"], ["chapter 39", "title 31"]) := rfl

#print axioms shardTransport1416
end c9c048a4c

-- Original draft: clause:sha256:477b063e8e4384b22267a887ed2c33d5fc7b7808284050e24957dfc8f634badb
-- 25 U.S.C. § 2506 (kernel_status=pass)
namespace c2f270850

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

def rule : CanonicalRule := { modality := "O", actor := "excess_funding", action := "return", object := "toward_the_secretary_such_excess_amount", conditions := ["actor_qualifier_whichm_the_amount_provided_toward_a_grant_recipient_5a80a8df", "locative_case", "locative_excess_of_the_amount_thatm_the_recipient_ism_entitled", "locative_in", "purpose_academic_year_involved_the_recipient", "recipient_receive", "recipient_this_section", "scope_2"], exceptions := [], temporal := ["after_the_final_determination_thatm_the_school_wasm_overpaid_pursuant", "within_30_days"] }

theorem shardTransport1413 :
    readRule rule = ("O", "excess_funding",
      "return", "toward_the_secretary_such_excess_amount",
      ["actor_qualifier_whichm_the_amount_provided_toward_a_grant_recipient_5a80a8df", "locative_case", "locative_excess_of_the_amount_thatm_the_recipient_ism_entitled", "locative_in", "purpose_academic_year_involved_the_recipient", "recipient_receive", "recipient_this_section", "scope_2"], [],
      ["after_the_final_determination_thatm_the_school_wasm_overpaid_pursuant", "within_30_days"]) := rfl

#print axioms shardTransport1413
end c2f270850

-- Original draft: clause:sha256:5599112d7c31408f2668ab8cfc7fc17d1a881f1ddd19ca0c69cac6f53fe118f5
-- 25 U.S.C. § 2506 (kernel_status=pass)
namespace cae7d0299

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

def rule : CanonicalRule := { modality := "O", actor := "amount_returned_toward_the_secretary", action := "be_distributed", object := "equally", conditions := ["actor_qualifier_under_this_paragraph", "locative_system", "recipient_all_schools"], exceptions := [], temporal := [] }

theorem shardTransport1414 :
    readRule rule = ("O", "amount_returned_toward_the_secretary",
      "be_distributed", "equally",
      ["actor_qualifier_under_this_paragraph", "locative_system", "recipient_all_schools"], [],
      []) := rfl

#print axioms shardTransport1414
end cae7d0299

-- Original draft: clause:sha256:b95f699e045564b6458791ec2a90bfc43c9125a836b3f27366cca45efed9d33c
-- 25 U.S.C. § 2506 (kernel_status=pass)
namespace cf84e3b6a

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

def rule : CanonicalRule := { modality := "P", actor := "permissible_investments_funds_provided", action := "be_invested", object := "invested", conditions := ["adjunct_securities_plus_exchange_commission_plus_whichm_only_invest", "cross_reference_this_chapter", "locative_accounts_thatm_arem_insure", "locative_event_of_a_bank_failure", "locative_obligations_alt_securities_thatm_arem_guaranteed_alt_insured", "locative_obligations_of_the_united_states_alt", "locative_obligations_of_the_united_states_alt_securities_thatm_arem_guaranteed_alt_insured", "manner_indian_tribe_alt_tribal_organization", "manner_indian_tribe_alt_tribal_organization_only", "manner_plus_agency_alt_instrumentality_of_the_united_states_alt_arem_fully_collateralized", "manner_united_states_alt_b_deposited_only", "manner_united_states_alt_mutual_alt_other_funds_registered", "purpose_purposes_of_this_chapter_so_long_asm_such_funds_arem_a_invested", "recipient_ensure_protection_of_the_funds_even", "scope_2"], exceptions := [], temporal := ["before_such_funds_arem_expended"] }

theorem shardTransport1419 :
    readRule rule = ("P", "permissible_investments_funds_provided",
      "be_invested", "invested",
      ["adjunct_securities_plus_exchange_commission_plus_whichm_only_invest", "cross_reference_this_chapter", "locative_accounts_thatm_arem_insure", "locative_event_of_a_bank_failure", "locative_obligations_alt_securities_thatm_arem_guaranteed_alt_insured", "locative_obligations_of_the_united_states_alt", "locative_obligations_of_the_united_states_alt_securities_thatm_arem_guaranteed_alt_insured", "manner_indian_tribe_alt_tribal_organization", "manner_indian_tribe_alt_tribal_organization_only", "manner_plus_agency_alt_instrumentality_of_the_united_states_alt_arem_fully_collateralized", "manner_united_states_alt_b_deposited_only", "manner_united_states_alt_mutual_alt_other_funds_registered", "purpose_purposes_of_this_chapter_so_long_asm_such_funds_arem_a_invested", "recipient_ensure_protection_of_the_funds_even", "scope_2"], [],
      ["before_such_funds_arem_expended"]) := rfl

#print axioms shardTransport1419
end cf84e3b6a

-- Original draft: clause:sha256:bf31fa701ff4046951406694bdb491338ff8a6e8c5ac970484526d55b3d8670a
-- 25 U.S.C. § 2506 (kernel_status=pass)
namespace c46d4498e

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

def rule : CanonicalRule := { modality := "F", actor := "recoveries", action := "be_taken", object := "into_consideration", conditions := ["adjunct_whatever_source_derived_funds_received", "cross_reference_this_chapter", "manner_any_federal_agency", "purpose_any_other_funds", "purpose_purposes_of_underrecovery_plus_overrecovery_determinations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1420 :
    readRule rule = ("F", "recoveries",
      "be_taken", "into_consideration",
      ["adjunct_whatever_source_derived_funds_received", "cross_reference_this_chapter", "manner_any_federal_agency", "purpose_any_other_funds", "purpose_purposes_of_underrecovery_plus_overrecovery_determinations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1420
end c46d4498e

-- Original draft: clause:sha256:c0db29a96ce203fa5a173ede9559da252fff0869aea553300a79b54d79cebd09
-- 25 U.S.C. § 2506 (kernel_status=pass)
namespace c6717f904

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

def rule : CanonicalRule := { modality := "O", actor := "late_funding_with_regard_toward_funds", action := "make", object := "payments", conditions := ["actor_qualifier_thatm_become_available_for_obligation_on_october_1_4c585232", "purpose_grantees", "recipient_grantees", "scope_4"], exceptions := [], temporal := ["within_december_1_of_the_fiscal_year"] }

theorem shardTransport1415 :
    readRule rule = ("O", "late_funding_with_regard_toward_funds",
      "make", "payments",
      ["actor_qualifier_thatm_become_available_for_obligation_on_october_1_4c585232", "purpose_grantees", "recipient_grantees", "scope_4"], [],
      ["within_december_1_of_the_fiscal_year"]) := rfl

#print axioms shardTransport1415
end c6717f904

-- Original draft: clause:sha256:c8f1e39d589a6c23957110089ac12c51cc0751e1b5613b35995ffe8c5e834647
-- 25 U.S.C. § 2506 (kernel_status=pass)
namespace c279d615b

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

def rule : EnumeratedObligationRule := { preamble := "Payments (1) In general Except as otherwise provided in this subsection, the Secretary", verb := "shall make payments to grantees under this chapter in two payments, of which", items := ["(A) the first payment shall be made not later than July 1 of each year in an amount equal to 80 percent of the amount which the grantee was entitled to receive during the preceding academic year", "(B) the second payment, consisting of the remainder to which the grantee is entitled for the academic year, shall be made not later than December 1 of each year"], scope := ["(a)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport1412 :
    readEnumerated rule = ("Payments (1) In general Except as otherwise provided in this subsection, the Secretary", "shall make payments to grantees under this chapter in two payments, of which", ["(A) the first payment shall be made not later than July 1 of each year in an amount equal to 80 percent of the amount which the grantee was entitled to receive during the preceding academic year", "(B) the second payment, consisting of the remainder to which the grantee is entitled for the academic year, shall be made not later than December 1 of each year"], ["(a)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport1412
end c279d615b

-- Original draft: clause:sha256:d852b515c363304829da04d2d132c2a7ab00cf292e99585f71fd0cbd44298ec1
-- 25 U.S.C. § 2506 (kernel_status=pass)
namespace cf1454084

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

def rule : CanonicalRule := { modality := "O", actor := "such_interest_income", action := "be_spent", object := "on_behalf_of_the_school", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1418 :
    readRule rule = ("O", "such_interest_income",
      "be_spent", "on_behalf_of_the_school",
      [], [],
      []) := rfl

#print axioms shardTransport1418
end cf1454084

-- Original draft: clause:sha256:f4027068c96e16bc4a670e1058a810cc0850a6ba35ed41bfb0ac18c0f7d9cdd7
-- 25 U.S.C. § 2506 (kernel_status=pass)
namespace ce3af50b3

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

def rule : CanonicalRule := { modality := "O", actor := "restrictions_paragraphs_1", action := "be_subject", object := "subject", conditions := ["actor_coordination_3_plus_4", "adjunct_amounts_of_payments", "cross_reference_this_chapter", "manner_continuing_resolution_alt_other_act_appropriating_the_funds_involved", "recipient_any_restriction", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1417 :
    readRule rule = ("O", "restrictions_paragraphs_1",
      "be_subject", "subject",
      ["actor_coordination_3_plus_4", "adjunct_amounts_of_payments", "cross_reference_this_chapter", "manner_continuing_resolution_alt_other_act_appropriating_the_funds_involved", "recipient_any_restriction", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1417
end ce3af50b3

-- Registration of usc:us:25:2506 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2506
