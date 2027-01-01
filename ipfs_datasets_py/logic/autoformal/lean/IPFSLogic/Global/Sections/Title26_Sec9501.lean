-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:104f2bcf21a1ccffef78836b6e28ebad863000683a973f98e447bbd304b21ce4
-- 26 U.S.C. § 9501 (kernel_status=pass)
namespace c18d53846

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

def rule : CanonicalRule := { modality := "P", actor := "creation", action := "be_appropriated", object := "alt_credited", conditions := ["actor_qualifier_of_trust_fund_1_in_general_there_ism_established", "locative_treasury_of_the_united_states_a_trust_fund", "recipient_be_known_asm_the_black_lung_disability_trust_dc6da407", "recipient_black_lung_disability_trust_fund", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11514 :
    readRule rule = ("P", "creation",
      "be_appropriated", "alt_credited",
      ["actor_qualifier_of_trust_fund_1_in_general_there_ism_established", "locative_treasury_of_the_united_states_a_trust_fund", "recipient_be_known_asm_the_black_lung_disability_trust_dc6da407", "recipient_black_lung_disability_trust_fund", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11514
end c18d53846

-- Original draft: clause:sha256:82c55e68f919ee1e5edfc13d727a33c1e4eb09abcbfa3d72dcf375d7226e9371
-- 26 U.S.C. § 9501 (kernel_status=pass)
namespace c296877e0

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_at", object := "rate_determined", conditions := ["actor_qualifier_made_pursuant_toward_this_subsection", "actor_qualifier_of_interest_interest_on_advances", "adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods", "locative_whichm_the_advance_ism_made", "manner_secretary_of_the_treasury_asm_of_the_close_b981658f", "recipient_anticipated_period", "recipient_be_equal", "recipient_current_average_market_yield", "recipient_maturity_comparable", "scope_3"], exceptions := [], temporal := ["during_whichm_the_advance_will_be_outstanding"] }

theorem shardTransport11518 :
    readRule rule = ("O", "rate",
      "be_at", "rate_determined",
      ["actor_qualifier_made_pursuant_toward_this_subsection", "actor_qualifier_of_interest_interest_on_advances", "adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods", "locative_whichm_the_advance_ism_made", "manner_secretary_of_the_treasury_asm_of_the_close_b981658f", "recipient_anticipated_period", "recipient_be_equal", "recipient_current_average_market_yield", "recipient_maturity_comparable", "scope_3"], [],
      ["during_whichm_the_advance_will_be_outstanding"]) := rfl

#print axioms shardTransport11518
end c296877e0

-- Original draft: clause:sha256:af9a07a94aaa4acbc212e80af2fd3e56d9c2ca0cdd6afcc72077e4db404e5c96
-- 26 U.S.C. § 9501 (kernel_status=pass)
namespace c5ba0eead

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence, any reference to section 402(i), 422, or 435 1 of the Black Lung Benefits Act", verb := "shall be treated", complement := "as a reference to such section as in effect immediately after the enactment of this section", scope := [], crossRefs := ["section 402(i)", "this section"] }

theorem shardTransport11519 :
    readConstitutive rule = ("For purposes of the preceding sentence, any reference to section 402(i), 422, or 435 1 of the Black Lung Benefits Act", "shall be treated", "as a reference to such section as in effect immediately after the enactment of this section", [], ["section 402(i)", "this section"]) := rfl

#print axioms shardTransport11519
end c5ba0eead

-- Original draft: clause:sha256:b32f9ad5814c91bcb7cbfc0644362efccdbd3d733d5965b06a44d758fa554804
-- 26 U.S.C. § 9501 (kernel_status=pass)
namespace c560c6407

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

def rule : CanonicalRule := { modality := "O", actor := "trustees_the_trustees", action := "be_the", object := "secretary", conditions := ["actor_qualifier_of_the_black_lung_disability_trust_fund", "object_qualifier_of_the_treasury_the_secretary_of_labor_plus_8a367351", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11515 :
    readRule rule = ("O", "trustees_the_trustees",
      "be_the", "secretary",
      ["actor_qualifier_of_the_black_lung_disability_trust_fund", "object_qualifier_of_the_treasury_the_secretary_of_labor_plus_8a367351", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11515
end c560c6407

-- Original draft: clause:sha256:b6ec37543479567ff4f5576fe0914080f2a83cdf77b7854fc808c5834099f285
-- 26 U.S.C. § 9501 (kernel_status=pass)
namespace c3f961ae5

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

def rule : CanonicalRule := { modality := "P", actor := "repayable_advances_1_authorization_there_arem_authorized_toward_be_appropriated_toward_the_black_lung_disability_trust_fund_asm_repayable_advances_such_sums_asm", action := "from", object := "time", conditions := ["locative_subsection_d", "recipient_make_the_expenditures_described", "recipient_time_be_necessary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11517 :
    readRule rule = ("P", "repayable_advances_1_authorization_there_arem_authorized_toward_be_appropriated_toward_the_black_lung_disability_trust_fund_asm_repayable_advances_such_sums_asm",
      "from", "time",
      ["locative_subsection_d", "recipient_make_the_expenditures_described", "recipient_time_be_necessary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11517
end c3f961ae5

-- Original draft: clause:sha256:ca86bc3066c3439e362bb771b74b149aebc0a4b91873c7ae16f138d2f2f8d4cf
-- 26 U.S.C. § 9501 (kernel_status=pass)
namespace c1082f131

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

def rule : CanonicalRule := { modality := "O", actor := "following_amounts", action := "be_credited", object := "credited", conditions := ["cross_reference_section_424", "recipient_black_lung_disability_trust_fund_a_amounts_repaid_alt_recovered"], exceptions := [], temporal := [] }

theorem shardTransport11516 :
    readRule rule = ("O", "following_amounts",
      "be_credited", "credited",
      ["cross_reference_section_424", "recipient_black_lung_disability_trust_fund_a_amounts_repaid_alt_recovered"], [],
      []) := rfl

#print axioms shardTransport11516
end c1082f131

-- Registration of usc:us:26:9501 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9501
