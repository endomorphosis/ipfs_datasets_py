-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec11102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b28151304f60798107b3bd8e997feef1db7cde576849994b58e34b1790dd65fa
-- 46 U.S.C. § 11102 (kernel_status=pass)
namespace c564a6dbe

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

def rule : CanonicalRule := { modality := "O", actor := "vessel", action := "be_provided", object := "with_a_medicine_chest", conditions := ["actor_coordination_alt_an_alternate_tonnage_measured_under_asm_prescribed", "actor_coordination_plus_a_vessel_of_the_united_states_of_35016aee", "actor_qualifier_of_the_united_states_on_a_voyage_from_86d6c6d9", "adjunct_atlantic_ocean_plus_pacific_ocean", "adjunct_voyage_between_a_port_of_the_united_states", "manner_secretary_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("O", "vessel",
      "be_provided", "with_a_medicine_chest",
      ["actor_coordination_alt_an_alternate_tonnage_measured_under_asm_prescribed", "actor_coordination_plus_a_vessel_of_the_united_states_of_35016aee", "actor_qualifier_of_the_united_states_on_a_voyage_from_86d6c6d9", "adjunct_atlantic_ocean_plus_pacific_ocean", "adjunct_voyage_between_a_port_of_the_united_states", "manner_secretary_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport154
end c564a6dbe

-- Registration of usc:us:46:11102 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec11102
