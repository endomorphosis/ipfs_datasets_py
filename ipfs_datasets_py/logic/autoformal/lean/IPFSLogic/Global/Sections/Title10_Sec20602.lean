-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fa72ab82c4460f4dfab41d6a981f2a889856cec85b66ab91c32f7db03ff9150
-- 10 U.S.C. § 20602 (kernel_status=pass)
namespace c22f1c8b7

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

def rule : CanonicalRule := { modality := "P", actor := "for_the_purpose", action := "be_retired", object := "under_the_officer_s_years_of_service", conditions := ["actor_qualifier_of_determining_whether_an_officer_of_the_space_force", "locative_armed_forces", "manner_adding_all_active_service", "object_qualifier_arem_computed", "scope_a", "scope_years_of_active_service"], exceptions := [], temporal := [] }

theorem shardTransport4535 :
    readRule rule = ("P", "for_the_purpose",
      "be_retired", "under_the_officer_s_years_of_service",
      ["actor_qualifier_of_determining_whether_an_officer_of_the_space_force", "locative_armed_forces", "manner_adding_all_active_service", "object_qualifier_arem_computed", "scope_a", "scope_years_of_active_service"], [],
      []) := rfl

#print axioms shardTransport4535
end c22f1c8b7

-- Registration of usc:us:10:20602 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20602
