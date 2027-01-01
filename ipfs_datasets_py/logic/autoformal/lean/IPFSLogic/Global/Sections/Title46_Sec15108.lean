-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec15108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4aaa1712da86fe267d517d77423d42162739f88c7a4be949258632c1c98e3cc1
-- 46 U.S.C. § 15108 (kernel_status=pass)
namespace c76366465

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "advise", object := "secretary", conditions := ["adjunct_matters_relating", "recipient_shallow_draft_inland_navigation_coastal_waterway_navigation_plus_towing_safety", "scope_b", "scope_function"], exceptions := [], temporal := [] }

theorem shardTransport436 :
    readRule rule = ("O", "committee",
      "advise", "secretary",
      ["adjunct_matters_relating", "recipient_shallow_draft_inland_navigation_coastal_waterway_navigation_plus_towing_safety", "scope_b", "scope_function"], [],
      []) := rfl

#print axioms shardTransport436
end c76366465

-- Original draft: clause:sha256:8d282d9cd31e5349d3914da0dc0fadcc40b7ae8f21e8ba4d822cf41ba2afbd4c
-- 46 U.S.C. § 15108 (kernel_status=pass)
namespace cd52f8d73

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "havem", object := "particular_expertise_knowledge_plus_experience", conditions := ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "locative_8c8fbd8fc592", "recipient_c3c5b6d4aa82", "scope_0e77e68ba547", "scope_b0ca7ac501ab"], exceptions := [], temporal := [] }

theorem shardTransport437 :
    readRule rule = ("O", "member",
      "havem", "particular_expertise_knowledge_plus_experience",
      ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "locative_8c8fbd8fc592", "recipient_c3c5b6d4aa82", "scope_0e77e68ba547", "scope_b0ca7ac501ab"], [],
      []) := rfl

#print axioms shardTransport437
end cd52f8d73

-- Registration of usc:us:46:15108 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec15108
