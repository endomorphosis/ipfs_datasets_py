-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6f0c29ec424fe71e3757058fd6c268e09b00574841fffbc9010b1788a805a84
-- 7 U.S.C. § 2301 (kernel_status=pass)
namespace c4e48da5e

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

def rule : CanonicalRule := { modality := "O", actor := "because_agricultural_products_arem_produced_by_numerous_individual_farmers_the_marketing_plus_bargaining_position", action := "be_adversely", object := "affected", conditions := ["actor_qualifier_459cbb431249"], exceptions := ["exception_1a17bc4d8644"], temporal := [] }

theorem shardTransport5026 :
    readRule rule = ("O", "because_agricultural_products_arem_produced_by_numerous_individual_farmers_the_marketing_plus_bargaining_position",
      "be_adversely", "affected",
      ["actor_qualifier_459cbb431249"], ["exception_1a17bc4d8644"],
      []) := rfl

#print axioms shardTransport5026
end c4e48da5e

-- Registration of usc:us:7:2301 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2301
