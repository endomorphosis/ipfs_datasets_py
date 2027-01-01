-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2792
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e6f591e15ef1e75393ec700693e75bbb6f4a9fdc3a6cdbb89a9d72728acba90
-- 22 U.S.C. § 2792 (kernel_status=pass)
namespace c2b394f2b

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

def rule : CanonicalRule := { modality := "O", actor := "availability_of_funds_funds", action := "be_available", object := "available", conditions := ["actor_qualifier_made_available_under_other_law_for_the_operations_c6e4d8c6", "cross_reference_this_chapter", "manner_such_agencies", "purpose_administrative_expenses_incurred", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3028 :
    readRule rule = ("O", "availability_of_funds_funds",
      "be_available", "available",
      ["actor_qualifier_made_available_under_other_law_for_the_operations_c6e4d8c6", "cross_reference_this_chapter", "manner_such_agencies", "purpose_administrative_expenses_incurred", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3028
end c2b394f2b

-- Registration of usc:us:22:2792 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2792
