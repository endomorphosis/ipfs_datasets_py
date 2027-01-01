-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9e5de45c9df951adfc4d0c2b995edb9532766b815c798fad2e3dd471afb1949
-- 42 U.S.C. § 8303 (kernel_status=pass)
namespace c6e24e073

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "apply", object := "inside_the_contiguous_48_states_plus_the_district_of_columbia", conditions := ["actor_qualifier_of_this_chapter", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport37866 :
    readRule rule = ("O", "provisions",
      "apply", "inside_the_contiguous_48_states_plus_the_district_of_columbia",
      ["actor_qualifier_of_this_chapter", "condition_only"], [],
      []) := rfl

#print axioms shardTransport37866
end c6e24e073

-- Registration of usc:us:42:8303 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8303
