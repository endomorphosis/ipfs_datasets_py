-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2655c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e7aef4f455e78f856fa4ec94e7ab453e5c3cfa5d3452f1677b8fe756b3948cf8
-- 22 U.S.C. § 2655c (kernel_status=pass)
namespace c77928621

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "be_the", object := "head_of_the_bureau_of_educational_plus_cultural_affairs", conditions := ["actor_qualifier_of_bureau_the_assistant_secretary_for_educational_plus_cultural_affairs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2286 :
    readRule rule = ("O", "head",
      "be_the", "head_of_the_bureau_of_educational_plus_cultural_affairs",
      ["actor_qualifier_of_bureau_the_assistant_secretary_for_educational_plus_cultural_affairs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2286
end c77928621

-- Registration of usc:us:22:2655c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2655c
