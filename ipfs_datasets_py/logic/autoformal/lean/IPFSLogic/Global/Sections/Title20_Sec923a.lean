-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec923a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:319796652ffc15310f4c988fb27e14e0321bbc5d3280288d1b2f49d22428495b
-- 20 U.S.C. § 923a (kernel_status=pass)
namespace cf5da3a05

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_methodology", conditions := ["adjunct_advice_plus_assistance_of_the_commanders_of_the_geographic_combatant_commands", "adjunct_jurisdiction_over_the_locations_described", "locative_paragraph_2_of_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport6178 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_methodology",
      ["adjunct_advice_plus_assistance_of_the_commanders_of_the_geographic_combatant_commands", "adjunct_jurisdiction_over_the_locations_described", "locative_paragraph_2_of_subsection_a"], [],
      []) := rfl

#print axioms shardTransport6178
end cf5da3a05

-- Registration of usc:us:20:923a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec923a
