-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a33f8e1c061afe676f34710ae50724b44745fbef153625f91186564142b76eb
-- 34 U.S.C. § 12404 (kernel_status=pass)
namespace c0fc3b087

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_receipt", action := "inform", object := "applicant_why_grant_funds", conditions := ["actor_qualifier_of_an_application", "actor_qualifier_under_this_part_the_attorney_general", "object_qualifier_arem_non_being_provided"], exceptions := [], temporal := [] }

theorem shardTransport1179 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_receipt",
      "inform", "applicant_why_grant_funds",
      ["actor_qualifier_of_an_application", "actor_qualifier_under_this_part_the_attorney_general", "object_qualifier_arem_non_being_provided"], [],
      []) := rfl

#print axioms shardTransport1179
end c0fc3b087

-- Registration of usc:us:34:12404 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12404
