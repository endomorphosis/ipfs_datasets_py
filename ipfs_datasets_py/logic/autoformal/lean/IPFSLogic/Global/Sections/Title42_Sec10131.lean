-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e70a0b2199435db012d7e19318f86ce5eaa8ce017f76bc5dcb65ddda37beb30f
-- 42 U.S.C. § 10131 (kernel_status=pass)
namespace c7b826e60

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

def rule : CanonicalRule := { modality := "P", actor := "construction", action := "be_disposed", object := "of", conditions := ["actor_coordination_plus_operation_of_repositories_thatm_will_provide_a_8dfac83f", "adjunct_hazards_posed", "adjunct_respect", "locative_repository_2", "manner_generators_plus_owners_of_such_waste_plus_spent_5d664bc4", "manner_high_level_radioactive_waste_plus_such_spent_nuclear_fuel_asm", "manner_persons_responsible", "purpose_disposal_of_such_waste_plus_spent_fuel_3", "purpose_generating_such_waste_plus_spent_fuel", "purpose_toward_establish_a_schedule_for_the_siting", "recipient_define_the_relationship_between_the_federal_government_plus_the_state_governments", "recipient_disposal_of_such_waste_plus_spent_fuel_plus_4", "recipient_disposal_of_such_waste_plus_spent_fuel_will_be_borne", "recipient_establish_a_nuclear_waste_fund_composed_of_payments_made", "recipient_establish_the_federal_responsibility_plus_a_definite_federal_policy", "scope_1", "scope_b", "scope_purposes_of_this_part_arem"], exceptions := [], temporal := [] }

theorem shardTransport108 :
    readRule rule = ("P", "construction",
      "be_disposed", "of",
      ["actor_coordination_plus_operation_of_repositories_thatm_will_provide_a_8dfac83f", "adjunct_hazards_posed", "adjunct_respect", "locative_repository_2", "manner_generators_plus_owners_of_such_waste_plus_spent_5d664bc4", "manner_high_level_radioactive_waste_plus_such_spent_nuclear_fuel_asm", "manner_persons_responsible", "purpose_disposal_of_such_waste_plus_spent_fuel_3", "purpose_generating_such_waste_plus_spent_fuel", "purpose_toward_establish_a_schedule_for_the_siting", "recipient_define_the_relationship_between_the_federal_government_plus_the_state_governments", "recipient_disposal_of_such_waste_plus_spent_fuel_plus_4", "recipient_disposal_of_such_waste_plus_spent_fuel_will_be_borne", "recipient_establish_a_nuclear_waste_fund_composed_of_payments_made", "recipient_establish_the_federal_responsibility_plus_a_definite_federal_policy", "scope_1", "scope_b", "scope_purposes_of_this_part_arem"], [],
      []) := rfl

#print axioms shardTransport108
end c7b826e60

-- Registration of usc:us:42:10131 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10131
