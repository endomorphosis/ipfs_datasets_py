-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec4304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86c0a34be6773489caa70c2f8fd590e4a55c2654656f8f2b8039a0db03e4dffc
-- 46 U.S.C. § 4304 (kernel_status=pass)
namespace c3b6850c6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_the_secretary", action := "authorize", object := "by_joint_regulations_the_importation", conditions := ["actor_qualifier_of_the_treasury", "adjunct_applicable_safety_regulations_plus_standards_of_the_government", "adjunct_conditions_including_providing_a_bond_thatm_will_ensure_82ae51ac", "adjunct_waters", "condition_jurisdiction_of_the_united_states", "locative_conformity", "object_qualifier_of_any_nonconforming_recreational_vessel_alt_associated_equipment"], exceptions := [], temporal := ["before_the_vessel_alt_equipment_ism_operated"] }

theorem shardTransport1163 :
    readRule rule = ("P", "secretary_plus_the_secretary",
      "authorize", "by_joint_regulations_the_importation",
      ["actor_qualifier_of_the_treasury", "adjunct_applicable_safety_regulations_plus_standards_of_the_government", "adjunct_conditions_including_providing_a_bond_thatm_will_ensure_82ae51ac", "adjunct_waters", "condition_jurisdiction_of_the_united_states", "locative_conformity", "object_qualifier_of_any_nonconforming_recreational_vessel_alt_associated_equipment"], [],
      ["before_the_vessel_alt_equipment_ism_operated"]) := rfl

#print axioms shardTransport1163
end c3b6850c6

-- Registration of usc:us:46:4304 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec4304
