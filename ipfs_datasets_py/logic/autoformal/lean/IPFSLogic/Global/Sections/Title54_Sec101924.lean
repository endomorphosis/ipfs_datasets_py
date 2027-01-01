-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101924
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c36b70318220149ac344bf1f87698031f22356565e62cffc0a3e22b95b3c159
-- 54 U.S.C. § 101924 (kernel_status=pass)
namespace c9c7f0952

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

def rule : CanonicalRule := { modality := "O", actor := "promoting_the_sale", action := "ensure", object := "there", conditions := ["actor_coordination_4ec35ed4faed", "actor_qualifier_c3bdd32c6f2a", "condition_10ddb01b9461", "condition_5d4b4ff9814e", "locative_6e05fdde309f", "object_qualifier_1ddf700f00e4", "recipient_a3ac485e4b0e", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport341 :
    readRule rule = ("O", "promoting_the_sale",
      "ensure", "there",
      ["actor_coordination_4ec35ed4faed", "actor_qualifier_c3bdd32c6f2a", "condition_10ddb01b9461", "condition_5d4b4ff9814e", "locative_6e05fdde309f", "object_qualifier_1ddf700f00e4", "recipient_a3ac485e4b0e", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport341
end c9c7f0952

-- Registration of usc:us:54:101924 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101924
