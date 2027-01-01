-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f81ac501545dc82b251495894d824bd3d77b868515c253626b799a09da12f338
-- 33 U.S.C. § 2622 (kernel_status=pass)
namespace cd70f4f84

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

def rule : CanonicalRule := { modality := "O", actor := "effect_on_foreign_vessels_this_chapter", action := "be", object := "carried_out_with_respect_to_foreign_vessels_consistent_with_the_obligations_of_the_united_states_under_international_law", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2721 :
    readRule rule = ("O", "effect_on_foreign_vessels_this_chapter",
      "be", "carried_out_with_respect_to_foreign_vessels_consistent_with_the_obligations_of_the_united_states_under_international_law",
      [], [],
      []) := rfl

#print axioms shardTransport2721
end cd70f4f84

-- Registration of usc:us:33:2622 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2622
