-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8840
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f7465b355020a69509c17973ac0598bb161f1efc139f987dcf8904dd94381dc
-- 42 U.S.C. § 8840 (kernel_status=pass)
namespace c3cd7054a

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

def rule : CanonicalRule := { modality := "F", actor := "financial_assistance", action := "be_committed", object := "committed", conditions := ["object_qualifier_made_under_this_subchapter", "recipient_alt"], exceptions := [], temporal := ["after_september_30_1984"] }

theorem shardTransport38328 :
    readRule rule = ("F", "financial_assistance",
      "be_committed", "committed",
      ["object_qualifier_made_under_this_subchapter", "recipient_alt"], [],
      ["after_september_30_1984"]) := rfl

#print axioms shardTransport38328
end c3cd7054a

-- Registration of usc:us:42:8840 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8840
