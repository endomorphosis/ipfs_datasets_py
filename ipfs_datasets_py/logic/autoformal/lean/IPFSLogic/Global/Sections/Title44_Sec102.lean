-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1552d3b41ae543592637d469642ab9c4cca914288f9fcc58d288005aa9c79069
-- 44 U.S.C. § 102 (kernel_status=pass)
namespace cb4cf7f83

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "continue", object := "asm_members_of_the_committee", conditions := ["actor_qualifier_of_the_joint_committee_on_printing", "actor_qualifier_whomarker_arem_reelected_toward_the_succeeding_congress"], exceptions := [], temporal := ["until_their_successors_arem_chosen"] }

theorem shardTransport1 :
    readRule rule = ("O", "members",
      "continue", "asm_members_of_the_committee",
      ["actor_qualifier_of_the_joint_committee_on_printing", "actor_qualifier_whomarker_arem_reelected_toward_the_succeeding_congress"], [],
      ["until_their_successors_arem_chosen"]) := rfl

#print axioms shardTransport1
end cb4cf7f83

-- Registration of usc:us:44:102 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec102
