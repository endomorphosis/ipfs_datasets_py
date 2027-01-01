-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:82a5f734f66faebd3b0917720bec7e61f496f5ab003bb5a94fbc737a1ec7c77e
-- 5 U.S.C. § 3362 (kernel_status=pass)
namespace c8f98b9ee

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "give", object := "due_weight", conditions := ["locative_qualifying_plus_selecting_an_employee", "purpose_promotion", "recipient_incentive_award_under_chapter_45_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport794 :
    readRule rule = ("O", "agency",
      "give", "due_weight",
      ["locative_qualifying_plus_selecting_an_employee", "purpose_promotion", "recipient_incentive_award_under_chapter_45_of_this_title"], [],
      []) := rfl

#print axioms shardTransport794
end c8f98b9ee

-- Registration of usc:us:5:3362 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3362
