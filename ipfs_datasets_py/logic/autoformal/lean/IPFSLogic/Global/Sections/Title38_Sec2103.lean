-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c3baf2201d6ce533b1327ec99dcbc99b6b569f5ad0880bda164726d05abccc04
-- 38 U.S.C. § 2103 (kernel_status=pass)
namespace cc9122a7f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["adjunct_cost", "cross_reference_this_chapter", "purpose_assistance", "purpose_specially_adapted_housing", "recipient_veterans_a_handbook_containing_appropriate_designs", "recipient_veterans_eligible", "scope_b", "scope_handbook_for_design"], exceptions := [], temporal := [] }

theorem shardTransport1598 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["adjunct_cost", "cross_reference_this_chapter", "purpose_assistance", "purpose_specially_adapted_housing", "recipient_veterans_a_handbook_containing_appropriate_designs", "recipient_veterans_eligible", "scope_b", "scope_handbook_for_design"], [],
      []) := rfl

#print axioms shardTransport1598
end cc9122a7f

-- Registration of usc:us:38:2103 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2103
