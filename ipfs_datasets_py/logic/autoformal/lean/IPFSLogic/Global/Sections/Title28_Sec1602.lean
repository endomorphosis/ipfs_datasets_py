-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3de87a4b7642ed764db22e0d81d7d1e4e8fff6147bb37ecdd66274e51f0565ce
-- 28 U.S.C. § 1602 (kernel_status=pass)
namespace c6a1a29c2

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

def rule : CanonicalRule := { modality := "P", actor := "plus_their_commercial_property", action := "be_levied", object := "upon", conditions := ["adjunct_their_commercial_activities", "locative_connection", "purpose_satisfaction_of_judgments_rendered_against_them", "unclassified_prefix_under_international_law_states_arem_non_immune_from_08b294ea"], exceptions := [], temporal := [] }

theorem shardTransport470 :
    readRule rule = ("P", "plus_their_commercial_property",
      "be_levied", "upon",
      ["adjunct_their_commercial_activities", "locative_connection", "purpose_satisfaction_of_judgments_rendered_against_them", "unclassified_prefix_under_international_law_states_arem_non_immune_from_08b294ea"], [],
      []) := rfl

#print axioms shardTransport470
end c6a1a29c2

-- Registration of usc:us:28:1602 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1602
