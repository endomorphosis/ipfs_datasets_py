-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a95167de7576f8077f62552a08ab2123dca244cd4a88d8ceee4090699d82151b
-- 7 U.S.C. § 2704 (kernel_status=pass)
namespace c422612cb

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

def rule : CanonicalRule := { modality := "P", actor := "such_hearing", action := "be_requested", object := "plus_proposal", conditions := ["manner_any_interested_person_affected", "manner_organization_certified_pursuant", "manner_provisions_of_this_chapter_including_the_secretary", "purpose_order_submitted", "recipient_alt"], exceptions := [], temporal := [] }

theorem shardTransport5357 :
    readRule rule = ("P", "such_hearing",
      "be_requested", "plus_proposal",
      ["manner_any_interested_person_affected", "manner_organization_certified_pursuant", "manner_provisions_of_this_chapter_including_the_secretary", "purpose_order_submitted", "recipient_alt"], [],
      []) := rfl

#print axioms shardTransport5357
end c422612cb

-- Registration of usc:us:7:2704 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2704
