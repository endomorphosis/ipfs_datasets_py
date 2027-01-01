-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec773b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e4fed870721c2e99458a893c3c7493939e54c93a3f5adc204994453ecaa4f98b
-- 16 U.S.C. § 773b (kernel_status=pass)
namespace cda64d0a4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "accept", object := "alt_reject", conditions := ["adjunct_behalf_of_the_united_states_recommendations_made", "adjunct_concurrence_of_the_secretary", "manner_article_iii_of_the_convention_plus_paragraphs_14_8e12b499", "manner_commission", "recipient_convention"], exceptions := [], temporal := [] }

theorem shardTransport11746 :
    readRule rule = ("P", "secretary_of_state",
      "accept", "alt_reject",
      ["adjunct_behalf_of_the_united_states_recommendations_made", "adjunct_concurrence_of_the_secretary", "manner_article_iii_of_the_convention_plus_paragraphs_14_8e12b499", "manner_commission", "recipient_convention"], [],
      []) := rfl

#print axioms shardTransport11746
end cda64d0a4

-- Registration of usc:us:16:773b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec773b
