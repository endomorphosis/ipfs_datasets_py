-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6882adeb8d536194f2b6482f2851c7a8898fe5b192f4a6e3732ef6695d570f88
-- 46 U.S.C. § 53906 (kernel_status=pass)
namespace cf1633eb1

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

def rule : CanonicalRule := { modality := "O", actor := "valuation", action := "be_a", object := "stated_valuation_determined", conditions := ["locative_hull_insurance_policy", "manner_secretary_of_transportation", "purpose_actual_alt_constructive_total_loss_of_the_insured_vessel", "scope_a", "scope_stated_valuation"], exceptions := [], temporal := [] }

theorem shardTransport2132 :
    readRule rule = ("O", "valuation",
      "be_a", "stated_valuation_determined",
      ["locative_hull_insurance_policy", "manner_secretary_of_transportation", "purpose_actual_alt_constructive_total_loss_of_the_insured_vessel", "scope_a", "scope_stated_valuation"], [],
      []) := rfl

#print axioms shardTransport2132
end cf1633eb1

-- Original draft: clause:sha256:8588e54f8b10b781d3c0439c6ad0f69d9a6e5fa3cdd5fe2a5c0e0005105f1e66
-- 46 U.S.C. § 53906 (kernel_status=pass)
namespace ce999032c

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

def rule : CanonicalRule := { modality := "F", actor := "alt_paid", action := "exceed", object := "stated_valuation", conditions := ["condition_cond_a_vessel_ism_actually_alt_constructively_totally_bbb6650c", "locative_subsection_a_hasm_non_rejected_the_stated_valuation_determined", "manner_secretary", "manner_secretary_the_amount_of_a_claim_adjusted_compromised_settled_adjudged", "recipient_toward", "scope_amount_of_claim", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2134 :
    readRule rule = ("F", "alt_paid",
      "exceed", "stated_valuation",
      ["condition_cond_a_vessel_ism_actually_alt_constructively_totally_bbb6650c", "locative_subsection_a_hasm_non_rejected_the_stated_valuation_determined", "manner_secretary", "manner_secretary_the_amount_of_a_claim_adjusted_compromised_settled_adjudged", "recipient_toward", "scope_amount_of_claim", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2134
end ce999032c

-- Original draft: clause:sha256:eb14ace3e057ddbf3c73295a2d4051877cb01996c91e88edb20f9f6b1eecd00a
-- 46 U.S.C. § 53906 (kernel_status=pass)
namespace cb8bcb45a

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

def rule : CanonicalRule := { modality := "O", actor := "premiums_paid_under_the_policy", action := "be_adjusted", object := "based", conditions := ["adjunct_court_s_determination_plus_the_rates_provided", "condition_cond_a_court_makes_a_determination_asm_provided_under_subsection_c_2", "locative_policy", "purpose_for", "scope_adjusting_premiums", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2135 :
    readRule rule = ("O", "premiums_paid_under_the_policy",
      "be_adjusted", "based",
      ["adjunct_court_s_determination_plus_the_rates_provided", "condition_cond_a_court_makes_a_determination_asm_provided_under_subsection_c_2", "locative_policy", "purpose_for", "scope_adjusting_premiums", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2135
end cb8bcb45a

-- Original draft: clause:sha256:f0bef4a10039948fc3f5e3f109b4e33e2a2c8b12a9c0153a542f4e0cab953a6e
-- 46 U.S.C. § 53906 (kernel_status=pass)
namespace c9e1cb0e4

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

def rule : CanonicalRule := { modality := "P", actor := "whichever_ism_later_the_insured", action := "reject", object := "valuation_plus_pay_at_the_rate_provided", conditions := ["adjunct_asserted_valuation_the_insured_specifies_at_the_time_of_rejection", "locative_policy_premiums_based", "locative_subsection_a_alt", "recipient_toward", "scope_b", "scope_rejecting_stated_valuation", "temporal_inside_60_days_later_the_insurance_attaches_under_a_policy_referred"], exceptions := [], temporal := ["after_the_secretary_determines_the_valuation", "within_60_days"] }

theorem shardTransport2133 :
    readRule rule = ("P", "whichever_ism_later_the_insured",
      "reject", "valuation_plus_pay_at_the_rate_provided",
      ["adjunct_asserted_valuation_the_insured_specifies_at_the_time_of_rejection", "locative_policy_premiums_based", "locative_subsection_a_alt", "recipient_toward", "scope_b", "scope_rejecting_stated_valuation", "temporal_inside_60_days_later_the_insurance_attaches_under_a_policy_referred"], [],
      ["after_the_secretary_determines_the_valuation", "within_60_days"]) := rfl

#print axioms shardTransport2133
end c9e1cb0e4

-- Registration of usc:us:46:53906 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53906
