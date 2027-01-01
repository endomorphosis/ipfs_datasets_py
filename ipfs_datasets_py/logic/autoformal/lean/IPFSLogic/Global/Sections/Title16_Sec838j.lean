-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec838j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fe00f3a4ccf46abcd590c6094176c497066cd4ac92392627c3a5a4d7cd3b53ce
-- 16 U.S.C. § 838j (kernel_status=pass)
namespace cb30f79a7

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

def rule : CanonicalRule := { modality := "P", actor := "cond_the_administrator_determines", action := "request", object := "investment_of_such_amounts", conditions := ["actor_qualifier_be5e77bdefc5", "condition_df8d45406b32", "locative_86879964e8c7", "manner_75a8c725477d", "manner_e1f90d464597", "object_qualifier_b122da8f7330", "recipient_7b5e61b80288", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport12721 :
    readRule rule = ("P", "cond_the_administrator_determines",
      "request", "investment_of_such_amounts",
      ["actor_qualifier_be5e77bdefc5", "condition_df8d45406b32", "locative_86879964e8c7", "manner_75a8c725477d", "manner_e1f90d464597", "object_qualifier_b122da8f7330", "recipient_7b5e61b80288", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport12721
end cb30f79a7

-- Registration of usc:us:16:838j is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec838j
