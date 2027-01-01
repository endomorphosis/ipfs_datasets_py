-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:579a9cd9e2ba370aaa33db3ccf648b31ac12df887ed54ed49cf6e03cd36991c0
-- 46 U.S.C. § 3716 (kernel_status=pass)
namespace c433056e0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "effective_control_plus_supervisory_measures", conditions := ["recipient_carry_out_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport929 :
    readRule rule = ("O", "secretary",
      "establish", "effective_control_plus_supervisory_measures",
      ["recipient_carry_out_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport929
end c433056e0

-- Original draft: clause:sha256:eca93b5e229ef354cc29a324e2e2d14191dc79e197575935541467ade22d796f
-- 46 U.S.C. § 3716 (kernel_status=pass)
namespace c9ae325ba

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

def rule : CanonicalRule := { modality := "F", actor := "vessel", action := "transfer", object := "cargo", conditions := ["adjunct_treaty", "condition_cond", "condition_jurisdiction_of_the_united_states", "locative_manner_alt_quantities_inconsistent", "locative_port_alt_place", "locative_preparation", "locative_violation_of_the_laws_of_the_united_states_alt", "purpose_loading_at_thatm_port_alt_place", "recipient_whichm_the_united_states_ism_a_party", "scope_a"], exceptions := [], temporal := ["before_arriving_the_vessel_hasm_discharged_tank_washings_containing_oil_alt_hazardous_material"] }

theorem shardTransport928 :
    readRule rule = ("F", "vessel",
      "transfer", "cargo",
      ["adjunct_treaty", "condition_cond", "condition_jurisdiction_of_the_united_states", "locative_manner_alt_quantities_inconsistent", "locative_port_alt_place", "locative_preparation", "locative_violation_of_the_laws_of_the_united_states_alt", "purpose_loading_at_thatm_port_alt_place", "recipient_whichm_the_united_states_ism_a_party", "scope_a"], [],
      ["before_arriving_the_vessel_hasm_discharged_tank_washings_containing_oil_alt_hazardous_material"]) := rfl

#print axioms shardTransport928
end c9ae325ba

-- Registration of usc:us:46:3716 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3716
