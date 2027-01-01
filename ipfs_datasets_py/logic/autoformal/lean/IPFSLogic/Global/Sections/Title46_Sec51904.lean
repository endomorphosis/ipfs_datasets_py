-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3b49d7134bb740a2176f902bd18ca77c946e699862af290effa1ca70627606b
-- 46 U.S.C. § 51904 (kernel_status=pass)
namespace c18a0c4ef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "present", object := "award", conditions := ["condition_cond_an_individual_toward_be_issued_an_award_9c30817f", "recipient_appropriate_representative"], exceptions := [], temporal := [] }

theorem shardTransport1749 :
    readRule rule = ("P", "secretary_of_transportation",
      "present", "award",
      ["condition_cond_an_individual_toward_be_issued_an_award_9c30817f", "recipient_appropriate_representative"], [],
      []) := rfl

#print axioms shardTransport1749
end c18a0c4ef

-- Registration of usc:us:46:51904 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51904
