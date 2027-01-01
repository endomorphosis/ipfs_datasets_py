-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec2003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06c6a2804108bd5d981075eac5cbd5cd3001782e1a7a0b938dbc4aad3c0e8355
-- 39 U.S.C. § 2003 (kernel_status=pass)
namespace c375be639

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

def rule : CanonicalRule := { modality := "O", actor := "from_the_total_amounts_appropriated_toward_the_postal_service", action := "make", object := "available", conditions := ["locative_the_secretary_of_the_treasury", "purpose_any_fiscal_year_under_the_authorizations_contained", "recipient_postal_service_25_percent_of_such_amount_at_7588c3c3"], exceptions := [], temporal := [] }

theorem shardTransport108 :
    readRule rule = ("O", "from_the_total_amounts_appropriated_toward_the_postal_service",
      "make", "available",
      ["locative_the_secretary_of_the_treasury", "purpose_any_fiscal_year_under_the_authorizations_contained", "recipient_postal_service_25_percent_of_such_amount_at_7588c3c3"], [],
      []) := rfl

#print axioms shardTransport108
end c375be639

-- Original draft: clause:sha256:0d26058f1dbd519476946cfb8492a6ffe7348ed5d9050d3162312bb6c0dcf584
-- 39 U.S.C. § 2003 (kernel_status=pass)
namespace c453acdaa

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "make", object := "deposit_required_pursuant", conditions := ["adjunct_c87ae1835080", "adjunct_f69d246ee6fe", "cross_reference_52e055d2be3c", "cross_reference_d2278e252f48", "manner_a7a77f9683f9", "recipient_313bf67bcdfc", "recipient_84aed4e9292c", "recipient_9d969d935cd1", "recipient_da5d6083c359", "scope_d3cb462d0950"], exceptions := ["exception_11f8262d18ce"], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport110 :
    readRule rule = ("O", "postal_service",
      "make", "deposit_required_pursuant",
      ["adjunct_c87ae1835080", "adjunct_f69d246ee6fe", "cross_reference_52e055d2be3c", "cross_reference_d2278e252f48", "manner_a7a77f9683f9", "recipient_313bf67bcdfc", "recipient_84aed4e9292c", "recipient_9d969d935cd1", "recipient_da5d6083c359", "scope_d3cb462d0950"], ["exception_11f8262d18ce"],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport110
end c453acdaa

-- Original draft: clause:sha256:258d02a1596b37652c1da181fca0a9f2af9d8684c7c15b145271e572656979ce
-- 39 U.S.C. § 2003 (kernel_status=pass)
namespace c478f29cc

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established", action := "be_available", object := "available", conditions := ["adjunct_fiscal_year_limitation", "locative_treasury_of_the_united_states_a_revolving_fund", "manner_this_title", "purpose_whichm_the_competitive_products_fund_ism_available", "recipient_be_called_the_postal_service_fund_whichm", "recipient_carry_out_the_purposes_functions_plus_powers_authorized", "recipient_postal_service", "scope_a"], exceptions := ["exception_any_of_the_purposes_functions_alt_powers"], temporal := [] }

theorem shardTransport105 :
    readRule rule = ("O", "there_ism_established",
      "be_available", "available",
      ["adjunct_fiscal_year_limitation", "locative_treasury_of_the_united_states_a_revolving_fund", "manner_this_title", "purpose_whichm_the_competitive_products_fund_ism_available", "recipient_be_called_the_postal_service_fund_whichm", "recipient_carry_out_the_purposes_functions_plus_powers_authorized", "recipient_postal_service", "scope_a"], ["exception_any_of_the_purposes_functions_alt_powers"],
      []) := rfl

#print axioms shardTransport105
end c478f29cc

-- Original draft: clause:sha256:61ec74f2412de86b8e9d43409a73d7e46a65ccb44e35eb374e0f9dc2478eece1
-- 39 U.S.C. § 2003 (kernel_status=pass)
namespace cec099858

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_appropriated_toward_the_postal_service", action := "be_expended", object := "expended", conditions := ["cross_reference_d_of_plus_deposited", "locative_fund", "locative_such_subsection", "manner_postal_service_only", "purpose_purposes_provided", "scope_f"], exceptions := ["exception_despite_any_other_provision_of_this_section"], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("O", "any_amounts_appropriated_toward_the_postal_service",
      "be_expended", "expended",
      ["cross_reference_d_of_plus_deposited", "locative_fund", "locative_such_subsection", "manner_postal_service_only", "purpose_purposes_provided", "scope_f"], ["exception_despite_any_other_provision_of_this_section"],
      []) := rfl

#print axioms shardTransport109
end cec099858

-- Original draft: clause:sha256:83a7620fbbc5d57f97d82d0885fc7483c7ecde086102677d6392a32292f44a3d
-- 39 U.S.C. § 2003 (kernel_status=pass)
namespace cc54fedbd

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated_to_the_postal_service_under", action := "be", object := "apportioned_as_provided_in_this_paragraph", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("O", "funds_appropriated_to_the_postal_service_under",
      "be", "apportioned_as_provided_in_this_paragraph",
      [], [],
      []) := rfl

#print axioms shardTransport107
end cc54fedbd

-- Original draft: clause:sha256:b3cd9195bcab0704ed79c72823c31b07899bc30ce132d3bb8ff50cd0c778ac5c
-- 39 U.S.C. § 2003 (kernel_status=pass)
namespace c36160d25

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

def rule : ConstitutiveRule := { preamble := "Any deposit (and any additional payment) which", verb := "is subject to", complement := "the preceding sentence shall, once made, remain available without fiscal year limitation", scope := [], crossRefs := [] }

theorem shardTransport111 :
    readConstitutive rule = ("Any deposit (and any additional payment) which", "is subject to", "the preceding sentence shall, once made, remain available without fiscal year limitation", [], []) := rfl

#print axioms shardTransport111
end c36160d25

-- Original draft: clause:sha256:dd9bfe1eaa9f025b9745660df4dffbdb96a0bdbd5baf977fadc0398d9cdf776d
-- 39 U.S.C. § 2003 (kernel_status=pass)
namespace cea93fd9d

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_available", object := "available", conditions := ["condition_availability_of_amounts_appropriated_under", "condition_same_limitation_asm_set_forth", "cross_reference_a_b_all_expenses_of_the_postal_regulatory_commission", "cross_reference_section_504_d", "locative_carrying_out_its_functions_asm_provided", "locative_parenthetical_matter", "manner_law", "manner_postal_service", "purpose_payment_of_a_all_expenses_incurred", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport106 :
    readRule rule = ("O", "fund",
      "be_available", "available",
      ["condition_availability_of_amounts_appropriated_under", "condition_same_limitation_asm_set_forth", "cross_reference_a_b_all_expenses_of_the_postal_regulatory_commission", "cross_reference_section_504_d", "locative_carrying_out_its_functions_asm_provided", "locative_parenthetical_matter", "manner_law", "manner_postal_service", "purpose_payment_of_a_all_expenses_incurred", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport106
end cea93fd9d

-- Registration of usc:us:39:2003 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec2003
