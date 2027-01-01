-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec831n3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17c0455d0e1faaed77417a77c6076312b082bb7741a765ae9c42a25855d69b19
-- 16 U.S.C. § 831n-3 (kernel_status=pass)
namespace c8da1edcf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_issued", object := "under_such_chapter", conditions := ["actor_coordination_in_his_discretion_ism_authorized", "actor_qualifier_of_the_treasury", "adjunct_sale_of_any_securities_hereafter_issued_under_chapter_9631c8f0", "object_qualifier_arem_extended", "purpose_such_purpose_the_secretary_of_the_treasury_ism_authorized", "purpose_whichm_securities", "recipient_include_any_purchases_of_the_corporation_s_bonds_hereunder", "recipient_purchase_any_bonds_issued_hereunder_plus", "recipient_use_asm_a_public_debt_transaction_the_proceeds"], exceptions := [], temporal := [] }

theorem shardTransport12595 :
    readRule rule = ("P", "secretary",
      "be_issued", "under_such_chapter",
      ["actor_coordination_in_his_discretion_ism_authorized", "actor_qualifier_of_the_treasury", "adjunct_sale_of_any_securities_hereafter_issued_under_chapter_9631c8f0", "object_qualifier_arem_extended", "purpose_such_purpose_the_secretary_of_the_treasury_ism_authorized", "purpose_whichm_securities", "recipient_include_any_purchases_of_the_corporation_s_bonds_hereunder", "recipient_purchase_any_bonds_issued_hereunder_plus", "recipient_use_asm_a_public_debt_transaction_the_proceeds"], [],
      []) := rfl

#print axioms shardTransport12595
end c8da1edcf

-- Original draft: clause:sha256:2d635ad14db219917cf7e8f7a618eb69ba4dced4deff02334aabdb8a8f0bbf60
-- 16 U.S.C. § 831n-3 (kernel_status=pass)
namespace c43311d34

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

def rule : ConstitutiveRule := { preamble := "All redemptions, purchases, and sales by the Secretary of the Treasury of the bonds of the Corporation", verb := "shall be treated", complement := "as public-debt transactions of the United States", scope := [], crossRefs := [] }

theorem shardTransport12596 :
    readConstitutive rule = ("All redemptions, purchases, and sales by the Secretary of the Treasury of the bonds of the Corporation", "shall be treated", "as public-debt transactions of the United States", [], []) := rfl

#print axioms shardTransport12596
end c43311d34

-- Original draft: clause:sha256:6e243ff9e836d9e731147201796e85c9246cb27503c267acd98f366b45c8e7bc
-- 16 U.S.C. § 831n-3 (kernel_status=pass)
namespace c909c6fc0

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

