-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76aa7e45deae4588c23f73f77b94077904fc056d7126f6ecb3429c452f79d5fa
-- 42 U.S.C. § 6231 (kernel_status=pass)
namespace ca51ed860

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

def rule : CanonicalRule := { modality := "O", actor := "congress_finds", action := "diminish", object := "vulnerability_of_the_united_states", conditions := ["actor_qualifier_thatm_the_storage_of_substantial_quantities_of_petroleum_products", "adjunct_short_term_consequences_of_interruptions", "locative_supplies_of_petroleum_products", "recipient_effects_of_a_severe_energy_supply_interruption_plus_provide_limited_protection", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31664 :
    readRule rule = ("O", "congress_finds",
      "diminish", "vulnerability_of_the_united_states",
      ["actor_qualifier_thatm_the_storage_of_substantial_quantities_of_petroleum_products", "adjunct_short_term_consequences_of_interruptions", "locative_supplies_of_petroleum_products", "recipient_effects_of_a_severe_energy_supply_interruption_plus_provide_limited_protection", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31664
end ca51ed860

-- Registration of usc:us:42:6231 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6231
