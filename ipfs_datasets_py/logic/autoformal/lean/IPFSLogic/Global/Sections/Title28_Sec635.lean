-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec635
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:407c5838a070026dab8409bbba592844ef12f11aeec6f843e41c555848070244
-- 28 U.S.C. § 635 (kernel_status=pass)
namespace c310a8434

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

def rule : CanonicalRule := { modality := "O", actor := "full_time_united_states_magistrate_judges_serving", action := "be_allowed", object := "their_actual_plus_necessary_expenses_incurred", conditions := ["basis_recommendations_of_the_judicial_councils_of_the_circuits_ee567444", "cross_reference_this_chapter", "locative_performance_of_their_duties_including_the_compensation_of_462945b8", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2294 :
    readRule rule = ("O", "full_time_united_states_magistrate_judges_serving",
      "be_allowed", "their_actual_plus_necessary_expenses_incurred",
      ["basis_recommendations_of_the_judicial_councils_of_the_circuits_ee567444", "cross_reference_this_chapter", "locative_performance_of_their_duties_including_the_compensation_of_462945b8", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2294
end c310a8434

-- Registration of usc:us:28:635 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec635
