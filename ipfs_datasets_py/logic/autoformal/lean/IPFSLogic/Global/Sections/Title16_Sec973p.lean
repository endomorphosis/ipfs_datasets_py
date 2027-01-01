-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec973p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89516dcf69fd71da84d7162359f22ebe3dd0521c43e877bb148322d507d5e20f
-- 16 U.S.C. § 973p (kernel_status=pass)
namespace c04a347ef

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "procedures", conditions := ["locative_pursuant", "purpose_additional_fishing_access_entered", "purpose_review_of_any_agreements", "recipient_treaty"], exceptions := [], temporal := [] }

theorem shardTransport13390 :
    readRule rule = ("P", "secretary",
      "establish", "procedures",
      ["locative_pursuant", "purpose_additional_fishing_access_entered", "purpose_review_of_any_agreements", "recipient_treaty"], [],
      []) := rfl

#print axioms shardTransport13390
end c04a347ef

-- Registration of usc:us:16:973p is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec973p
