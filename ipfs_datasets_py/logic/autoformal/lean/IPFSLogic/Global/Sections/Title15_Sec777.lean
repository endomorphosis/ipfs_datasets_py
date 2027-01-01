-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec777
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31e5ef8917a2ed5a3852f116eaa7e937ede3bd0728c93538120931e1cbb9430d
-- 15 U.S.C. § 777 (kernel_status=pass)
namespace c5664250c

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "contain", object := "recommendations", conditions := ["locative_effect", "object_qualifier_asm", "recipient_minimize_the_impact_of_the_energy_shortage_plus_any_actions_taken", "recipient_whether_additional_federal_programs_of_employment_plus_economic_assistance_should_be_put"], exceptions := [], temporal := [] }

theorem shardTransport8181 :
    readRule rule = ("O", "such_report",
      "contain", "recommendations",
      ["locative_effect", "object_qualifier_asm", "recipient_minimize_the_impact_of_the_energy_shortage_plus_any_actions_taken", "recipient_whether_additional_federal_programs_of_employment_plus_economic_assistance_should_be_put"], [],
      []) := rfl

#print axioms shardTransport8181
end c5664250c

-- Original draft: clause:sha256:b71faa0a8d9c24994cfd1a9b29b3c094172c8c44fbc9581e77d7c8695faeefdc
-- 15 U.S.C. § 777 (kernel_status=pass)
namespace c88a92656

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

def rule : CanonicalRule := { modality := "O", actor := "conservation_measures_the_administrator", action := "develop", object := "analyses_of_the_economic_impact_of_various_conservation_measures", conditions := ["adjunct_both_energy", "adjunct_states_alt_significant_sectors_thereof_considering_the_impact", "purpose_fuel_plus_energy_asm_feed_stock", "purpose_industry", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8178 :
    readRule rule = ("O", "conservation_measures_the_administrator",
      "develop", "analyses_of_the_economic_impact_of_various_conservation_measures",
      ["adjunct_both_energy", "adjunct_states_alt_significant_sectors_thereof_considering_the_impact", "purpose_fuel_plus_energy_asm_feed_stock", "purpose_industry", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8178
end c88a92656

-- Original draft: clause:sha256:d7741b14a008c6d267ad4037d9ef90fb38382f746a9b64fa03a3be90eb8e208b
-- 15 U.S.C. § 777 (kernel_status=pass)
namespace c01637431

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_economic_impact", action := "provide", object := "congress", conditions := ["actor_qualifier_of_energy_actions_report_plus_recommendations_toward_congress_8a902549", "adjunct_annual_report", "adjunct_employment_plus_the_economy", "adjunct_impact_of_the_energy_shortage_plus_the_administrator_s_actions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8180 :
    readRule rule = ("O", "monitoring_economic_impact",
      "provide", "congress",
      ["actor_qualifier_of_energy_actions_report_plus_recommendations_toward_congress_8a902549", "adjunct_annual_report", "adjunct_employment_plus_the_economy", "adjunct_impact_of_the_energy_shortage_plus_the_administrator_s_actions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8180
end c01637431

-- Registration of usc:us:15:777 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec777
