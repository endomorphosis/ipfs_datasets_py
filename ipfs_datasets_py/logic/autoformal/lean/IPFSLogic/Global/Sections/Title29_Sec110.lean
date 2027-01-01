-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c8e39b394c80fb3c5ba9586b25d4f12c3c9ffdeccf1fa026f935bd6e5db285e
-- 29 U.S.C. § 110 (kernel_status=pass)
namespace c3d0d46a7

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "be_heard", object := "plus_the_temporary_injunctive_order_affirmed", conditions := ["condition_upon_the_filing_of_such_record_in_the_court_of_appeals", "object_qualifier_modified_alt_set_aside_expeditiously"], exceptions := [], temporal := [] }

theorem shardTransport700 :
    readRule rule = ("O", "appeal",
      "be_heard", "plus_the_temporary_injunctive_order_affirmed",
      ["condition_upon_the_filing_of_such_record_in_the_court_of_appeals", "object_qualifier_modified_alt_set_aside_expeditiously"], [],
      []) := rfl

#print axioms shardTransport700
end c3d0d46a7

-- Registration of usc:us:29:110 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec110
