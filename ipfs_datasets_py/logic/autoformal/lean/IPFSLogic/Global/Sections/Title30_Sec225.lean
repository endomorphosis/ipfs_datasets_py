-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d95fe1de4178cc8dc3ffd78525c2ba0f0e1a380d4508fecf7c5d269d0dae690
-- 30 U.S.C. § 225 (kernel_status=pass)
namespace cfc7b3a16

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

def rule : CanonicalRule := { modality := "O", actor := "violations", action := "constitute", object := "grounds", conditions := ["actor_qualifier_of_the_provisions_of_this_section", "locative_this_chapter", "purpose_forfeiture_of_the_lease", "recipient_be_enforced_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport1190 :
    readRule rule = ("O", "violations",
      "constitute", "grounds",
      ["actor_qualifier_of_the_provisions_of_this_section", "locative_this_chapter", "purpose_forfeiture_of_the_lease", "recipient_be_enforced_asm_provided"], [],
      []) := rfl

#print axioms shardTransport1190
end cfc7b3a16

-- Original draft: clause:sha256:95e927368163f3b3f419fb27fac32dc9ee98577e82578c375fb66b55a116382f
-- 30 U.S.C. § 225 (kernel_status=pass)
namespace cf95649a7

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

def rule : CanonicalRule := { modality := "O", actor := "all_leases", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_alt_issued_under_the_provisions_of_this_chapter", "actor_qualifier_of_lands_containing_oil_alt_gas", "adjunct_wells_drilled", "locative_conducting_his_explorations_plus_mining_operations_use_all_reasonable_precautions", "locative_land_alt_the_entrance_of_water", "manner_him", "object_qualifier_thatm_the_lessee_will", "recipient_condition", "recipient_destruction_alt_injury_of_the_oil_deposits", "recipient_oil_sands_alt_oil_bearing_strata", "recipient_prevent_waste_of_oil_alt_gas_developed"], exceptions := [], temporal := [] }

theorem shardTransport1189 :
    readRule rule = ("O", "all_leases",
      "be_subject", "subject",
      ["actor_qualifier_made_alt_issued_under_the_provisions_of_this_chapter", "actor_qualifier_of_lands_containing_oil_alt_gas", "adjunct_wells_drilled", "locative_conducting_his_explorations_plus_mining_operations_use_all_reasonable_precautions", "locative_land_alt_the_entrance_of_water", "manner_him", "object_qualifier_thatm_the_lessee_will", "recipient_condition", "recipient_destruction_alt_injury_of_the_oil_deposits", "recipient_oil_sands_alt_oil_bearing_strata", "recipient_prevent_waste_of_oil_alt_gas_developed"], [],
      []) := rfl

#print axioms shardTransport1189
end cf95649a7

-- Registration of usc:us:30:225 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec225
