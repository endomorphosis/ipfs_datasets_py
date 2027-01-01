-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a94044e1d76037236c591f83915c4eb28ab1583ecc98e982f76b94b8dd1a037b
-- 10 U.S.C. § 344 (kernel_status=pass)
namespace c053172fa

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

def rule : CanonicalRule := { modality := "O", actor := "memoranda_of_understanding", action := "provide", object := "details_of_any_cost_sharing_arrangement_alt_other_funding_arrangement", conditions := ["actor_qualifier_under_paragraph_1_with_respect_toward_thatm_center", "condition_cond_department_of_defense_facilities_equipment_alt_funds_f55e6daf", "condition_department_of_defense_facilities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7761 :
    readRule rule = ("O", "memoranda_of_understanding",
      "provide", "details_of_any_cost_sharing_arrangement_alt_other_funding_arrangement",
      ["actor_qualifier_under_paragraph_1_with_respect_toward_thatm_center", "condition_cond_department_of_defense_facilities_equipment_alt_funds_f55e6daf", "condition_department_of_defense_facilities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7761
end c053172fa

-- Original draft: clause:sha256:c7357370adc13494618a249aac969e14066df163e0e6076075ba5ee6bd4bbfe5
-- 10 U.S.C. § 344 (kernel_status=pass)
namespace c222bc33b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_prior_the_date_on", action := "notify", object := "congressional_defense_committees_of_such_participation", conditions := ["actor_qualifier_whichm_the_secretary_of_defense_authorizes_participation_under_347eb6a1", "scope_e", "scope_notification"], exceptions := [], temporal := [] }

theorem shardTransport7764 :
    readRule rule = ("O", "non_later_thanm_30_days_prior_the_date_on",
      "notify", "congressional_defense_committees_of_such_participation",
      ["actor_qualifier_whichm_the_secretary_of_defense_authorizes_participation_under_347eb6a1", "scope_e", "scope_notification"], [],
      []) := rfl

#print axioms shardTransport7764
end c222bc33b

-- Original draft: clause:sha256:d5041e39766e49bcc79dd994af5c39a06e8fa511f017d41e69f413b2f51d780e
-- 10 U.S.C. § 344 (kernel_status=pass)
namespace c4f0a4240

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_members_of_the_armed_forces_alt_department_d2ee8bc8", "adjunct_concurrence_of_the_secretary_of_state_alt_entered", "adjunct_terms_of_one_alt_more_memoranda_of_understanding_entered", "cross_reference_a", "locative_into", "manner_secretary_of_defense", "manner_secretary_of_state_plus_the_foreign_nation_alt_nations_concerned", "scope_1", "scope_b", "scope_memorandum_of_understanding"], exceptions := [], temporal := [] }

theorem shardTransport7760 :
    readRule rule = ("O", "participation",
      "be_in", "accordance",
      ["actor_qualifier_of_members_of_the_armed_forces_alt_department_d2ee8bc8", "adjunct_concurrence_of_the_secretary_of_state_alt_entered", "adjunct_terms_of_one_alt_more_memoranda_of_understanding_entered", "cross_reference_a", "locative_into", "manner_secretary_of_defense", "manner_secretary_of_state_plus_the_foreign_nation_alt_nations_concerned", "scope_1", "scope_b", "scope_memorandum_of_understanding"], [],
      []) := rfl

#print axioms shardTransport7760
end c4f0a4240

-- Original draft: clause:sha256:d6ebe82ad3252918cef96f2bf73447709f807a4ff5ae1cfea870240177ed1bed
-- 10 U.S.C. § 344 (kernel_status=pass)
namespace c089c98ba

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "locative_multinational_centers_of_excellence", "recipient_fund_the_pay_alt_salaries_of_members_of_a408f8c7", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7762 :
    readRule rule = ("F", "funds",
      "be_used", "used",
      ["cross_reference_this_section", "locative_multinational_centers_of_excellence", "recipient_fund_the_pay_alt_salaries_of_members_of_a408f8c7", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7762
end c089c98ba

-- Original draft: clause:sha256:e609f00674b35ac1ca8d90bbf9f78a41c03cfe8db71706d92afbca9a3e25ed6a
-- 10 U.S.C. § 344 (kernel_status=pass)
namespace c161d47c6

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

def rule : CanonicalRule := { modality := "P", actor := "facilities_plus_equipment", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_department_of_defense", "cross_reference_this_section", "manner_department", "purpose_purposes_of_the_support_of_multinational_centers_of_excellence", "scope_d", "scope_use_of_department_of_defense_facilities_plus_equipment"], exceptions := [], temporal := [] }

theorem shardTransport7763 :
    readRule rule = ("P", "facilities_plus_equipment",
      "be_used", "used",
      ["actor_qualifier_of_the_department_of_defense", "cross_reference_this_section", "manner_department", "purpose_purposes_of_the_support_of_multinational_centers_of_excellence", "scope_d", "scope_use_of_department_of_defense_facilities_plus_equipment"], [],
      []) := rfl

#print axioms shardTransport7763
end c161d47c6

-- Registration of usc:us:10:344 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec344
