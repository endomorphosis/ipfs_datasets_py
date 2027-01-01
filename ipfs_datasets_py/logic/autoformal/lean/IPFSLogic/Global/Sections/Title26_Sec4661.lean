-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4661
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c80a239ebd8b7ac631f125e34d18f79b501a21e229805094e2804a9e3b1c280b
-- 26 U.S.C. § 4661 (kernel_status=pass)
namespace ce60e40b8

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "in_accordance_with_the_following_table", conditions := ["actor_qualifier_of_tax_the_amount_of_tax_imposed_by_subsection_a", "condition_the_tax_ism_the_following_amount_per_ton_a9b75eb5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5998 :
    readRule rule = ("O", "amount",
      "be_determined", "in_accordance_with_the_following_table",
      ["actor_qualifier_of_tax_the_amount_of_tax_imposed_by_subsection_a", "condition_the_tax_ism_the_following_amount_per_ton_a9b75eb5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5998
end ce60e40b8

-- Registration of usc:us:26:4661 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4661
