-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c66bae10414d0527e982df1a9fd5e19fc8008a59ced144c72a452e4b5b273ef
-- 46 U.S.C. § 53704 (kernel_status=pass)
namespace c7d09412b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_administrator", action := "consider", object := "total_amount_available", conditions := ["cross_reference_4fdfe3ad1158", "locative_f8c952e981a3", "manner_2f19fc97ec58", "manner_6282a0945363", "manner_d14cf2d23613", "purpose_7ec7192c1fbe", "purpose_b185d3010e8a", "purpose_ba01e0480876", "recipient_4085ff5179cc", "recipient_41ac61e78441", "scope_495d35d4c133", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2003 :
    readRule rule = ("O", "secretary_alt_administrator",
      "consider", "total_amount_available",
      ["cross_reference_4fdfe3ad1158", "locative_f8c952e981a3", "manner_2f19fc97ec58", "manner_6282a0945363", "manner_d14cf2d23613", "purpose_7ec7192c1fbe", "purpose_b185d3010e8a", "purpose_ba01e0480876", "recipient_4085ff5179cc", "recipient_41ac61e78441", "scope_495d35d4c133", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2003
end c7d09412b

-- Original draft: clause:sha256:76719d3aecf021e746b2dcf680e26fc6afc0cabf2fa85bc8175a1ad93ee6d4d3
-- 46 U.S.C. § 53704 (kernel_status=pass)
namespace c222cfe7f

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

def rule : CanonicalRule := { modality := "O", actor := "of", action := "be_limited", object := "limited", conditions := ["actor_qualifier_thatm_amount_850_000_000", "recipient_fishing_vessels_plus_fishery_facilities", "recipient_obligations_related"], exceptions := [], temporal := [] }

theorem shardTransport1999 :
    readRule rule = ("O", "of",
      "be_limited", "limited",
      ["actor_qualifier_thatm_amount_850_000_000", "recipient_fishing_vessels_plus_fishery_facilities", "recipient_obligations_related"], [],
      []) := rfl

#print axioms shardTransport1999
end c222cfe7f

-- Original draft: clause:sha256:7a218356cb9eb470e01b4c7977bdc3b0ce213c737b4b467fe7b2903694f6259f
-- 46 U.S.C. § 53704 (kernel_status=pass)
namespace ccf6f13f4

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary or Administrator", verb := "shall", items := ["(A) establish, and update annually, a system of risk categories for obligations guaranteed under this chapter that categorizes the relative risk of guarantees based on the risk factors set forth in paragraph (4)", "(B) determine annually for each risk category a subsidy rate equivalent to the cost of obligations in the category, expressed as a percentage of the amount guaranteed for obligations in the category", "(C) ensure that each risk category is comprised of loans that are relatively homogeneous in cost and share characteristics predictive of defaults and other costs, given the facts known at the time of obligation or commitment, using a risk category system that is based on historical analysis of program data and statistical evidence concerning the likely costs of defaults or other costs that are expected to be associated with the loans in the category"], scope := ["(2)", "System of risk categories .—"], crossRefs := ["this chapter"] }

theorem shardTransport2002 :
    readEnumerated rule = ("The Secretary or Administrator", "shall", ["(A) establish, and update annually, a system of risk categories for obligations guaranteed under this chapter that categorizes the relative risk of guarantees based on the risk factors set forth in paragraph (4)", "(B) determine annually for each risk category a subsidy rate equivalent to the cost of obligations in the category, expressed as a percentage of the amount guaranteed for obligations in the category", "(C) ensure that each risk category is comprised of loans that are relatively homogeneous in cost and share characteristics predictive of defaults and other costs, given the facts known at the time of obligation or commitment, using a risk category system that is based on historical analysis of program data and statistical evidence concerning the likely costs of defaults or other costs that are expected to be associated with the loans in the category"], ["(2)", "System of risk categories .—"], ["this chapter"]) := rfl

#print axioms shardTransport2002
end ccf6f13f4

-- Original draft: clause:sha256:7cdcf49495fdb0d84239fc441c896739d26fb0b014877002fba0e5cb4118800a
-- 46 U.S.C. § 53704 (kernel_status=pass)
namespace c507762c6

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

def rule : CanonicalRule := { modality := "F", actor := "vessel_eligible", action := "be_denied", object := "eligibility_because_of_its_type", conditions := ["cross_reference_this_chapter", "purpose_guarantee"], exceptions := [], temporal := [] }

theorem shardTransport2001 :
    readRule rule = ("F", "vessel_eligible",
      "be_denied", "eligibility_because_of_its_type",
      ["cross_reference_this_chapter", "purpose_guarantee"], [],
      []) := rfl

#print axioms shardTransport2001
end c507762c6

-- Original draft: clause:sha256:c2fed927d565e1423bfceed8b597c1764683ea9caa5d67977d5634695de10730
-- 46 U.S.C. § 53704 (kernel_status=pass)
namespace c1a726e17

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_alt_administrator", action := "guarantee", object := "obligations", conditions := ["cross_reference_this_chapter", "purpose_cost_of_loan_guarantees_ism_considered", "recipient_be_reduced", "recipient_secretary_alt_administrator_under_appropriations_laws", "recipient_zero_under_subparagraph_b", "scope_d", "scope_restriction_on_further_guarantees"], exceptions := [], temporal := ["after_the_total_amount_available"] }

theorem shardTransport2004 :
    readRule rule = ("F", "secretary_alt_administrator",
      "guarantee", "obligations",
      ["cross_reference_this_chapter", "purpose_cost_of_loan_guarantees_ism_considered", "recipient_be_reduced", "recipient_secretary_alt_administrator_under_appropriations_laws", "recipient_zero_under_subparagraph_b", "scope_d", "scope_restriction_on_further_guarantees"], [],
      ["after_the_total_amount_available"]) := rfl

#print axioms shardTransport2004
end c1a726e17

-- Original draft: clause:sha256:e4300a05327669bf9798188057a79735ead9ccecce79d04e9dde5824d38550ac
-- 46 U.S.C. § 53704 (kernel_status=pass)
namespace c04bf153f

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

def rule : CanonicalRule := { modality := "F", actor := "additional_limitations", action := "be_imposed", object := "on_new_commitments", conditions := ["locative_advance", "locative_amounts_established", "manner_annual_authorization_laws", "purpose_any_fiscal_year", "recipient_guarantee_loans", "scope_additional_limitations", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2000 :
    readRule rule = ("F", "additional_limitations",
      "be_imposed", "on_new_commitments",
      ["locative_advance", "locative_amounts_established", "manner_annual_authorization_laws", "purpose_any_fiscal_year", "recipient_guarantee_loans", "scope_additional_limitations", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2000
end c04bf153f

-- Registration of usc:us:46:53704 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53704
