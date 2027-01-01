-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec357
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e75240b860aa14cccfbd74d117be75bcb84a84dad259de2957c864f9dc7b5c0b
-- 2 U.S.C. § 357 (kernel_status=pass)
namespace c66d8aced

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "submit", object := "toward_the_president_a_report", conditions := ["adjunct_0b84f473fa9c", "adjunct_d97658686df5", "manner_64b3f32361b8", "object_qualifier_352aef4078d0", "purpose_766bb43e5c82", "recipient_c70053871524"], exceptions := [], temporal := ["within_the_purview_of_subparagraphs_a_b_c_plus_d_of_together"] }

theorem shardTransport1373 :
    readRule rule = ("O", "commission",
      "submit", "toward_the_president_a_report",
      ["adjunct_0b84f473fa9c", "adjunct_d97658686df5", "manner_64b3f32361b8", "object_qualifier_352aef4078d0", "purpose_766bb43e5c82", "recipient_c70053871524"], [],
      ["within_the_purview_of_subparagraphs_a_b_c_plus_d_of_together"]) := rfl

#print axioms shardTransport1373
end c66d8aced

-- Registration of usc:us:2:357 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec357
