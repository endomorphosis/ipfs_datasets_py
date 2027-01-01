-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6435
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0266e46ed580d70f92f0fd449401fba995e8ec45cc1ef36ffc82ab35b5ad1e5a
-- 26 U.S.C. § 6435 (kernel_status=pass)
namespace c01c2468a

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_secretary", action := "pay", object := "toward_such_person_an_amount", conditions := ["adjunct_interest_equal", "adjunct_respect", "condition_person_establishes_toward_the_satisfaction_of_the_secretary_692cde88", "locative_subsection_b_2_a", "recipient_diesel_fuel_alt_kerosene", "recipient_satisfaction_of_the_secretary_thatm_such_person_meets_d7261f07", "recipient_such_diesel_fuel_alt_kerosene", "recipient_tax_described", "scope_a", "unclassified_prefix_in_general_cond_a_person_establishes"], exceptions := [], temporal := [] }

theorem shardTransport8938 :
    readRule rule = ("O", "then_the_secretary",
      "pay", "toward_such_person_an_amount",
      ["adjunct_interest_equal", "adjunct_respect", "condition_person_establishes_toward_the_satisfaction_of_the_secretary_692cde88", "locative_subsection_b_2_a", "recipient_diesel_fuel_alt_kerosene", "recipient_satisfaction_of_the_secretary_thatm_such_person_meets_d7261f07", "recipient_such_diesel_fuel_alt_kerosene", "recipient_tax_described", "scope_a", "unclassified_prefix_in_general_cond_a_person_establishes"], [],
      []) := rfl

#print axioms shardTransport8938
end c01c2468a

-- Registration of usc:us:26:6435 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6435
