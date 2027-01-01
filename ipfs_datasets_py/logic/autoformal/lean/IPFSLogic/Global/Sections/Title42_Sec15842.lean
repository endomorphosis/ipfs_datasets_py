-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15842
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:000b6d17f73192107f8b8e3fb79f7695d3b43b0c5e9c362cd4325b0dc4c868fd
-- 42 U.S.C. § 15842 (kernel_status=pass)
namespace c3a07b977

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_implement_an_integrated_strategy", conditions := ["actor_qualifier_of_housing_plus_urban_development", "adjunct_cost_effective_energy_conservation_plus_efficiency_measures_plus_7ee4bcea", "recipient_reduce_utility_expenses"], exceptions := [], temporal := [] }

theorem shardTransport12607 :
    readRule rule = ("O", "secretary",
      "develop", "plus_implement_an_integrated_strategy",
      ["actor_qualifier_of_housing_plus_urban_development", "adjunct_cost_effective_energy_conservation_plus_efficiency_measures_plus_7ee4bcea", "recipient_reduce_utility_expenses"], [],
      []) := rfl

#print axioms shardTransport12607
end c3a07b977

-- Registration of usc:us:42:15842 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15842
