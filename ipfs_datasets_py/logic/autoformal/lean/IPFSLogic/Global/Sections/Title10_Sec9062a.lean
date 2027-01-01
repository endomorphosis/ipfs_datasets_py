-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9062a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:385d0cd4eaad8ccd3a1e8d83503a8fb3ef5b8a5597a0921432bc70d846d572b7
-- 10 U.S.C. § 9062a (kernel_status=pass)
namespace cb9e7d7a9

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

def rule : CanonicalRule := { modality := "O", actor := "actions_the_secretary", action := "take", object := "toward_ensure", conditions := ["object_qualifier_thatm_required_operational_readiness_rates_arem_maintained", "scope_3"], exceptions := [], temporal := ["during_any_planned_recapitalization_modernization_alt_change_of_mission_affecting_tactical_fighter_aircraft_units"] }

theorem shardTransport12890 :
    readRule rule = ("O", "actions_the_secretary",
      "take", "toward_ensure",
      ["object_qualifier_thatm_required_operational_readiness_rates_arem_maintained", "scope_3"], [],
      ["during_any_planned_recapitalization_modernization_alt_change_of_mission_affecting_tactical_fighter_aircraft_units"]) := rfl

#print axioms shardTransport12890
end cb9e7d7a9

-- Original draft: clause:sha256:42b95ab27a069171d67b46b61a9641a001269bdce131bce6643ec9aab5ecc9d1
-- 10 U.S.C. § 9062a (kernel_status=pass)
namespace c99946330

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not later than April 1, 2025 , and annually thereafter through 2030, the Secretary of the Air Force, in coordination with the Director of the Air National Guard and the Commander of the Air Force Reserve Command,", verb := "shall", items := ["(1) develop a 10-year tactical fighter aircraft force structure, recapitalization, training, and sustainment plan for the active and reserve components of the Air Force", "(2) submit to the congressional defense committees a report on the plan"], scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport12888 :
    readEnumerated rule = ("Not later than April 1, 2025 , and annually thereafter through 2030, the Secretary of the Air Force, in coordination with the Director of the Air National Guard and the Commander of the Air Force Reserve Command,", "shall", ["(1) develop a 10-year tactical fighter aircraft force structure, recapitalization, training, and sustainment plan for the active and reserve components of the Air Force", "(2) submit to the congressional defense committees a report on the plan"], ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport12888
end c99946330

-- Original draft: clause:sha256:6b92b1d42c99007c3bfcb6953622f32e2e5248210231374cb59d11214aa1b2a7
-- 10 U.S.C. § 9062a (kernel_status=pass)
namespace c62bdd49d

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

def rule : CanonicalRule := { modality := "O", actor := "report_required_by_subsection_a", action := "address", object := "of_the_following_1_the_appropriate_mix", conditions := ["object_qualifier_cff807000124", "object_qualifier_d0a3630555bb", "object_qualifier_d20f8387aff3", "object_quantifier_bec1687971e3", "purpose_90859bbd6834", "recipient_6bfdf96021cb", "recipient_b6c1702a0556", "scope_613fd024a72b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport12889 :
    readRule rule = ("O", "report_required_by_subsection_a",
      "address", "of_the_following_1_the_appropriate_mix",
      ["object_qualifier_cff807000124", "object_qualifier_d0a3630555bb", "object_qualifier_d20f8387aff3", "object_quantifier_bec1687971e3", "purpose_90859bbd6834", "recipient_6bfdf96021cb", "recipient_b6c1702a0556", "scope_613fd024a72b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport12889
end c62bdd49d

-- Registration of usc:us:10:9062a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9062a
