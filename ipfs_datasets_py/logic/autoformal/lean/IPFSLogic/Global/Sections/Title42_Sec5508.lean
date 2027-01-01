-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5fe2e71cd4c50dbeb7f1434f3ecfadfd74a1fcfd44927ca1928126f4e3c1fb5
-- 42 U.S.C. § 5508 (kernel_status=pass)
namespace cc08ec901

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "conduct", object := "program_of_applied_research_relevant", conditions := ["manner_programs_under_this_subchapter", "recipient_1_the_improvement_of_solar_heating_components_plus_83a8e6d2", "recipient_plus_systems_asm_contemplated", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31181 :
    readRule rule = ("O", "secretary_of_energy",
      "conduct", "program_of_applied_research_relevant",
      ["manner_programs_under_this_subchapter", "recipient_1_the_improvement_of_solar_heating_components_plus_83a8e6d2", "recipient_plus_systems_asm_contemplated", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31181
end cc08ec901

-- Registration of usc:us:42:5508 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5508
