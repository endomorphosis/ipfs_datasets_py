-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:111a857f0f43460895e3185aa885526d9a45d38d440753cfc4f209d55108a24f
-- 42 U.S.C. § 16423 (kernel_status=pass)
namespace c2cf4aa52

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

def rule : CanonicalRule := { modality := "O", actor := "additional_0_7_cents_per_kilowatt_hour", action := "be_paid", object := "paid", conditions := ["object_qualifier_of_a_qualifying_security_plus_assured_power_facility", "purpose_electricity_generated_at_such_facility", "recipient_owner_alt_operator"], exceptions := [], temporal := [] }

theorem shardTransport13824 :
    readRule rule = ("O", "additional_0_7_cents_per_kilowatt_hour",
      "be_paid", "paid",
      ["object_qualifier_of_a_qualifying_security_plus_assured_power_facility", "purpose_electricity_generated_at_such_facility", "recipient_owner_alt_operator"], [],
      []) := rfl

#print axioms shardTransport13824
end c2cf4aa52

-- Original draft: clause:sha256:14f81f6f5c62c7244683e0a0f6afc005df67fd7d40df07f3b9bb686ee9f1edc7
-- 42 U.S.C. § 16423 (kernel_status=pass)
namespace cb27110af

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "be_made", object := "upon_receipt", conditions := ["condition_only", "cross_reference_this_section", "manner_alt_2_a_qualifying_security_plus_assured_power_facility", "manner_secretary_of_an_incentive_payment_application_establishing_an_2a8ed8f6"], exceptions := [], temporal := [] }

theorem shardTransport13822 :
    readRule rule = ("P", "payments",
      "be_made", "upon_receipt",
      ["condition_only", "cross_reference_this_section", "manner_alt_2_a_qualifying_security_plus_assured_power_facility", "manner_secretary_of_an_incentive_payment_application_establishing_an_2a8ed8f6"], [],
      []) := rfl

#print axioms shardTransport13822
end cb27110af

-- Original draft: clause:sha256:186f886739b3393386ea72eec5da0e4f2068bbcd7c75306c4f95fce774f8ad19
-- 42 U.S.C. § 16423 (kernel_status=pass)
namespace c798afd31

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

def rule : CanonicalRule := { modality := "O", actor := "incentives", action := "be_paid", object := "paid", conditions := ["condition_availability_of_funds_a_payment_of_1_8_cents_per_kilowatt_hour", "cross_reference_this_section", "object_qualifier_of_a_qualifying_advanced_power_system_technology_facility", "purpose_electricity_generated_at_such_facility", "recipient_owner_alt_operator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13823 :
    readRule rule = ("O", "incentives",
      "be_paid", "paid",
      ["condition_availability_of_funds_a_payment_of_1_8_cents_per_kilowatt_hour", "cross_reference_this_section", "object_qualifier_of_a_qualifying_advanced_power_system_technology_facility", "purpose_electricity_generated_at_such_facility", "recipient_owner_alt_operator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13823
end c798afd31

-- Original draft: clause:sha256:579c0770e85151880a6da54ff1dd89078adc2b62da6354f828c11c5a9d44d66d
-- 42 U.S.C. § 16423 (kernel_status=pass)
namespace c41efb8fe

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization There are authorized to be appropriated to the Secretary for the purposes of this section", amount := "10,000,000", unitSuffix := "for each of the fiscal years 2006 through 2012", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport13826 :
    readFeeItem rule = ("Authorization There are authorized to be appropriated to the Secretary for the purposes of this section", "10,000,000", "for each of the fiscal years 2006 through 2012", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport13826
end c41efb8fe

-- Original draft: clause:sha256:65da684d8f0ed015370e5fa6d09244c36cee951a74201bbac75729792f2d103a
-- 42 U.S.C. § 16423 (kernel_status=pass)
namespace c968b5383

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

def rule : CanonicalRule := { modality := "O", actor := "any_facility_qualifying", action := "be_eligible", object := "eligible", conditions := ["cross_reference_this_section", "locative_any_fiscal_year", "purpose_incentive_payment", "purpose_up", "recipient_but_non_more_thanm_the_first_10_000_000_kilowatt_hours_produced"], exceptions := [], temporal := [] }

theorem shardTransport13825 :
    readRule rule = ("O", "any_facility_qualifying",
      "be_eligible", "eligible",
      ["cross_reference_this_section", "locative_any_fiscal_year", "purpose_incentive_payment", "purpose_up", "recipient_but_non_more_thanm_the_first_10_000_000_kilowatt_hours_produced"], [],
      []) := rfl

#print axioms shardTransport13825
end c968b5383

-- Original draft: clause:sha256:a50d764d9a47446c5a2a1dfc8b85a1c3907edb304f7b6eca8ba3a0bbf922ee10
-- 42 U.S.C. § 16423 (kernel_status=pass)
namespace c4daf3e30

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

def rule : CanonicalRule := { modality := "O", actor := "funds_provided", action := "be_used", object := "used", conditions := ["adjunct_enhanced_operational_economic_plus_environmental_performance", "cross_reference_this_section", "manner_secretary", "recipient_eligible_owners_alt_operators_of_advanced_power_system_technologies", "recipient_increase_power_generation", "recipient_make_incentive_payments"], exceptions := [], temporal := [] }

theorem shardTransport13821 :
    readRule rule = ("O", "funds_provided",
      "be_used", "used",
      ["adjunct_enhanced_operational_economic_plus_environmental_performance", "cross_reference_this_section", "manner_secretary", "recipient_eligible_owners_alt_operators_of_advanced_power_system_technologies", "recipient_increase_power_generation", "recipient_make_incentive_payments"], [],
      []) := rfl

#print axioms shardTransport13821
end c4daf3e30

-- Registration of usc:us:42:16423 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16423
