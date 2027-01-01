-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14dcd06770751459ac2502b1a51caf0368a3d10e10c67bb8b9e975e1b5c10d40
-- 16 U.S.C. § 2201 (kernel_status=pass)
namespace c63075e8a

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "be_returned", object := "inside_a_reasonable_timeframe", conditions := ["actor_qualifier_of_funds_cond_the_funds_provided", "actor_qualifier_under_paragraph_1_arem_non_expended", "adjunct_date", "adjunct_whichm_the_agricultural_producer_receives_those_funds", "adjunct_whichm_the_agricultural_producer_receives_those_funds_the_funds", "condition_funds_provided_under_paragraph_1_arem_non_expended", "manner_end_of_the_180_day_period_beginning", "manner_secretary", "object_qualifier_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2830 :
    readRule rule = ("O", "return",
      "be_returned", "inside_a_reasonable_timeframe",
      ["actor_qualifier_of_funds_cond_the_funds_provided", "actor_qualifier_under_paragraph_1_arem_non_expended", "adjunct_date", "adjunct_whichm_the_agricultural_producer_receives_those_funds", "adjunct_whichm_the_agricultural_producer_receives_those_funds_the_funds", "condition_funds_provided_under_paragraph_1_arem_non_expended", "manner_end_of_the_180_day_period_beginning", "manner_secretary", "object_qualifier_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2830
end c63075e8a

-- Original draft: clause:sha256:270db3ad7e420b48df834b9ea074d6db6bc226185a51698d9fa10e78cc3aab3d
-- 16 U.S.C. § 2201 (kernel_status=pass)
namespace cc62b9d3f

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

def rule : CanonicalRule := { modality := "O", actor := "repair_alt_replacement", action := "give", object := "agricultural_producer_the_option_of_receiving", conditions := ["actor_qualifier_of_fencing_plus_other_emergency_conservation_measures_1_in_general", "adjunct_respect", "cross_reference_a", "manner_secretary", "manner_secretary_plus_b", "manner_secretary_the_secretary", "purpose_other_emergency_measures", "purpose_repair_alt_replacement_of_fencing_alt", "purpose_repair_alt_restoration_50_percent_of_the_cost_a2be003f", "purpose_replacement_75_percent_of_the_cost_of_the_replacement_asm_determined", "recipient_agricultural_producer", "recipient_payment", "recipient_replace_alt_restore_farmland_alt_conservation_structures_requiring_85cc725a", "scope_b"], exceptions := [], temporal := ["before_the_agricultural_producer_carries_out_the_repair_replacement_alt_restoration_a"] }

theorem shardTransport2829 :
    readRule rule = ("O", "repair_alt_replacement",
      "give", "agricultural_producer_the_option_of_receiving",
      ["actor_qualifier_of_fencing_plus_other_emergency_conservation_measures_1_in_general", "adjunct_respect", "cross_reference_a", "manner_secretary", "manner_secretary_plus_b", "manner_secretary_the_secretary", "purpose_other_emergency_measures", "purpose_repair_alt_replacement_of_fencing_alt", "purpose_repair_alt_restoration_50_percent_of_the_cost_a2be003f", "purpose_replacement_75_percent_of_the_cost_of_the_replacement_asm_determined", "recipient_agricultural_producer", "recipient_payment", "recipient_replace_alt_restore_farmland_alt_conservation_structures_requiring_85cc725a", "scope_b"], [],
      ["before_the_agricultural_producer_carries_out_the_repair_replacement_alt_restoration_a"]) := rfl

#print axioms shardTransport2829
end cc62b9d3f

-- Registration of usc:us:16:2201 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2201
