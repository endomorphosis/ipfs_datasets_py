-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a495243fade5ce6c4eeb51ef0744c0029d08a5b67151819f321361f3a863a333
-- 2 U.S.C. § 136 (kernel_status=pass)
namespace c6340d8a7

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

def rule : CanonicalRule := { modality := "O", actor := "librarian_of_congress", action := "make", object := "rules_plus_regulations", conditions := ["purpose_government_of_the_library"], exceptions := [], temporal := [] }

theorem shardTransport162 :
    readRule rule = ("O", "librarian_of_congress",
      "make", "rules_plus_regulations",
      ["purpose_government_of_the_library"], [],
      []) := rfl

#print axioms shardTransport162
end c6340d8a7

-- Registration of usc:us:2:136 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec136
