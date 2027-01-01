-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fc83cb62d941b1902ce04a9f40c7e04832a85df12bda8e87386147accb7a3f4
-- 42 U.S.C. § 10201 (kernel_status=pass)
namespace c26db0626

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

def rule : CanonicalRule := { modality := "O", actor := "of_research_plus_development_activities", action := "be_in", object := "accordance", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport438 :
    readRule rule = ("O", "of_research_plus_development_activities",
      "be_in", "accordance",
      ["actor_qualifier_under_this_subchapter", "adjunct_provisions_of"], [],
      []) := rfl

#print axioms shardTransport438
end c26db0626

-- Registration of usc:us:42:10201 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10201
