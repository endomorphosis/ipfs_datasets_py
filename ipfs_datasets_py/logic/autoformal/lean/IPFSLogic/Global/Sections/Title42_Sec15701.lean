-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:caeef55eea73a3f0fcb1db6ffa6535fdba482500b57bc2d40141e4089cbae003
-- 42 U.S.C. § 15701 (kernel_status=pass)
namespace c1c4ec692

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

def rule : CanonicalRule := { modality := "O", actor := "effective_federal_program", action := "require", object := "interagency_coordination_plus_input", conditions := ["adjunct_individuals_academia_the_private_sector_plus_other_interested_non_federal_entities", "locative_windstorm_impact_reduction"], exceptions := [], temporal := [] }

theorem shardTransport12539 :
    readRule rule = ("O", "effective_federal_program",
      "require", "interagency_coordination_plus_input",
      ["adjunct_individuals_academia_the_private_sector_plus_other_interested_non_federal_entities", "locative_windstorm_impact_reduction"], [],
      []) := rfl

#print axioms shardTransport12539
end c1c4ec692

-- Registration of usc:us:42:15701 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15701
