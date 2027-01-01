-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2abfb79d66fcc3532390ad283a5b8a648ae602d9d91ec552a76b61699490a867
-- 51 U.S.C. § 60505 (kernel_status=pass)
namespace c01e30db3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_february_15", action := "jointly", object := "transmit_a_report", conditions := ["actor_qualifier_5166e7432f28", "adjunct_0aa38cc8f4bb", "adjunct_7c5d5346c040", "adjunct_c781219387d9", "locative_b8b419d32268", "recipient_59ea5fce9107", "scope_8cca9bdc8360", "scope_d3b10ff085a2"], exceptions := [], temporal := ["during_the_fiscal_year_following_the_fiscal_year"] }

theorem shardTransport1492 :
    readRule rule = ("O", "non_later_thanm_february_15",
      "jointly", "transmit_a_report",
      ["actor_qualifier_5166e7432f28", "adjunct_0aa38cc8f4bb", "adjunct_7c5d5346c040", "adjunct_c781219387d9", "locative_b8b419d32268", "recipient_59ea5fce9107", "scope_8cca9bdc8360", "scope_d3b10ff085a2"], [],
      ["during_the_fiscal_year_following_the_fiscal_year"]) := rfl

#print axioms shardTransport1492
end c01e30db3

-- Original draft: clause:sha256:349f3fa67685275b3acccbaea67460d0d3f994239a818445d4483b00dea81833
-- 51 U.S.C. § 60505 (kernel_status=pass)
namespace c7ee3b400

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

def rule : CanonicalRule := { modality := "O", actor := "joint_working_group", action := "prepare", object := "plans_required", conditions := ["discourse_also", "manner_subsection_c"], exceptions := [], temporal := [] }

theorem shardTransport1491 :
    readRule rule = ("O", "joint_working_group",
      "prepare", "plans_required",
      ["discourse_also", "manner_subsection_c"], [],
      []) := rfl

#print axioms shardTransport1491
end c7ee3b400

-- Original draft: clause:sha256:52b6f432ddf36ecf144c0b2dba99152bc7805147e5fcfec023680abde5964478
-- 51 U.S.C. § 60505 (kernel_status=pass)
namespace c82c00384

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "transfer", object := "any_administration_earth_science_mission_alt_earth_observing_system", conditions := ["cross_reference_c_hasm_beenm_approved", "locative_president_s_budget_request", "manner_administrator_plus_the_administrator_of_the_national_oceanic_plus_atmospheric_administration_plus", "purpose_national_oceanic_plus_atmospheric_administration", "recipient_national_oceanic_plus_atmospheric_administration", "recipient_support_the_transition_alt_transfer", "scope_d", "scope_limitation"], exceptions := [], temporal := ["until_financial_resources_havem_beenm_identified", "until_the_plan_required"] }

theorem shardTransport1495 :
    readRule rule = ("F", "administrator",
      "transfer", "any_administration_earth_science_mission_alt_earth_observing_system",
      ["cross_reference_c_hasm_beenm_approved", "locative_president_s_budget_request", "manner_administrator_plus_the_administrator_of_the_national_oceanic_plus_atmospheric_administration_plus", "purpose_national_oceanic_plus_atmospheric_administration", "recipient_national_oceanic_plus_atmospheric_administration", "recipient_support_the_transition_alt_transfer", "scope_d", "scope_limitation"], [],
      ["until_financial_resources_havem_beenm_identified", "until_the_plan_required"]) := rfl

#print axioms shardTransport1495
end c82c00384

-- Original draft: clause:sha256:cedd5f01dcff25b290bada547222139468c8fe986a9d0de5d8cd628b1ad692a1
-- 51 U.S.C. § 60505 (kernel_status=pass)
namespace c5abd310f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prepare", object := "transition_plans", conditions := ["adjunct_administrator_of_the_national_oceanic_plus_atmospheric_administration_plus", "adjunct_other_relevant_agencies", "locative_conjunction", "locative_consultation", "purpose_existing_plus_future_earth_observing_systems_found", "recipient_havem_potential_operational_capabilities", "scope_c", "scope_coordination_of_transition_planning_plus_reporting"], exceptions := [], temporal := [] }

theorem shardTransport1494 :
    readRule rule = ("O", "administrator",
      "prepare", "transition_plans",
      ["adjunct_administrator_of_the_national_oceanic_plus_atmospheric_administration_plus", "adjunct_other_relevant_agencies", "locative_conjunction", "locative_consultation", "purpose_existing_plus_future_earth_observing_systems_found", "recipient_havem_potential_operational_capabilities", "scope_c", "scope_coordination_of_transition_planning_plus_reporting"], [],
      []) := rfl

#print axioms shardTransport1494
end c5abd310f

-- Registration of usc:us:51:60505 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60505
