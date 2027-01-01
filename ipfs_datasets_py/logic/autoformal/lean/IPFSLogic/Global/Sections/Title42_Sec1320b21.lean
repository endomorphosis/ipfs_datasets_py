-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320b21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39fabcf7ee0981c04547c665580288045ee49447b33b58da74ced7f28713635d
-- 42 U.S.C. § 1320b-21 (kernel_status=pass)
namespace cb551c7f7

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "make", object := "payments", conditions := ["locative_bfb5eb510dda", "purpose_0797077f0dc0", "recipient_55e74aa547ce", "recipient_74362bbe9240", "recipient_b2c30d2c9a29", "scope_f89bf797c3b1", "unclassified_prefix_371019d64e2d"], exceptions := [], temporal := [] }

theorem shardTransport3573 :
    readRule rule = ("P", "commissioner",
      "make", "payments",
      ["locative_bfb5eb510dda", "purpose_0797077f0dc0", "recipient_55e74aa547ce", "recipient_74362bbe9240", "recipient_b2c30d2c9a29", "scope_f89bf797c3b1", "unclassified_prefix_371019d64e2d"], [],
      []) := rfl

#print axioms shardTransport3573
end cb551c7f7

-- Original draft: clause:sha256:5b879897f7a3e9da21dce7e17e1eaa5358ea00836a6cdf741df42d24a67675e0
-- 42 U.S.C. § 1320b-21 (kernel_status=pass)
namespace cbd459ef0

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_paid", object := "amount", conditions := ["actor_qualifier_of_payments_1_in_general", "condition_amount_appropriated", "condition_protection_plus_advocacy_system_located", "cross_reference_this_section", "locative_guam_american_samoa_the_united_states_virgin_islands_13f1b1e5", "locative_state_including_the_district_of_columbia_plus_puerto_rico", "object_qualifier_thatm_ism_less_thanm_a", "purpose_fiscal_year", "purpose_making_payments", "purpose_payments", "scope_d"], exceptions := ["exception_guam_american_samoa_the_united_states_virgin_islands", "exception_plus_the_commonwealth_of_the_northern_mariana_islands_3a54fbf9"], temporal := [] }

theorem shardTransport3574 :
    readRule rule = ("F", "amount",
      "be_paid", "amount",
      ["actor_qualifier_of_payments_1_in_general", "condition_amount_appropriated", "condition_protection_plus_advocacy_system_located", "cross_reference_this_section", "locative_guam_american_samoa_the_united_states_virgin_islands_13f1b1e5", "locative_state_including_the_district_of_columbia_plus_puerto_rico", "object_qualifier_thatm_ism_less_thanm_a", "purpose_fiscal_year", "purpose_making_payments", "purpose_payments", "scope_d"], ["exception_guam_american_samoa_the_united_states_virgin_islands", "exception_plus_the_commonwealth_of_the_northern_mariana_islands_3a54fbf9"],
      []) := rfl

#print axioms shardTransport3574
end cbd459ef0

-- Original draft: clause:sha256:5c9b8e1beff825df354226dd631870389aff7ce120d3ace10ee0b8daf289148d
-- 42 U.S.C. § 1320b-21 (kernel_status=pass)
namespace c52bf95ad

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1_allocation", action := "be_allocated", object := "among_those_amounts", conditions := ["actor_qualifier_of_payments_payments", "cross_reference_this_section", "object_qualifier_asm_appropriate", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3577 :
    readRule rule = ("O", "funding_1_allocation",
      "be_allocated", "among_those_amounts",
      ["actor_qualifier_of_payments_payments", "cross_reference_this_section", "object_qualifier_asm_appropriate", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3577
end c52bf95ad

-- Original draft: clause:sha256:94598cb2153493b6ad98baf02523e5601599b5735036072081fcd28e5b200ce4
-- 42 U.S.C. § 1320b-21 (kernel_status=pass)
namespace ccb3987f9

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment", action := "increase", object := "minimum_payment_under_subparagraphs_a_plus_b", conditions := ["actor_qualifier_39e9ba943f18", "locative_582967534d0f", "locative_aaad1cc6c34e", "locative_f39c4bdafc8e", "manner_b17c7b53a390", "object_qualifier_dd824dca3979", "object_quantifier_bec1687971e3", "purpose_5bd02ee9f2fc", "recipient_9175deb00d42", "recipient_a4c4d7136d37", "recipient_b12ced5d61b6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3575 :
    readRule rule = ("O", "inflation_adjustment",
      "increase", "minimum_payment_under_subparagraphs_a_plus_b",
      ["actor_qualifier_39e9ba943f18", "locative_582967534d0f", "locative_aaad1cc6c34e", "locative_f39c4bdafc8e", "manner_b17c7b53a390", "object_qualifier_dd824dca3979", "object_quantifier_bec1687971e3", "purpose_5bd02ee9f2fc", "recipient_9175deb00d42", "recipient_a4c4d7136d37", "recipient_b12ced5d61b6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3575
end ccb3987f9

-- Original draft: clause:sha256:9d1b9a94bc98297810f14c43a6ab295acdcb2811cdfac9d98b644faf2dc7159e
-- 42 U.S.C. § 1320b-21 (kernel_status=pass)
namespace c907eda2b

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

def rule : CanonicalRule := { modality := "O", actor := "carryover_any_amounts_allotted", action := "remain", object := "available", conditions := ["adjunct_behalf_of_the_protection_plus_advocacy_system", "cross_reference_this_section", "purpose_fiscal_year", "purpose_payment", "recipient_alt", "recipient_protection_plus_advocacy_system", "scope_2"], exceptions := [], temporal := ["until_the_end_of_the_succeeding_fiscal_year"] }

theorem shardTransport3578 :
    readRule rule = ("O", "carryover_any_amounts_allotted",
      "remain", "available",
      ["adjunct_behalf_of_the_protection_plus_advocacy_system", "cross_reference_this_section", "purpose_fiscal_year", "purpose_payment", "recipient_alt", "recipient_protection_plus_advocacy_system", "scope_2"], [],
      ["until_the_end_of_the_succeeding_fiscal_year"]) := rfl

#print axioms shardTransport3578
end c907eda2b

-- Registration of usc:us:42:1320b-21 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320b21
