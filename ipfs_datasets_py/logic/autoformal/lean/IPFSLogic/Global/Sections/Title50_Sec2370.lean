-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2370
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3583dce14433dfd91a9342a21d3e3672d35d38adba5223dfd8a38d8a28c73621
-- 50 U.S.C. § 2370 (kernel_status=pass)
namespace ca195cf98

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "keep", object := "committee", conditions := ["adjunct_armed_services_of_the_house_of_representatives_fully_plus_currently_informed", "adjunct_armed_services_of_the_senate_plus_the_committee", "adjunct_respect", "locative_foreign_nations_1", "locative_general_the_director_of_national_intelligence", "recipient_any_activities_of_foreign_nations_thatm_arem_significant", "recipient_proliferation_activities", "recipient_proliferation_of_nuclear_chemical_alt_biological_weapons_alt_cc1e74e5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport959 :
    readRule rule = ("O", "notification",
      "keep", "committee",
      ["adjunct_armed_services_of_the_house_of_representatives_fully_plus_currently_informed", "adjunct_armed_services_of_the_senate_plus_the_committee", "adjunct_respect", "locative_foreign_nations_1", "locative_general_the_director_of_national_intelligence", "recipient_any_activities_of_foreign_nations_thatm_arem_significant", "recipient_proliferation_activities", "recipient_proliferation_of_nuclear_chemical_alt_biological_weapons_alt_cc1e74e5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport959
end ca195cf98

-- Original draft: clause:sha256:f8773c6e506af1eeef23aeffc0c65d8a2d25ae77c4403f6bfc8f3376c2280550
-- 50 U.S.C. § 2370 (kernel_status=pass)
namespace ca8fc2668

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "keep", object := "committee", conditions := ["actor_coordination_secretary_of_energy_the_secretary_of_commerce_the_a36c8662", "adjunct_armed_services_of_the_house_of_representatives_informed", "adjunct_armed_services_of_the_senate_plus_the_committee", "adjunct_respect", "manner_any_such_secretary_alt_the_commission", "recipient_1_any_activities_undertaken", "recipient_carry_out_the_purposes_plus_policies_of_the_secretaries_plus_the_commission", "recipient_nonproliferation_activities_the_secretary_of_defense", "recipient_nonproliferation_programs_plus_2_any_other_activities_undertaken", "recipient_prevent_the_proliferation_of_nuclear_chemical_alt_biological_ee44eebc", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport958 :
    readRule rule = ("O", "notification",
      "keep", "committee",
      ["actor_coordination_secretary_of_energy_the_secretary_of_commerce_the_a36c8662", "adjunct_armed_services_of_the_house_of_representatives_informed", "adjunct_armed_services_of_the_senate_plus_the_committee", "adjunct_respect", "manner_any_such_secretary_alt_the_commission", "recipient_1_any_activities_undertaken", "recipient_carry_out_the_purposes_plus_policies_of_the_secretaries_plus_the_commission", "recipient_nonproliferation_activities_the_secretary_of_defense", "recipient_nonproliferation_programs_plus_2_any_other_activities_undertaken", "recipient_prevent_the_proliferation_of_nuclear_chemical_alt_biological_ee44eebc", "scope_a"], [],
      []) := rfl

#print axioms shardTransport958
end ca8fc2668

-- Registration of usc:us:50:2370 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2370
