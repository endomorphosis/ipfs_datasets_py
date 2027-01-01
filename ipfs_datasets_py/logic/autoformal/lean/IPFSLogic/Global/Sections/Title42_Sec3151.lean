-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d932da620f28530c332172b7ecfe2583b0c250a4ebdea5e5fca3f01b72d19e9
-- 42 U.S.C. § 3151 (kernel_status=pass)
namespace c28ee2550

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

def rule : CanonicalRule := { modality := "P", actor := "other_uses", action := "be_used", object := "used", conditions := ["actor_qualifier_of_excess_funds_any_amount_of_excess_funds_d210d1d1", "cross_reference_this_chapter", "manner_secretary", "purpose_providing_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28054 :
    readRule rule = ("P", "other_uses",
      "be_used", "used",
      ["actor_qualifier_of_excess_funds_any_amount_of_excess_funds_d210d1d1", "cross_reference_this_chapter", "manner_secretary", "purpose_providing_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28054
end c28ee2550

-- Registration of usc:us:42:3151 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3151
