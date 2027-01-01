-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15926
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05cb6b0b3b12557c037045d9b1bca38d44e55a80f07d15e85b9c1f1f3cded574
-- 42 U.S.C. § 15926 (kernel_status=pass)
namespace c0e03228e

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "take", object := "into_account_the_need", conditions := ["locative_carrying_out_this_section_the_secretaries", "purpose_upgraded_plus_new_electricity_transmission_plus_distribution_facilities", "recipient_1_improve_reliability_2_relieve_congestion_plus_3_da52b48d", "recipient_deliver_electricity", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12799 :
    readRule rule = ("O", "considerations",
      "take", "into_account_the_need",
      ["locative_carrying_out_this_section_the_secretaries", "purpose_upgraded_plus_new_electricity_transmission_plus_distribution_facilities", "recipient_1_improve_reliability_2_relieve_congestion_plus_3_da52b48d", "recipient_deliver_electricity", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12799
end c0e03228e

-- Original draft: clause:sha256:545b4e950596238b5ed633fc7e4f4b1203186a9a3419c4fb6d79f8744a91b435
-- 42 U.S.C. § 15926 (kernel_status=pass)
namespace cef0df5d8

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

def rule : CanonicalRule := { modality := "O", actor := "ongoing_responsibilities_the_secretaries", action := "establish", object := "procedures_under_their_respective_authorities", conditions := ["actor_coordination_in_consultation_with_the_federal_energy_regulatory_commission_dbf482c4", "adjunct_federal_land_arem_promptly_identified_plus_designated_asm_1719ea60", "locative_account_prior_analyses_plus_environmental_reviews_undertaken", "object_qualifier_thatm_1_ensure_thatm_additional_corridors", "purpose_oil_gas_plus_hydrogen_pipelines_plus_electricity_transmission_plus_distribution_facilities", "recipient_construct_alt_modify_oil_gas_plus_hydrogen_pipelines_9df8f93e", "scope_c"], exceptions := [], temporal := ["during_the_designation_of_such_corridors", "within_such_corridors_taking"] }

theorem shardTransport12798 :
    readRule rule = ("O", "ongoing_responsibilities_the_secretaries",
      "establish", "procedures_under_their_respective_authorities",
      ["actor_coordination_in_consultation_with_the_federal_energy_regulatory_commission_dbf482c4", "adjunct_federal_land_arem_promptly_identified_plus_designated_asm_1719ea60", "locative_account_prior_analyses_plus_environmental_reviews_undertaken", "object_qualifier_thatm_1_ensure_thatm_additional_corridors", "purpose_oil_gas_plus_hydrogen_pipelines_plus_electricity_transmission_plus_distribution_facilities", "recipient_construct_alt_modify_oil_gas_plus_hydrogen_pipelines_9df8f93e", "scope_c"], [],
      ["during_the_designation_of_such_corridors", "within_such_corridors_taking"]) := rfl

#print axioms shardTransport12798
end cef0df5d8

-- Original draft: clause:sha256:e8ac194419640baf62b5e44032f6782b2c6f510811298e752d4e597518e2a462
-- 42 U.S.C. § 15926 (kernel_status=pass)
namespace cc8225388

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Other States Not later than 4 years after August 8, 2005 , the Secretaries, in consultation with the Federal Energy Regulatory Commission, affected utility industries, and other interested persons,", verb := "shall jointly", items := ["(1) identify corridors for oil, gas, and hydrogen pipelines and electricity transmission and distribution facilities on Federal land in States other than those described in subsection (a)", "(2) schedule prompt action to identify, designate, and incorporate the corridors into the applicable land use plans"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport12797 :
    readEnumerated rule = ("Other States Not later than 4 years after August 8, 2005 , the Secretaries, in consultation with the Federal Energy Regulatory Commission, affected utility industries, and other interested persons,", "shall jointly", ["(1) identify corridors for oil, gas, and hydrogen pipelines and electricity transmission and distribution facilities on Federal land in States other than those described in subsection (a)", "(2) schedule prompt action to identify, designate, and incorporate the corridors into the applicable land use plans"], ["(b)"], []) := rfl

#print axioms shardTransport12797
end cc8225388

-- Registration of usc:us:42:15926 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15926
