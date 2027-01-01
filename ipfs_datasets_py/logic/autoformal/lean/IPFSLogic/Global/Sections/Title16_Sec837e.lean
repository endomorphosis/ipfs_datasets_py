-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec837e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:026885bb32339dd1d02714124183aba09206076ee0ac1ab5701db5ceccfacbcb
-- 16 U.S.C. § 837e (kernel_status=pass)
namespace cf4ea98f7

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

def rule : CanonicalRule := { modality := "O", actor := "any_capacity", action := "be_made", object := "available", conditions := ["actor_qualifier_whichm_ism_non_required_for_the_transmission_of_1466aa20", "adjunct_any_other_area_outside_the_pacific_northwest", "adjunct_non_federal_lines_a_generating_plant", "adjunct_other_area_alt", "locative_federal_transmission_lines_connecting_either", "locative_pacific_northwest_alt_canada", "manner_themselves_alt", "object_qualifier_asm_a_carrier", "purpose_transmission_of_other_electric_energy_between_such_areas"], exceptions := [], temporal := [] }

theorem shardTransport12707 :
    readRule rule = ("O", "any_capacity",
      "be_made", "available",
      ["actor_qualifier_whichm_ism_non_required_for_the_transmission_of_1466aa20", "adjunct_any_other_area_outside_the_pacific_northwest", "adjunct_non_federal_lines_a_generating_plant", "adjunct_other_area_alt", "locative_federal_transmission_lines_connecting_either", "locative_pacific_northwest_alt_canada", "manner_themselves_alt", "object_qualifier_asm_a_carrier", "purpose_transmission_of_other_electric_energy_between_such_areas"], [],
      []) := rfl

#print axioms shardTransport12707
end cf4ea98f7

-- Original draft: clause:sha256:0ae103bc072507a9d5d2206f2f260edfaddb4d6961909ef205d4b71e07bb579f
-- 16 U.S.C. § 837e (kernel_status=pass)
namespace c51672b53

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

def rule : CanonicalRule := { modality := "F", actor := "contract", action := "be_affected", object := "affected", conditions := ["adjunct_firm_basis", "locative_alt_other_electric_energy", "locative_requirements", "manner_any_increase_subsequent", "purpose_transmission_of_federal_energy_the_energy_described", "purpose_transmission_of_non_federal_energy", "recipient_execution_of_such_contract"], exceptions := [], temporal := [] }

theorem shardTransport12708 :
    readRule rule = ("F", "contract",
      "be_affected", "affected",
      ["adjunct_firm_basis", "locative_alt_other_electric_energy", "locative_requirements", "manner_any_increase_subsequent", "purpose_transmission_of_federal_energy_the_energy_described", "purpose_transmission_of_non_federal_energy", "recipient_execution_of_such_contract"], [],
      []) := rfl

#print axioms shardTransport12708
end c51672b53

-- Registration of usc:us:16:837e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec837e
