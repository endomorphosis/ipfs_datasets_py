-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2684
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:267deb7c6cbaa30b835d8c3a01bb24cc2f6edd6147e6e76c2b9b2e356f1857fe
-- 22 U.S.C. § 2684 (kernel_status=pass)
namespace c4300c7f2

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_credited", object := "with_other_receipts", conditions := ["adjunct_sale_alt_exchange_of_property_alt", "discourse_also", "locative_payment", "manner_fund", "purpose_loss_alt_damage", "recipient_property_held"], exceptions := [], temporal := [] }

theorem shardTransport2406 :
    readRule rule = ("O", "fund",
      "be_credited", "with_other_receipts",
      ["adjunct_sale_alt_exchange_of_property_alt", "discourse_also", "locative_payment", "manner_fund", "purpose_loss_alt_damage", "recipient_property_held"], [],
      []) := rfl

#print axioms shardTransport2406
end c4300c7f2

-- Original draft: clause:sha256:78563fa92a45e97df7db4ac1d91068191066a70122c8c1e2b1e141ddbbf6fac5
-- 22 U.S.C. § 2684 (kernel_status=pass)
namespace caf0cd627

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

def rule : CanonicalRule := { modality := "P", actor := "charges_toward_fund_credit_toward_appropriations_the_current_value", action := "be_charged", object := "charged", conditions := ["actor_qualifier_of_supplies_returned_toward_the_working_capital_fund_88f45bd6", "recipient_fund", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2407 :
    readRule rule = ("P", "charges_toward_fund_credit_toward_appropriations_the_current_value",
      "be_charged", "charged",
      ["actor_qualifier_of_supplies_returned_toward_the_working_capital_fund_88f45bd6", "recipient_fund", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2407
end caf0cd627

-- Original draft: clause:sha256:98ec6630190609c3c33eccabd4ca0adb9e64708533b7f639b4c292bae1d485ea
-- 22 U.S.C. § 2684 (kernel_status=pass)
namespace cd3e36509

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

def rule : CanonicalRule := { modality := "F", actor := "credits", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "recipient_appropriations"], exceptions := [], temporal := [] }

theorem shardTransport2408 :
    readRule rule = ("F", "credits",
      "be_made", "made",
      ["cross_reference_this_subsection", "recipient_appropriations"], [],
      []) := rfl

#print axioms shardTransport2408
end cd3e36509

-- Original draft: clause:sha256:ee82ea7d535a8c84967281dd739a332ff72c104897e32407c116f9df846c8d3b
-- 22 U.S.C. § 2684 (kernel_status=pass)
namespace c7cf03714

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_reimbursed", object := "alt_credited", conditions := ["adjunct_advance_payments", "adjunct_applicable_appropriations_plus_funds_of_the_department_of_504cabd4", "manner_law", "purpose_plus_equipment_of_the_fund", "purpose_supplies_plus_services_at_rates_whichm_will_approximate_5970ccc1"], exceptions := [], temporal := [] }

theorem shardTransport2405 :
    readRule rule = ("O", "fund",
      "be_reimbursed", "alt_credited",
      ["adjunct_advance_payments", "adjunct_applicable_appropriations_plus_funds_of_the_department_of_504cabd4", "manner_law", "purpose_plus_equipment_of_the_fund", "purpose_supplies_plus_services_at_rates_whichm_will_approximate_5970ccc1"], [],
      []) := rfl

#print axioms shardTransport2405
end c7cf03714

-- Registration of usc:us:22:2684 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2684
