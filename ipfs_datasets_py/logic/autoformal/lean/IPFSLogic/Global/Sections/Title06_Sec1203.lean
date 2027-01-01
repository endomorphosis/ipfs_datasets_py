-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aada9f34b48785229b56c93156784833d8f3dadb54248b43d298050667ee48e
-- 6 U.S.C. § 1203 (kernel_status=pass)
namespace ce6613824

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

def rule : EnumeratedObligationRule := { preamble := "The assessment", verb := "shall, at a minimum", items := ["(A) compare the percentage of Department of Transportation recordable incidents and the severity of such incidents for shipments of explosives and radioactive materials for which such route plans are required with the percentage of recordable incidents and the severity of such incidents for shipments of explosives and radioactive materials not subject to such route plans", "(B) quantify the security and safety benefits, feasibility, and costs of requiring each motor carrier that is required to have a hazardous material safety permit under part 385 of title 49, Code of Federal Regulations, to maintain, follow, and carry such a route plan that meets the requirements of section 397.101 of that title when transporting the type and quantity of hazardous materials described in section 385.403, taking into account the various segments of the motor carrier industry, including tank truck, truckload and less than truckload carriers"], scope := [], crossRefs := ["section 385", "section 397", "title 49"] }

theorem shardTransport392 :
    readEnumerated rule = ("The assessment", "shall, at a minimum", ["(A) compare the percentage of Department of Transportation recordable incidents and the severity of such incidents for shipments of explosives and radioactive materials for which such route plans are required with the percentage of recordable incidents and the severity of such incidents for shipments of explosives and radioactive materials not subject to such route plans", "(B) quantify the security and safety benefits, feasibility, and costs of requiring each motor carrier that is required to have a hazardous material safety permit under part 385 of title 49, Code of Federal Regulations, to maintain, follow, and carry such a route plan that meets the requirements of section 397.101 of that title when transporting the type and quantity of hazardous materials described in section 385.403, taking into account the various segments of the motor carrier industry, including tank truck, truckload and less than truckload carriers"], [], ["section 385", "section 397", "title 49"]) := rfl

#print axioms shardTransport392
end ce6613824

-- Original draft: clause:sha256:1f9db0f60f0986e7ade2a0ab65c0bff270af21df47eeadd18e64ac420aea12e9
-- 6 U.S.C. § 1203 (kernel_status=pass)
namespace c06a3f50a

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_secretary", action := "require", object := "motor_carriers", conditions := ["adjunct_imposing_unreasonable_costs_alt_burdens_upon_motor_carriers", "condition_secretary_determines", "condition_secretary_determines_under_the_assessment_required", "condition_transporting_the_type_plus_quantity_of_hazardous_materials_722bda3c", "condition_transporting_the_type_plus_quantity_of_hazardous_materials_described", "locative_section_385_403", "locative_subsection_b_thatm_such_a_requirement_wouldm_enhance_security_plus_safety", "locative_written_alt_electronic_format_thatm_meets_the_requirements_27d0c4d6", "object_qualifier_thatm_havem_a_hazardous_material_safety_permit_under_c174690a", "recipient_maintain_follow_plus_carry_a_route_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("O", "requirement_the_secretary",
      "require", "motor_carriers",
      ["adjunct_imposing_unreasonable_costs_alt_burdens_upon_motor_carriers", "condition_secretary_determines", "condition_secretary_determines_under_the_assessment_required", "condition_transporting_the_type_plus_quantity_of_hazardous_materials_722bda3c", "condition_transporting_the_type_plus_quantity_of_hazardous_materials_described", "locative_section_385_403", "locative_subsection_b_thatm_such_a_requirement_wouldm_enhance_security_plus_safety", "locative_written_alt_electronic_format_thatm_meets_the_requirements_27d0c4d6", "object_qualifier_thatm_havem_a_hazardous_material_safety_permit_under_c174690a", "recipient_maintain_follow_plus_carry_a_route_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport393
end c06a3f50a

-- Original draft: clause:sha256:af49ae0208dd3dc48561d92d0c64abbdbbf5af5170438692feb1794a50b89fab
-- 6 U.S.C. § 1203 (kernel_status=pass)
namespace c222ae8ad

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

def rule : EnumeratedObligationRule := { preamble := "Route plan guidance Not later than 1 year after August 3, 2007 , the Secretary of Transportation, in consultation with the Secretary,", verb := "shall", items := ["(1) document existing and proposed routes for the transportation of radioactive and nonradioactive hazardous materials by motor carrier, and develop a framework for using a geographic information system-based approach to characterize routes in the national hazardous materials route registry", "(2) assess and characterize existing and proposed routes for the transportation of radioactive and nonradioactive hazardous materials by motor carrier for the purpose of identifying measurable criteria for selecting routes based on safety and security concerns", "(3) analyze current route-related hazardous materials regulations in the United States, Canada, and Mexico to identify cross-border differences and conflicting regulations", "(4) document the safety and security concerns of the public, motor carriers, and State, local, territorial, and tribal governments about the highway routing of hazardous materials", "(5) prepare guidance materials for State officials to assist them in identifying and reducing both safety concerns and security risks when designating highway routes for hazardous materials consistent with the 13 safety-based nonradioactive materials routing criteria and radioactive materials routing criteria in subpart C part 397 of title 49, Code of Federal Regulations", "(6) develop a tool that will enable State officials to examine potential routes for the highway transportation of hazardous materials, assess specific security risks associated with each route, and explore alternative mitigation measures", "(7) transmit to the appropriate congressional committees a report on the actions taken to fulfill paragraphs (1) through (6) and any recommended changes to the routing requirements for the highway transportation of hazardous materials in part 397 of title 49, Code of Federal Regulations"], scope := ["(a)"], crossRefs := ["title 49"] }

theorem shardTransport391 :
    readEnumerated rule = ("Route plan guidance Not later than 1 year after August 3, 2007 , the Secretary of Transportation, in consultation with the Secretary,", "shall", ["(1) document existing and proposed routes for the transportation of radioactive and nonradioactive hazardous materials by motor carrier, and develop a framework for using a geographic information system-based approach to characterize routes in the national hazardous materials route registry", "(2) assess and characterize existing and proposed routes for the transportation of radioactive and nonradioactive hazardous materials by motor carrier for the purpose of identifying measurable criteria for selecting routes based on safety and security concerns", "(3) analyze current route-related hazardous materials regulations in the United States, Canada, and Mexico to identify cross-border differences and conflicting regulations", "(4) document the safety and security concerns of the public, motor carriers, and State, local, territorial, and tribal governments about the highway routing of hazardous materials", "(5) prepare guidance materials for State officials to assist them in identifying and reducing both safety concerns and security risks when designating highway routes for hazardous materials consistent with the 13 safety-based nonradioactive materials routing criteria and radioactive materials routing criteria in subpart C part 397 of title 49, Code of Federal Regulations", "(6) develop a tool that will enable State officials to examine potential routes for the highway transportation of hazardous materials, assess specific security risks associated with each route, and explore alternative mitigation measures", "(7) transmit to the appropriate congressional committees a report on the actions taken to fulfill paragraphs (1) through (6) and any recommended changes to the routing requirements for the highway transportation of hazardous materials in part 397 of title 49, Code of Federal Regulations"], ["(a)"], ["title 49"]) := rfl

#print axioms shardTransport391
end c222ae8ad

-- Registration of usc:us:6:1203 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1203
