-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6720C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2263d641b4f07e71f48005aa648da1787aae160c4ee0db4899392da2129a0e71
-- 26 U.S.C. § 6720C (kernel_status=pass)
namespace cd69d5f9e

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

def rule : CanonicalRule := { modality := "O", actor := "intentional_failure", action := "pay", object := "penalty_equal", conditions := ["actor_qualifier_thatm_ism_fraudulent_such_person", "condition_any_such_failure", "cross_reference_section_9501_a_1_a", "recipient_greater_of_1_250_alt_2_110_percent_97450940", "scope_b"], exceptions := [], temporal := ["after_termination_of_eligibility_under_such_section"] }

theorem shardTransport9356 :
    readRule rule = ("O", "intentional_failure",
      "pay", "penalty_equal",
      ["actor_qualifier_thatm_ism_fraudulent_such_person", "condition_any_such_failure", "cross_reference_section_9501_a_1_a", "recipient_greater_of_1_250_alt_2_110_percent_97450940", "scope_b"], [],
      ["after_termination_of_eligibility_under_such_section"]) := rfl

#print axioms shardTransport9356
end cd69d5f9e

-- Registration of usc:us:26:6720C is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6720C
