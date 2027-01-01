-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862s4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a97997807b461c5b2c69b88546b0e44e4ae8260f0e9a1081ed6b2902d63269ab
-- 42 U.S.C. § 1862s-4 (kernel_status=pass)
namespace cf5263c7a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_foundation", action := "support", object := "research_activities_related_to_the_interagency_brain_research_through_advancing_innovative_neurotechnologies_initiative", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport16444 :
    readRule rule = ("O", "in_general_the_foundation",
      "support", "research_activities_related_to_the_interagency_brain_research_through_advancing_innovative_neurotechnologies_initiative",
      [], [],
      []) := rfl

#print axioms shardTransport16444
end cf5263c7a

-- Registration of usc:us:42:1862s-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862s4
