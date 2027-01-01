-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1842
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30f8e0c8ed7848fce9c2ffa67535d726e72adf02f16980c51dec4dc10c6eb7dc
-- 43 U.S.C. § 1842 (kernel_status=pass)
namespace cc7592ff3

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

def rule : CanonicalRule := { modality := "O", actor := "alt_right_of_way", action := "be_required", object := "required", conditions := ["locative_excess_of_5_000_per_lease_permit_easement_alt_right_of_way", "recipient_pay_an_amount", "unclassified_prefix_in_any_calendar_year_none_holder_of_a_lease_permit_easement"], exceptions := [], temporal := [] }

theorem shardTransport1412 :
    readRule rule = ("O", "alt_right_of_way",
      "be_required", "required",
      ["locative_excess_of_5_000_per_lease_permit_easement_alt_right_of_way", "recipient_pay_an_amount", "unclassified_prefix_in_any_calendar_year_none_holder_of_a_lease_permit_easement"], [],
      []) := rfl

#print axioms shardTransport1412
end cc7592ff3

-- Original draft: clause:sha256:32dafde5ef364911277384b3b198b5d6c5bced6b55905dca0476f9df243c1ab8
-- 43 U.S.C. § 1842 (kernel_status=pass)
namespace cff950297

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

def rule : CanonicalRule := { modality := "O", actor := "all_litigation_by_alt_against_the_fund", action := "be_referred", object := "referred", conditions := ["recipient_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport1411 :
    readRule rule = ("O", "all_litigation_by_alt_against_the_fund",
      "be_referred", "referred",
      ["recipient_attorney_general"], [],
      []) := rfl

#print axioms shardTransport1411
end cff950297

-- Original draft: clause:sha256:36d46c35830d1d2f015fd8616e50fc17d52b8dac1b4670cc7ec1d206339ef532
-- 43 U.S.C. § 1842 (kernel_status=pass)
namespace cd1a8c9dd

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_available", object := "available", conditions := ["adjunct_fiscal_year_limitations_asm_a_revolving_fund", "purpose_purpose_of_making_payments_pursuant", "recipient_secretary", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1405 :
    readRule rule = ("O", "fund",
      "be_available", "available",
      ["adjunct_fiscal_year_limitations_asm_a_revolving_fund", "purpose_purpose_of_making_payments_pursuant", "recipient_secretary", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport1405
end cd1a8c9dd

-- Original draft: clause:sha256:4256956bf021ed59a2468e357b527b2120ba812f633a1519f471a25f0e7b4252
-- 43 U.S.C. § 1842 (kernel_status=pass)
namespace ce52173b5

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

def rule : CanonicalRule := { modality := "P", actor := "fund", action := "sue", object := "plus_be_sued", conditions := ["locative_its_own_name", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1410 :
    readRule rule = ("P", "fund",
      "sue", "plus_be_sued",
      ["locative_its_own_name", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1410
end ce52173b5

-- Original draft: clause:sha256:77df2e94a9f0a9aa2d41bed3006ad05c911ac07d5fe531e202321aff4239a136
-- 43 U.S.C. § 1842 (kernel_status=pass)
namespace cdf6c6d13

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

def rule : CanonicalRule := { modality := "O", actor := "any_revenue_accruing", action := "be_deposited", object := "into_the_fund", conditions := ["adjunct_such_deposits_plus_investments"], exceptions := [], temporal := [] }

theorem shardTransport1409 :
    readRule rule = ("O", "any_revenue_accruing",
      "be_deposited", "into_the_fund",
      ["adjunct_such_deposits_plus_investments"], [],
      []) := rfl

#print axioms shardTransport1409
end cdf6c6d13

-- Original draft: clause:sha256:bf4223a8fb23c850b79b4844210753261651f0edd705860c68cf2d82292d5b18
-- 43 U.S.C. § 1842 (kernel_status=pass)
namespace c61bf55a7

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

def rule : EnumeratedObligationRule := { preamble := "The Fund", verb := "shall consist of", items := ["(A) revenues received from investments made under paragraph (3)", "(B) amounts collected under subsection (b)", "(C) amounts recovered by the Secretary under"], scope := [], crossRefs := [] }

theorem shardTransport1406 :
    readEnumerated rule = ("The Fund", "shall consist of", ["(A) revenues received from investments made under paragraph (3)", "(B) amounts collected under subsection (b)", "(C) amounts recovered by the Secretary under"], [], []) := rfl

#print axioms shardTransport1406
end c61bf55a7

-- Original draft: clause:sha256:d72f6f2a272226dced3f6873c4bce85623ff69d9ae517222134a5d33350c5a04
-- 43 U.S.C. § 1842 (kernel_status=pass)
namespace ccecd117f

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_8_percent", action := "be_expended", object := "in_any_fiscal_year", conditions := ["actor_qualifier_of_the_total_amount_in_the_fund", "locative_paragraph_2_a", "purpose_paying_the_administrative_plus_personnel_expenses_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1407 :
    readRule rule = ("P", "non_more_thanm_8_percent",
      "be_expended", "in_any_fiscal_year",
      ["actor_qualifier_of_the_total_amount_in_the_fund", "locative_paragraph_2_a", "purpose_paying_the_administrative_plus_personnel_expenses_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1407
end ccecd117f

-- Original draft: clause:sha256:ea6a3e900c4b446c657d11dc855e2e2e0727b90611b54b1b7ebf86e0857be43d
-- 43 U.S.C. § 1842 (kernel_status=pass)
namespace c7e5ceba4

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_available", object := "asm_provided", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_appropriation_acts_solely", "locative_carrying_out_this_subchapter_b_any_claim", "manner_procedures_established", "purpose_damages_thatm_arem_compensable_under_this_subchapter_plus_d38c2dfc", "purpose_for", "purpose_payment_of_a_the_personnel_plus_administrative_expenses_incurred", "recipient_any_such_claim", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1408 :
    readRule rule = ("O", "fund",
      "be_available", "asm_provided",
      ["adjunct_respect", "cross_reference_this_section", "locative_appropriation_acts_solely", "locative_carrying_out_this_subchapter_b_any_claim", "manner_procedures_established", "purpose_damages_thatm_arem_compensable_under_this_subchapter_plus_d38c2dfc", "purpose_for", "purpose_payment_of_a_the_personnel_plus_administrative_expenses_incurred", "recipient_any_such_claim", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1408
end c7e5ceba4

-- Original draft: clause:sha256:ec187225536dbc043d3b1edf050f25683ae135dc960b71e4b48c3a6a76aed10b
-- 43 U.S.C. § 1842 (kernel_status=pass)
namespace cbbc06acb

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

def rule : CanonicalRule := { modality := "F", actor := "payments", action := "be_required", object := "required", conditions := ["adjunct_respect", "cross_reference_section_11", "manner_secretary_of_the_interior", "recipient_geological_permits_plus_geophysical_permits", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := ["exception_prelease_exploratory_drilling_permits_issued"], temporal := [] }

theorem shardTransport1413 :
    readRule rule = ("F", "payments",
      "be_required", "required",
      ["adjunct_respect", "cross_reference_section_11", "manner_secretary_of_the_interior", "recipient_geological_permits_plus_geophysical_permits", "scope_2", "unclassified_tail_under_paragraph_1"], ["exception_prelease_exploratory_drilling_permits_issued"],
      []) := rfl

#print axioms shardTransport1413
end cbbc06acb

-- Registration of usc:us:43:1842 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1842
