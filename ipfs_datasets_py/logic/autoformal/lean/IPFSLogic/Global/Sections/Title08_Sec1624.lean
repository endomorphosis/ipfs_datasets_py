-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c96e210a801cf33f0127b420030dcc6c57d18206e573a6c288356a43fc50cad
-- 8 U.S.C. § 1624 (kernel_status=pass)
namespace cd8da17e4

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_the_authority_provided_for", action := "be_exercised", object := "exercised", conditions := ["condition_only", "cross_reference_a", "manner_state_alt_political_subdivision_of_a_state_arem_7f1079da", "object_qualifier_thatm_any_prohibitions_limitations_alt_restrictions_imposed", "recipient_extent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1903 :
    readRule rule = ("P", "limitation_the_authority_provided_for",
      "be_exercised", "exercised",
      ["condition_only", "cross_reference_a", "manner_state_alt_political_subdivision_of_a_state_arem_7f1079da", "object_qualifier_thatm_any_prohibitions_limitations_alt_restrictions_imposed", "recipient_extent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1903
end cd8da17e4

-- Registration of usc:us:8:1624 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1624
