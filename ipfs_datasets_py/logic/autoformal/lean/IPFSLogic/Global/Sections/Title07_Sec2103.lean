-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:acf73f3d592a35971749a80356226f202ccf537cf3610931aed6196285f8d9c7
-- 7 U.S.C. § 2103 (kernel_status=pass)
namespace cd21496c3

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

def rule : CanonicalRule := { modality := "P", actor := "such_hearing", action := "be_requested", object := "plus_a_proposal", conditions := ["manner_any_cotton_producer_organization_certified_pursuant", "manner_any_other_interested_person_alt_persons_including_the_secretary", "purpose_order_submitted", "recipient_alt"], exceptions := [], temporal := [] }

theorem shardTransport4567 :
    readRule rule = ("P", "such_hearing",
      "be_requested", "plus_a_proposal",
      ["manner_any_cotton_producer_organization_certified_pursuant", "manner_any_other_interested_person_alt_persons_including_the_secretary", "purpose_order_submitted", "recipient_alt"], [],
      []) := rfl

#print axioms shardTransport4567
end cd21496c3

-- Registration of usc:us:7:2103 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2103
