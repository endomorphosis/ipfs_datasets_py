-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05f2e71ba2def4def510586a1473591112c3f8b8ee6cb6a58ae8ad4da879d564
-- 40 U.S.C. § 604 (kernel_status=pass)
namespace cee305f3e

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

def rule : CanonicalRule := { modality := "P", actor := "value", action := "be_added", object := "added", conditions := ["actor_qualifier_determined_by_the_administrator", "actor_qualifier_of_the_property_taken_over_asm", "condition_administrator_takes_over_motor_vehicles_alt_related_equipment_fe799497", "recipient_capital_of_the_acquisition_services_fund", "scope_addition_toward_acquisition_services_fund", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1085 :
    readRule rule = ("P", "value",
      "be_added", "added",
      ["actor_qualifier_determined_by_the_administrator", "actor_qualifier_of_the_property_taken_over_asm", "condition_administrator_takes_over_motor_vehicles_alt_related_equipment_fe799497", "recipient_capital_of_the_acquisition_services_fund", "scope_addition_toward_acquisition_services_fund", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1085
end cee305f3e

-- Original draft: clause:sha256:4114fc9969e7857887e49ef1e38d60755cced3714e55bf63a7a3e53cc1dc1402
-- 40 U.S.C. § 604 (kernel_status=pass)
namespace c10c96cf2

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "reimburse", object := "government_corporation_alt_a_fund", conditions := ["adjunct_whichm_an_agency_acquired_property", "manner_amount_equal", "recipient_fair_market_value_of_the_property", "scope_2", "scope_amount"], exceptions := [], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("O", "administrator",
      "reimburse", "government_corporation_alt_a_fund",
      ["adjunct_whichm_an_agency_acquired_property", "manner_amount_equal", "recipient_fair_market_value_of_the_property", "scope_2", "scope_amount"], [],
      []) := rfl

#print axioms shardTransport1083
end c10c96cf2

-- Original draft: clause:sha256:66dc173b0fbe5800363bed2c5207a113d53f56279b8a8ffd9ab9039772687caf
-- 40 U.S.C. § 604 (kernel_status=pass)
namespace c07cb114c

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

def rule : CanonicalRule := { modality := "O", actor := "government_corporation_alt_the_fund", action := "reimburse", object := "administrator", conditions := ["condition_cond_the_administrator_subsequently_returns_property_of_a_similar_kind_under", "manner_amount_equal", "recipient_fair_market_value_of_the_property_returned"], exceptions := [], temporal := [] }

theorem shardTransport1084 :
    readRule rule = ("O", "government_corporation_alt_the_fund",
      "reimburse", "administrator",
      ["condition_cond_the_administrator_subsequently_returns_property_of_a_similar_kind_under", "manner_amount_equal", "recipient_fair_market_value_of_the_property_returned"], [],
      []) := rfl

#print axioms shardTransport1084
end c07cb114c

-- Original draft: clause:sha256:a22c9f51fb1ae84a19f3f0f766db9c75770a7accd8ed0be36c4c200b7c775748
-- 40 U.S.C. § 604 (kernel_status=pass)
namespace cb1c8e6ed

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

def rule : CanonicalRule := { modality := "P", actor := "value", action := "be_deducted", object := "from_the_fund", conditions := ["actor_qualifier_of_the_property", "condition_cond_the_administrator_subsequently_returns_property_of_a_similar_kind_under"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("P", "value",
      "be_deducted", "from_the_fund",
      ["actor_qualifier_of_the_property", "condition_cond_the_administrator_subsequently_returns_property_of_a_similar_kind_under"], [],
      []) := rfl

#print axioms shardTransport1086
end cb1c8e6ed

-- Registration of usc:us:40:604 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec604
