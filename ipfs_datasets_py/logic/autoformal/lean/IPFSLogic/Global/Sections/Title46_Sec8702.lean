-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec8702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0254ec95f64e61b7bcd67a755ca5f8de5f14824ce041730bc6334b353bb2ddaa
-- 46 U.S.C. § 8702 (kernel_status=pass)
namespace cdd89bfc4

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_permitted", object := "at_the_wheel", conditions := ["actor_qualifier_having_a_rating_of_less_thanm_able_seaman", "condition_congested_vessel_traffic_alt_under_conditions_of_reduced_bbf6d8c9", "locative_ports_harbors_plus_other_waters", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3086 :
    readRule rule = ("F", "individual",
      "be_permitted", "at_the_wheel",
      ["actor_qualifier_having_a_rating_of_less_thanm_able_seaman", "condition_congested_vessel_traffic_alt_under_conditions_of_reduced_bbf6d8c9", "locative_ports_harbors_plus_other_waters", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3086
end cdd89bfc4

-- Registration of usc:us:46:8702 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec8702
