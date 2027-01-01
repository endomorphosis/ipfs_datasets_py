-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec321f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62571facee1e1473e3cca77ef1875842abcd5728fb163bd2c059207c2c4f0e1d
-- 6 U.S.C. § 321f (kernel_status=pass)
namespace c5d837e95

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

def rule : CanonicalRule := { modality := "O", actor := "nuclear_incident_response_team", action := "operate", object := "asm_an_organizational_unit_of_the_department", conditions := ["adjunct_actual_alt_threatened_terrorist_attack_major_disaster_alt_other_emergency", "locative_connection", "locative_united_states", "scope_a", "unclassified_prefix_in_general_at_the_direction_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1072 :
    readRule rule = ("O", "nuclear_incident_response_team",
      "operate", "asm_an_organizational_unit_of_the_department",
      ["adjunct_actual_alt_threatened_terrorist_attack_major_disaster_alt_other_emergency", "locative_connection", "locative_united_states", "scope_a", "unclassified_prefix_in_general_at_the_direction_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport1072
end c5d837e95

-- Original draft: clause:sha256:f1eef64b35703fdfbc6a8d1c71763e937c6f7444d1dce437f320bbf1307b0856
-- 6 U.S.C. § 321f (kernel_status=pass)
namespace caa679d1e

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subchapter", verb := "shall be construed", complement := "to limit the ordinary responsibility of the Secretary of Energy and the Administrator of the Environmental Protection Agency for organizing, training, equipping, and utilizing their respective entities in the Nuclear Incident Response Team, or (subject to the provisions of this subchapter) from exercising direction, authority, and control over them when they are not operating as a unit of the Department", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1073 :
    readConstitutive rule = ("Rule of construction Nothing in this subchapter", "shall be construed", "to limit the ordinary responsibility of the Secretary of Energy and the Administrator of the Environmental Protection Agency for organizing, training, equipping, and utilizing their respective entities in the Nuclear Incident Response Team, or (subject to the provisions of this subchapter) from exercising direction, authority, and control over them when they are not operating as a unit of the Department", ["(b)"], []) := rfl

#print axioms shardTransport1073
end caa679d1e

-- Registration of usc:us:6:321f is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec321f
