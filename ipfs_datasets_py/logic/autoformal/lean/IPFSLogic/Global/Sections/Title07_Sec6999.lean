-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6999
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d13979a7efa45f4115067c0a1044d294885e0c6b491557629d9f9047d479dfa7
-- 7 U.S.C. § 6999 (kernel_status=pass)
namespace ceb8f1179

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

def rule : CanonicalRule := { modality := "O", actor := "final_determination", action := "be_reviewable", object := "plus_enforceable", conditions := ["actor_qualifier_of_the_division", "manner_any_united_states_district_court_of_competent_jurisdiction", "manner_chapter_7_of_title_5"], exceptions := [], temporal := [] }

theorem shardTransport8504 :
    readRule rule = ("O", "final_determination",
      "be_reviewable", "plus_enforceable",
      ["actor_qualifier_of_the_division", "manner_any_united_states_district_court_of_competent_jurisdiction", "manner_chapter_7_of_title_5"], [],
      []) := rfl

#print axioms shardTransport8504
end ceb8f1179

-- Registration of usc:us:7:6999 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6999
