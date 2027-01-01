-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410yy3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c81b707ce419cabe3569498e80e7f493d718ca65420b8fd50e1e41c0d49435b
-- 16 U.S.C. § 410yy-3 (kernel_status=pass)
namespace c661a93a4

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

def rule : CanonicalRule := { modality := "P", actor := "state_property_property_owned_by_the_state", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_michigan_alt_any_political_subdivision_of_the_state", "condition_only", "manner_donation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6129 :
    readRule rule = ("P", "state_property_property_owned_by_the_state",
      "be_acquired", "acquired",
      ["actor_qualifier_of_michigan_alt_any_political_subdivision_of_the_state", "condition_only", "manner_donation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6129
end c661a93a4

-- Registration of usc:us:16:410yy-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410yy3
