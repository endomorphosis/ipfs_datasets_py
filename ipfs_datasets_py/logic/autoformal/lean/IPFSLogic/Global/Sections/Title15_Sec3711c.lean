-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3711c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d523877d3a2ff03aacafb4cae3341aa8296db5b52aef838c78c8ccb1fec4894
-- 15 U.S.C. § 3711c (kernel_status=pass)
namespace c6cc46125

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

def rule : CanonicalRule := { modality := "O", actor := "making_plus_presenting_award_the_secretary", action := "periodically", object := "make_plus_present_the_award", conditions := ["actor_qualifier_of_transportation", "locative_opinion_of_the_secretary_of_transportation_havem_substantially_a4b4db29", "locative_safety_energy_savings_alt_environmental_impact", "recipient_domestic_motor_vehicle_manufacturers_suppliers_alt_federal_laboratory_personnel_whomarker", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4246 :
    readRule rule = ("O", "making_plus_presenting_award_the_secretary",
      "periodically", "make_plus_present_the_award",
      ["actor_qualifier_of_transportation", "locative_opinion_of_the_secretary_of_transportation_havem_substantially_a4b4db29", "locative_safety_energy_savings_alt_environmental_impact", "recipient_domestic_motor_vehicle_manufacturers_suppliers_alt_federal_laboratory_personnel_whomarker", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4246
end c6cc46125

-- Original draft: clause:sha256:476da6b6d0d65f97cdbc59ab7bd10f35d68444be9428ef33710378401a22d154
-- 15 U.S.C. § 3711c (kernel_status=pass)
namespace c483942b1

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

def rule : CanonicalRule := { modality := "P", actor := "funding", action := "seek", object := "plus_accept_gifts_of_money", conditions := ["adjunct_private_sources", "cross_reference_this_section", "purpose_award_the_secretary_of_transportation", "purpose_purpose_of_making_cash_prize_awards", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4247 :
    readRule rule = ("P", "funding",
      "seek", "plus_accept_gifts_of_money",
      ["adjunct_private_sources", "cross_reference_this_section", "purpose_award_the_secretary_of_transportation", "purpose_purpose_of_making_cash_prize_awards", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4247
end c483942b1

-- Original draft: clause:sha256:93950bf6e425324ebc51a0df653dded7104885f7d3574be82c85f69bf9111540
-- 15 U.S.C. § 3711c (kernel_status=pass)
namespace c70835fc3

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

def rule : CanonicalRule := { modality := "O", actor := "medal", action := "be_of", object := "such_design_plus_materials_plus_bear_inscriptions", conditions := ["manner_secretary_of_transportation", "object_qualifier_asm_ism_determined"], exceptions := [], temporal := [] }

theorem shardTransport4245 :
    readRule rule = ("O", "medal",
      "be_of", "such_design_plus_materials_plus_bear_inscriptions",
      ["manner_secretary_of_transportation", "object_qualifier_asm_ism_determined"], [],
      []) := rfl

#print axioms shardTransport4245
end c70835fc3

-- Registration of usc:us:15:3711c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3711c
