-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7912
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c7de68bfaa627db8a9c8147c9413eb43472f608ddbcba6ae036c83d3ca79806
-- 16 U.S.C. § 7912 (kernel_status=pass)
namespace ccc78fe88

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

def rule : CanonicalRule := { modality := "O", actor := "federal_land", action := "be_open", object := "open", conditions := ["manner_applicable_law", "manner_in_accordance_with", "recipient_hunting_fishing_plus_recreational_shooting", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b"], exceptions := ["exception_secretary_concerned_closes_an_area", "exception_secretary_concerned_closes_an_area_in_accordance_with"], temporal := [] }

theorem shardTransport11890 :
    readRule rule = ("O", "federal_land",
      "be_open", "open",
      ["manner_applicable_law", "manner_in_accordance_with", "recipient_hunting_fishing_plus_recreational_shooting", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b"], ["exception_secretary_concerned_closes_an_area", "exception_secretary_concerned_closes_an_area_in_accordance_with"],
      []) := rfl

#print axioms shardTransport11890
end ccc78fe88

-- Registration of usc:us:16:7912 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7912
