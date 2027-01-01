-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1497
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:130c9265d5c58f9cf510c6ff6f38f6b913af2a8fc0538c9a6efddfe9260c165e
-- 25 U.S.C. § 1497 (kernel_status=pass)
namespace c2c9e592c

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

def rule : CanonicalRule := { modality := "O", actor := "all_collections_plus_all_moneys_appropriated_pursuant_toward_the_authority", action := "remain", object := "available", conditions := ["actor_qualifier_of_this_subsection"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport134 :
    readRule rule = ("O", "all_collections_plus_all_moneys_appropriated_pursuant_toward_the_authority",
      "remain", "available",
      ["actor_qualifier_of_this_subsection"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport134
end c2c9e592c

-- Original draft: clause:sha256:168746be58da2741f9c70a5411cf7222c15f1f5787cd38e35e1f730c021a1740
-- 25 U.S.C. § 1497 (kernel_status=pass)
namespace cc65d545d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_available", object := "available", conditions := ["actor_qualifier_of_revolving_fund_there_ism_hereby_created_an_b7b7e207", "adjunct_fiscal_year_limitation", "object_qualifier_asm_a_revolving_fund", "purpose_carrying_out_the_provisions_of_this_subchapter", "recipient_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("O", "establishment",
      "be_available", "available",
      ["actor_qualifier_of_revolving_fund_there_ism_hereby_created_an_b7b7e207", "adjunct_fiscal_year_limitation", "object_qualifier_asm_a_revolving_fund", "purpose_carrying_out_the_provisions_of_this_subchapter", "recipient_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport131
end cc65d545d

-- Original draft: clause:sha256:5a2e1fcc13fab1c7f60eec50ed0c0c64d6a067edc0d81a407c49614e9f3d9ebf
-- 25 U.S.C. § 1497 (kernel_status=pass)
namespace c53959372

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_65585cfe", "adjunct_loans_alt_surety_bonds_guaranteed_alt_insured_under_this_subchapter", "adjunct_respect", "recipient_fulfill_obligations", "recipient_losses", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport133 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_65585cfe", "adjunct_loans_alt_surety_bonds_guaranteed_alt_insured_under_this_subchapter", "adjunct_respect", "recipient_fulfill_obligations", "recipient_losses", "scope_e"], [],
      []) := rfl

#print axioms shardTransport133
end c53959372

-- Original draft: clause:sha256:fd78c1ed5b16aae39515c1f04efc1b156e3943ed41530c18c03dbc3eea0f6993
-- 25 U.S.C. § 1497 (kernel_status=pass)
namespace c2f74cbf6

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

def rule : CanonicalRule := { modality := "P", actor := "utilization", action := "utilize", object := "fund", conditions := ["actor_qualifier_of_fund_for_diverse_payments_the_secretary", "adjunct_application_plus_transmittal_of_collections_plus_other_expenses_plus_advances", "discourse_also", "locative_connection", "manner_secretary", "purpose_loans_alt_surety_bonds_whichm_arem_guaranteed_alt_d02e1e64", "recipient_acquire_such_security_property_at_foreclosure_sale_alt_otherwisem_plus", "recipient_make_fiscal_adjustments", "recipient_pay_administrative_expenses", "recipient_pay_taxes_insurance_prior_liens_expenses_necessary", "recipient_protect_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("P", "utilization",
      "utilize", "fund",
      ["actor_qualifier_of_fund_for_diverse_payments_the_secretary", "adjunct_application_plus_transmittal_of_collections_plus_other_expenses_plus_advances", "discourse_also", "locative_connection", "manner_secretary", "purpose_loans_alt_surety_bonds_whichm_arem_guaranteed_alt_d02e1e64", "recipient_acquire_such_security_property_at_foreclosure_sale_alt_otherwisem_plus", "recipient_make_fiscal_adjustments", "recipient_pay_administrative_expenses", "recipient_pay_taxes_insurance_prior_liens_expenses_necessary", "recipient_protect_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport132
end c2f74cbf6

-- Registration of usc:us:25:1497 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1497
