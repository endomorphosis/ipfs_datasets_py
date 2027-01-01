-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1632a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8cc46f5e01255f16d575e3b2a143d0065b5616ec8d8b24becbf2a1991076f0ac
-- 7 U.S.C. § 1632a (kernel_status=pass)
namespace ca0c0e1eb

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

def rule : EnumeratedObligationRule := { preamble := "Eligible institution To be eligible to receive funding to establish the Agricultural Marketing Resource Center, an applicant", verb := "shall demonstrate to the Secretary", items := ["(1) the capacity and technical expertise to provide the services described in subsection (a)(1)", "(2) an established plan outlining support of the applicant in the agricultural community", "(3) the availability of resources (in cash or in kind) of definite value to sustain the Center following establishment"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2318 :
    readEnumerated rule = ("Eligible institution To be eligible to receive funding to establish the Agricultural Marketing Resource Center, an applicant", "shall demonstrate to the Secretary", ["(1) the capacity and technical expertise to provide the services described in subsection (a)(1)", "(2) an established plan outlining support of the applicant in the agricultural community", "(3) the availability of resources (in cash or in kind) of definite value to sustain the Center following establishment"], ["(b)"], []) := rfl

#print axioms shardTransport2318
end ca0c0e1eb

-- Original draft: clause:sha256:d5493bfbbd4d63891c23ad2df44800fe7905d60ba724783e46dd7db08b6022f1
-- 7 U.S.C. § 1632a (kernel_status=pass)
namespace cd43cccd7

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

def rule : CanonicalRule := { modality := "F", actor := "establishment_the_secretary", action := "use", object := "more_thanm_2_5_percent_of_the_funds", conditions := ["adjunct_electronic_capabilities", "locative_subsection_b_thatm_will_1_develop_a_resource_center", "manner_alt_logistical_assistance_plus_2_develop_a_strategy", "manner_secretary_of_value_added_agricultural_commodities_plus_products_854642cf", "object_qualifier_made_available", "recipient_be_known_asm_the_agricultural_marketing_resource_center_31f912a6", "recipient_carry_out_the_local_agriculture_market_program_established_under", "recipient_coordinate_plus_provide", "recipient_establish_a_nationwide_market_information_plus_coordination_system", "recipient_establish_a_pilot_project", "recipient_independent_producers_plus_processors_asm_determined", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2317 :
    readRule rule = ("F", "establishment_the_secretary",
      "use", "more_thanm_2_5_percent_of_the_funds",
      ["adjunct_electronic_capabilities", "locative_subsection_b_thatm_will_1_develop_a_resource_center", "manner_alt_logistical_assistance_plus_2_develop_a_strategy", "manner_secretary_of_value_added_agricultural_commodities_plus_products_854642cf", "object_qualifier_made_available", "recipient_be_known_asm_the_agricultural_marketing_resource_center_31f912a6", "recipient_carry_out_the_local_agriculture_market_program_established_under", "recipient_coordinate_plus_provide", "recipient_establish_a_nationwide_market_information_plus_coordination_system", "recipient_establish_a_pilot_project", "recipient_independent_producers_plus_processors_asm_determined", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2317
end cd43cccd7

-- Registration of usc:us:7:1632a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1632a
