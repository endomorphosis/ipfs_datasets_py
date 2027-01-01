-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2348
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e98a0cfc0c65a74bda71e1cdf7f8052a3bbbc1130e1a14cc8eba2b88d3f16d3b
-- 10 U.S.C. § 2348 (kernel_status=pass)
namespace c9cfd8061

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

def rule : CanonicalRule := { modality := "F", actor := "inventories", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_supplies_for_elements_of_the_armed_forces", "object_qualifier_of_transferring_supplies_under_the_authority_of_this_subchapter", "purpose_purpose"], exceptions := [], temporal := [] }

theorem shardTransport5371 :
    readRule rule = ("F", "inventories",
      "be_increased", "increased",
      ["actor_qualifier_of_supplies_for_elements_of_the_armed_forces", "object_qualifier_of_transferring_supplies_under_the_authority_of_this_subchapter", "purpose_purpose"], [],
      []) := rfl

#print axioms shardTransport5371
end c9cfd8061

-- Registration of usc:us:10:2348 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2348
