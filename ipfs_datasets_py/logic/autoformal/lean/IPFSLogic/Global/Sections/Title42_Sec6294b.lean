-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6294b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fb38488013a0a2628b45a1605d7e6de50acd306cd9ed85f041a547cf7470e75
-- 42 U.S.C. § 6294b (kernel_status=pass)
namespace c9cfff6c4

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Administrator of the Environmental Protection Agency, in coordination with the Secretary of Energy as appropriate,", verb := "shall", items := ["(1) establish— (A) a WaterSense label to be used for products, buildings, landscapes, facilities, processes, and services meeting the certification criteria established pursuant to this section", "(B) the procedure, including the methods and means, and criteria by which products, buildings, landscapes, facilities, processes, and services may be certified to display the WaterSense label", "(2) enhance public awareness regarding the WaterSense label through outreach and public education", "(3) preserve the integrity of the WaterSense label by— (A) establishing and maintaining feasible performance criteria so that products, buildings, landscapes, facilities, processes, and services certified to display the WaterSense label perform as well or better than less water-efficient counterparts", "(B) overseeing WaterSense certifications made by third parties, which shall be independent third-party product certification bodies accredited by an accreditation entity domiciled in the United States", "(C) using testing protocols, from the appropriate, applicable, and relevant consensus standards, for the purpose of determining compliance with performance criteria", "(D) auditing the use of the WaterSense label in the marketplace and preventing cases of misuse", "(4) not more frequently than every 6 years after adoption or major revision of any WaterSense performance criteria, review and, if appropriate, revise the performance criteria to achieve additional water savings", "(5) in revising any WaterSense criteria— (A) provide reasonable notice to interested parties and the public of any changes, including effective dates, and an explanation of the changes", "(B) solicit comments from interested parties and the public prior to any changes", "(C) as appropriate, respond to comments submitted by interested parties and the public", "(D) provide an appropriate transition time prior to the applicable effective date of any changes, taking into account the timing necessary for the manufacture, marketing, training, and distribution of the specific product, building, landscape, process, or service category being addressed", "(6) not later than December 31, 2019 , consider for review and revise, if necessary, any WaterSense performance criteria adopted before January 1, 2012"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport32032 :
    readEnumerated rule = ("Duties The Administrator of the Environmental Protection Agency, in coordination with the Secretary of Energy as appropriate,", "shall", ["(1) establish— (A) a WaterSense label to be used for products, buildings, landscapes, facilities, processes, and services meeting the certification criteria established pursuant to this section", "(B) the procedure, including the methods and means, and criteria by which products, buildings, landscapes, facilities, processes, and services may be certified to display the WaterSense label", "(2) enhance public awareness regarding the WaterSense label through outreach and public education", "(3) preserve the integrity of the WaterSense label by— (A) establishing and maintaining feasible performance criteria so that products, buildings, landscapes, facilities, processes, and services certified to display the WaterSense label perform as well or better than less water-efficient counterparts", "(B) overseeing WaterSense certifications made by third parties, which shall be independent third-party product certification bodies accredited by an accreditation entity domiciled in the United States", "(C) using testing protocols, from the appropriate, applicable, and relevant consensus standards, for the purpose of determining compliance with performance criteria", "(D) auditing the use of the WaterSense label in the marketplace and preventing cases of misuse", "(4) not more frequently than every 6 years after adoption or major revision of any WaterSense performance criteria, review and, if appropriate, revise the performance criteria to achieve additional water savings", "(5) in revising any WaterSense criteria— (A) provide reasonable notice to interested parties and the public of any changes, including effective dates, and an explanation of the changes", "(B) solicit comments from interested parties and the public prior to any changes", "(C) as appropriate, respond to comments submitted by interested parties and the public", "(D) provide an appropriate transition time prior to the applicable effective date of any changes, taking into account the timing necessary for the manufacture, marketing, training, and distribution of the specific product, building, landscape, process, or service category being addressed", "(6) not later than December 31, 2019 , consider for review and revise, if necessary, any WaterSense performance criteria adopted before January 1, 2012"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport32032
end c9cfff6c4

-- Original draft: clause:sha256:6b13036ed532b82474a2da46eb09d8cb2e63ff40e3450476da65754f186bf6d7
-- 42 U.S.C. § 6294b (kernel_status=pass)
namespace c7fa1a7d5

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

def rule : CanonicalRule := { modality := "F", actor := "warranty_a_watersense_label", action := "create", object := "any_express_alt_implied_warranty", conditions := ["scope_e"], exceptions := [], temporal := [] }

theorem shardTransport32034 :
    readRule rule = ("F", "warranty_a_watersense_label",
      "create", "any_express_alt_implied_warranty",
      ["scope_e"], [],
      []) := rfl

#print axioms shardTransport32034
end c7fa1a7d5

-- Original draft: clause:sha256:7120cec4ea2b47b6727fab16d3cbd537969c24df73f0bc2157d7bab73cf92039
-- 42 U.S.C. § 6294b (kernel_status=pass)
namespace c70b9f36e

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

def rule : CanonicalRule := { modality := "O", actor := "distinction", action := "coordinate", object := "toward_prevent_duplicative_alt_conflicting_requirements_among_the_respective_programs", conditions := ["actor_coordination_plus_watersense_under_this_section_the_secretary_of_9bc2e7d2", "actor_qualifier_of_authorities_in_setting_alt_maintaining_specifications_plus_5f450f7a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport32033 :
    readRule rule = ("O", "distinction",
      "coordinate", "toward_prevent_duplicative_alt_conflicting_requirements_among_the_respective_programs",
      ["actor_coordination_plus_watersense_under_this_section_the_secretary_of_9bc2e7d2", "actor_qualifier_of_authorities_in_setting_alt_maintaining_specifications_plus_5f450f7a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport32033
end c70b9f36e

-- Original draft: clause:sha256:87e7e40a9b8698852725f24ae6c1361a35ce9f9074deb0661f999ec826a9ccd1
-- 42 U.S.C. § 6294b (kernel_status=pass)
namespace c0d3af616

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

def rule : CanonicalRule := { modality := "O", actor := "methods", action := "use", object := "technical_specifications_plus_testing_protocols_established", conditions := ["locative_establishing_performance_criteria", "manner_voluntary_consensus_standards_organizations_relevant", "purpose_establishing_performance_criteria", "purpose_products_buildings_landscapes_facilities_processes_alt_services_pursuant", "recipient_specific_products_buildings_landscapes_facilities_processes_alt_services_asm_appropriate", "recipient_this_section_the_administrator_of_the_environmental_protection_agency", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport32035 :
    readRule rule = ("O", "methods",
      "use", "technical_specifications_plus_testing_protocols_established",
      ["locative_establishing_performance_criteria", "manner_voluntary_consensus_standards_organizations_relevant", "purpose_establishing_performance_criteria", "purpose_products_buildings_landscapes_facilities_processes_alt_services_pursuant", "recipient_specific_products_buildings_landscapes_facilities_processes_alt_services_asm_appropriate", "recipient_this_section_the_administrator_of_the_environmental_protection_agency", "scope_f"], [],
      []) := rfl

#print axioms shardTransport32035
end c0d3af616

-- Original draft: clause:sha256:edcd3f6792adc062021577d4d5027f900faa38073129ba7abd0a95b3c231e06c
-- 42 U.S.C. § 6294b (kernel_status=pass)
namespace c51b5c0ef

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

def rule : CanonicalRule := { modality := "P", actor := "inclusions_categories_of_products", action := "be_included", object := "under_the_program_include_a_irrigation_technologies_plus_services_b_point_of_use_water_treatment_devices_c_plumbing_products_d_water_reuse_plus_recycling_technologies_e_landscaping_plus_gardening_products", conditions := ["actor_coordination_buildings_landscapes_facilities_processes_plus_services_thatm", "object_qualifier_including_moisture_control_alt_water_enhancing_technologies_f_536dea65", "object_qualifier_plus_h_water_efficient_buildings_alt_facilities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport32031 :
    readRule rule = ("P", "inclusions_categories_of_products",
      "be_included", "under_the_program_include_a_irrigation_technologies_plus_services_b_point_of_use_water_treatment_devices_c_plumbing_products_d_water_reuse_plus_recycling_technologies_e_landscaping_plus_gardening_products",
      ["actor_coordination_buildings_landscapes_facilities_processes_plus_services_thatm", "object_qualifier_including_moisture_control_alt_water_enhancing_technologies_f_536dea65", "object_qualifier_plus_h_water_efficient_buildings_alt_facilities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport32031
end c51b5c0ef

-- Registration of usc:us:42:6294b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6294b