def rule : CanonicalRule := { modality := "P", actor := "non_toward_exceed_3_500_000", action := "be_used", object := "used", conditions := ["manner_corporation", "manner_foregoing_provisions_of_this_section", "purpose_rebuilding_replacing_plus_repairing_electric_utility_properties_purchased", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12591 :
    readRule rule = ("P", "non_toward_exceed_3_500_000",
      "be_used", "used",
      ["manner_corporation", "manner_foregoing_provisions_of_this_section", "purpose_rebuilding_replacing_plus_repairing_electric_utility_properties_purchased", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12591
end c909c6fc0

-- Original draft: clause:sha256:88945a349402aab4d172affd59cc1a01a45a00ebffaf5eaf80cd1eb146c6c052
-- 16 U.S.C. § 831n-3 (kernel_status=pass)
namespace c4432c070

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

def rule : CanonicalRule := { modality := "P", actor := "non_toward_exceed_3_500_000", action := "be_used", object := "used", conditions := ["adjunct_electric_power_system_of_the_corporation", "manner_corporation", "manner_foregoing_provisions_of_this_section", "object_qualifier_substations_plus_other_electrical_facilities_necessary", "purpose_constructing_electric_transmission_lines", "recipient_connect_the_electric_utility_properties_purchased", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12592 :
    readRule rule = ("P", "non_toward_exceed_3_500_000",
      "be_used", "used",
      ["adjunct_electric_power_system_of_the_corporation", "manner_corporation", "manner_foregoing_provisions_of_this_section", "object_qualifier_substations_plus_other_electrical_facilities_necessary", "purpose_constructing_electric_transmission_lines", "recipient_connect_the_electric_utility_properties_purchased", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12592
end c4432c070

-- Original draft: clause:sha256:b4902e081d2e38daa89f014bd3012d2a695b8d684a11a7b5668ff9faf967529d
-- 16 U.S.C. § 831n-3 (kernel_status=pass)
namespace c6ca09c1d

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "file", object := "with_the_president_plus", conditions := ["adjunct_26faeda4bd48", "adjunct_329d6d7cd0f7", "cross_reference_4d431c671ba1", "locative_047f474c009b", "manner_294fefe8d1dd", "recipient_3c5ff13d4616"], exceptions := [], temporal := [] }

theorem shardTransport12594 :
    readRule rule = ("O", "corporation",
      "file", "with_the_president_plus",
      ["adjunct_26faeda4bd48", "adjunct_329d6d7cd0f7", "cross_reference_4d431c671ba1", "locative_047f474c009b", "manner_294fefe8d1dd", "recipient_3c5ff13d4616"], [],
      []) := rfl

#print axioms shardTransport12594
end c6ca09c1d

-- Original draft: clause:sha256:b9ac8bb727a2402a62c093530f22f628161797034583c465d90a3571e4d033ae
-- 16 U.S.C. § 831n-3 (kernel_status=pass)
namespace c151768ce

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

def rule : CanonicalRule := { modality := "P", actor := "non_toward_exceed_6_500_000", action := "be_used", object := "used", conditions := ["locative_following_named_counties", "locative_northern_alabama_plus_northern_mississippi_the_counties_of_6f435836", "locative_northern_alabama_plus_the_counties_of_calhoun_chickasaw_4a65d8d5", "locative_northern_mississippi", "object_qualifier_of_electric_utility_properties_of_the_alabama_power_2483c556", "purpose_purchase_plus_rehabilitation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12590 :
    readRule rule = ("P", "non_toward_exceed_6_500_000",
      "be_used", "used",
      ["locative_following_named_counties", "locative_northern_alabama_plus_northern_mississippi_the_counties_of_6f435836", "locative_northern_alabama_plus_the_counties_of_calhoun_chickasaw_4a65d8d5", "locative_northern_mississippi", "object_qualifier_of_electric_utility_properties_of_the_alabama_power_2483c556", "purpose_purchase_plus_rehabilitation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12590
end c151768ce

-- Original draft: clause:sha256:c8d6afe1b9b2339ef342b60240aee9399c5b2c2ee15524e95c67b481823e6023
-- 16 U.S.C. § 831n-3 (kernel_status=pass)
namespace c825669b2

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

def rule : CanonicalRule := { modality := "O", actor := "with_the_approval", action := "havem", object := "power", conditions := ["actor_qualifier_of_the_secretary_of_the_treasury_the_corporation", "locative_open_market_at_any_time_plus_at_any_price", "recipient_purchase_such_bonds"], exceptions := [], temporal := [] }

theorem shardTransport12597 :
    readRule rule = ("O", "with_the_approval",
      "havem", "power",
      ["actor_qualifier_of_the_secretary_of_the_treasury_the_corporation", "locative_open_market_at_any_time_plus_at_any_price", "recipient_purchase_such_bonds"], [],
      []) := rfl

#print axioms shardTransport12597
end c825669b2

-- Original draft: clause:sha256:ff108e4502cb0ffc2323b19ac85edbcd6c28bf965aaa58293ac99b4cef3c6423
-- 16 U.S.C. § 831n-3 (kernel_status=pass)
namespace cf19e7852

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

def rule : CanonicalRule := { modality := "P", actor := "non_toward_exceed_2_000_000", action := "be_used", object := "used", conditions := ["locative_alt_any_electric_utility_properties_of_the_alabama_036accb7", "locative_any_of_the_counties", "locative_contract_between_the_corporation_plus_the_commonwealth_plus_399ef032", "locative_northern_alabama_alt_northern_mississippi_named", "locative_paragraph_2", "purpose_making_loans_under", "recipient_enable_them", "recipient_purchase_any_electric_utility_properties_referred", "recipient_states_counties_municipalities_plus_nonprofit_organizations", "recipient_toward", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport12593 :
    readRule rule = ("P", "non_toward_exceed_2_000_000",
      "be_used", "used",
      ["locative_alt_any_electric_utility_properties_of_the_alabama_036accb7", "locative_any_of_the_counties", "locative_contract_between_the_corporation_plus_the_commonwealth_plus_399ef032", "locative_northern_alabama_alt_northern_mississippi_named", "locative_paragraph_2", "purpose_making_loans_under", "recipient_enable_them", "recipient_purchase_any_electric_utility_properties_referred", "recipient_states_counties_municipalities_plus_nonprofit_organizations", "recipient_toward", "scope_5"], [],
      []) := rfl

#print axioms shardTransport12593
end cf19e7852

-- Registration of usc:us:16:831n-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec831n3
