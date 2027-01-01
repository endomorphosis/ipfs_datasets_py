-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4753
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:093ea24bdbf29c9134284bba5428583124ffd0eb0277732e3dd9ce65f104a0b8
-- 10 U.S.C. § 4753 (kernel_status=pass)
namespace c91a4e1f6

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "be_made", object := "in_the_manner_plus", conditions := ["actor_qualifier_of_supplies_plus_technical_data", "adjunct_respect", "cross_reference_this_section", "manner_secretary_of_defense", "recipient_supplies_prescribed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9010 :
    readRule rule = ("O", "identification",
      "be_made", "in_the_manner_plus",
      ["actor_qualifier_of_supplies_plus_technical_data", "adjunct_respect", "cross_reference_this_section", "manner_secretary_of_defense", "recipient_supplies_prescribed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9010
end c91a4e1f6

-- Registration of usc:us:10:4753 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4753
