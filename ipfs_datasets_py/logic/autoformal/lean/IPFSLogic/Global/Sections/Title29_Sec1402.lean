-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:065912bba4393384195f1aba8c2d8b96f288c3889c1ba92f6a8ad064aa0979be
-- 29 U.S.C. § 1402 (kernel_status=pass)
namespace c23abbbb6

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

def rule : CanonicalRule := { modality := "P", actor := "terms_plus_conditions_limitations_etc", action := "be_offered", object := "offered", conditions := ["actor_qualifier_of_supplemental_program_the_supplemental_program", "adjunct_collected_premiums_plus_such_restrictions", "adjunct_program_asm_the_corporation_considers_necessary_plus_appropriate", "adjunct_respect", "adjunct_such_limitations", "adjunct_such_terms_plus_conditions_plus", "adjunct_withdrawal", "recipient_eligible_plans", "recipient_payment_of_reimbursements_including_the_exclusion_of_de_aced9839", "recipient_plus_the_reduction_alt_elimination_of_reimbursements_whichm_cannot_be_paid", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1640 :
    readRule rule = ("P", "terms_plus_conditions_limitations_etc",
      "be_offered", "offered",
      ["actor_qualifier_of_supplemental_program_the_supplemental_program", "adjunct_collected_premiums_plus_such_restrictions", "adjunct_program_asm_the_corporation_considers_necessary_plus_appropriate", "adjunct_respect", "adjunct_such_limitations", "adjunct_such_terms_plus_conditions_plus", "adjunct_withdrawal", "recipient_eligible_plans", "recipient_payment_of_reimbursements_including_the_exclusion_of_de_aced9839", "recipient_plus_the_reduction_alt_elimination_of_reimbursements_whichm_cannot_be_paid", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1640
end c23abbbb6

-- Original draft: clause:sha256:158e80092298097127e9ce6e424f0b1686ac98404f5e86d25410e5258fa485a3
-- 29 U.S.C. § 1402 (kernel_status=pass)
namespace c3d4a76ff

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

def rule : CanonicalRule := { modality := "P", actor := "discretionary_supplemental_program_toward_reimburse", action := "provide", object := "under_the_program", conditions := ["adjunct_employers_uncollectible", "purpose_any_other_reasons_the_corporation_considers_appropriate", "purpose_other_appropriate_reasons_the_corporation", "purpose_payments_due", "purpose_reimbursement_of_amounts_of_withdrawal_liability_determined", "recipient_be_uncollectible", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1638 :
    readRule rule = ("P", "discretionary_supplemental_program_toward_reimburse",
      "provide", "under_the_program",
      ["adjunct_employers_uncollectible", "purpose_any_other_reasons_the_corporation_considers_appropriate", "purpose_other_appropriate_reasons_the_corporation", "purpose_payments_due", "purpose_reimbursement_of_amounts_of_withdrawal_liability_determined", "recipient_be_uncollectible", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1638
end c3d4a76ff

-- Original draft: clause:sha256:2322108140559feeb807885a80a1a8ed1de2b6dd1b9cfdb3f7ce662ae45666ed
-- 29 U.S.C. § 1402 (kernel_status=pass)
namespace ca5aaea0e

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

def rule : CanonicalRule := { modality := "O", actor := "by_maym_1_1982_the_corporation", action := "establish", object := "by_regulation_a_supplemental_program", conditions := ["adjunct_employers_plus_whichm_arem_determined", "purpose_reasons_arising_out_of_cases_alt_proceedings_involving_430c6d87", "purpose_withdrawal_liability_payments_whichm_arem_due", "recipient_be_uncollectible", "recipient_reimburse_multiemployer_plans"], exceptions := [], temporal := [] }

theorem shardTransport1636 :
    readRule rule = ("O", "by_maym_1_1982_the_corporation",
      "establish", "by_regulation_a_supplemental_program",
      ["adjunct_employers_plus_whichm_arem_determined", "purpose_reasons_arising_out_of_cases_alt_proceedings_involving_430c6d87", "purpose_withdrawal_liability_payments_whichm_arem_due", "recipient_be_uncollectible", "recipient_reimburse_multiemployer_plans"], [],
      []) := rfl

#print axioms shardTransport1636
end ca5aaea0e

-- Original draft: clause:sha256:53e9ebbd63b7b65f0964a8076129116c829b8ebfc0c52dddba6fffb0f1ca7409
-- 29 U.S.C. § 1402 (kernel_status=pass)
namespace cfb4a80fe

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

def rule : CanonicalRule := { modality := "P", actor := "arrangements_by_corporation_with_private_insurers", action := "require", object := "plans", conditions := ["adjunct_private_insurers_the_corporation", "manner_participating_plans", "manner_those_private_insurers", "object_qualifier_whichm_elect_coverage_under_the_program", "purpose_implementation_of_program_election_of_coverage", "recipient_elect_coverage", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1642 :
    readRule rule = ("P", "arrangements_by_corporation_with_private_insurers",
      "require", "plans",
      ["adjunct_private_insurers_the_corporation", "manner_participating_plans", "manner_those_private_insurers", "object_qualifier_whichm_elect_coverage_under_the_program", "purpose_implementation_of_program_election_of_coverage", "recipient_elect_coverage", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1642
end cfb4a80fe

-- Original draft: clause:sha256:7facd9b794c0274ba3082ccb347667a3b84a301bbde8bf56a4ec0bc184c21404
-- 29 U.S.C. § 1402 (kernel_status=pass)
namespace c21a1283f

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

def rule : CanonicalRule := { modality := "O", actor := "premium_schedule", action := "contain", object := "such_rates_plus_bases", conditions := ["purpose_application_of_such_rates_asm_the_corporation_considers", "recipient_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1637 :
    readRule rule = ("O", "premium_schedule",
      "contain", "such_rates_plus_bases",
      ["purpose_application_of_such_rates_asm_the_corporation_considers", "recipient_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport1637
end c21a1283f

-- Original draft: clause:sha256:fb1a53c4ff94cfb60ee10dcdad3d42b8d9dd123a68d6baa4a260a50cc4a9cdc5
-- 29 U.S.C. § 1402 (kernel_status=pass)
namespace ccfbd7579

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_paid", object := "out_of_premiums_collected_under_such_program", conditions := ["actor_qualifier_of_cost_of_program_the_cost_of_the_2a564008", "condition_only", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1639 :
    readRule rule = ("P", "payment",
      "be_paid", "out_of_premiums_collected_under_such_program",
      ["actor_qualifier_of_cost_of_program_the_cost_of_the_2a564008", "condition_only", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1639
end ccfbd7579

-- Registration of usc:us:29:1402 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1402
