-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7544
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bd7cdbce84557254cde30f883a2cc978398e103151b61af70f589c60a302088
-- 10 U.S.C. § 7544 (kernel_status=pass)
namespace c9de9f4e2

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

def rule : CanonicalRule := { modality := "P", actor := "activity_authorized_by_subsection_b", action := "be_carried", object := "out_at_an_army_industrial_facility_under_a_cooperative_arrangement_entered", conditions := ["adjunct_subcontracting", "condition_article", "cross_reference_a_only_under_the_following_conditions_1", "locative_into", "manner_facility", "manner_facility_the_articles_canm_be_substantially_manufactured_alt_929ff67a", "purpose_more_thanm_incidental_performance", "recipient_be_manufactured_alt_services", "recipient_be_performed", "scope_c", "scope_conditions"], exceptions := [], temporal := [] }

theorem shardTransport11070 :
    readRule rule = ("P", "activity_authorized_by_subsection_b",
      "be_carried", "out_at_an_army_industrial_facility_under_a_cooperative_arrangement_entered",
      ["adjunct_subcontracting", "condition_article", "cross_reference_a_only_under_the_following_conditions_1", "locative_into", "manner_facility", "manner_facility_the_articles_canm_be_substantially_manufactured_alt_929ff67a", "purpose_more_thanm_incidental_performance", "recipient_be_manufactured_alt_services", "recipient_be_performed", "scope_c", "scope_conditions"], [],
      []) := rfl

#print axioms shardTransport11070
end c9de9f4e2

-- Original draft: clause:sha256:2345b0b714aede655707adda91ac9708d85b1b708840ef0c46d1ac05f873773c
-- 10 U.S.C. § 7544 (kernel_status=pass)
namespace ccc727d79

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

def rule : CanonicalRule := { modality := "P", actor := "working_capital_funded_army_industrial_facility", action := "enter", object := "into_a_contract_alt_other_cooperative_arrangement", conditions := ["adjunct_non_army_entity", "adjunct_non_army_entity_a_military_alt_commercial_project_described", "condition_conditions_prescribed", "locative_subsection_b", "locative_subsection_c", "recipient_carry_out", "scope_a", "scope_cooperative_arrangements_authorized"], exceptions := [], temporal := [] }

theorem shardTransport11068 :
    readRule rule = ("P", "working_capital_funded_army_industrial_facility",
      "enter", "into_a_contract_alt_other_cooperative_arrangement",
      ["adjunct_non_army_entity", "adjunct_non_army_entity_a_military_alt_commercial_project_described", "condition_conditions_prescribed", "locative_subsection_b", "locative_subsection_c", "recipient_carry_out", "scope_a", "scope_cooperative_arrangements_authorized"], [],
      []) := rfl

#print axioms shardTransport11068
end ccc727d79

-- Original draft: clause:sha256:2a000b9564d82ebe2cd1aac8f0a94c664b90289f37f4f3cb5c918233d74fdb6f
-- 10 U.S.C. § 7544 (kernel_status=pass)
namespace c4cec20f4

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_arrangement_entered_into_by_an_army_industrial_facility", action := "provide", object := "any", conditions := ["cross_reference_a", "manner_facility", "manner_facility_alt_services_performed", "object_qualifier_of_the_following_activities_1_the_sale_of_articles_manufactured", "recipient_persons_outside_the_department_of_the_army", "scope_authorized_activities", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport11069 :
    readRule rule = ("P", "cooperative_arrangement_entered_into_by_an_army_industrial_facility",
      "provide", "any",
      ["cross_reference_a", "manner_facility", "manner_facility_alt_services_performed", "object_qualifier_of_the_following_activities_1_the_sale_of_articles_manufactured", "recipient_persons_outside_the_department_of_the_army", "scope_authorized_activities", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport11069
end c4cec20f4

-- Original draft: clause:sha256:524d18b696b5dcff240b2fd46d1e33a798977b289e01e4c78e77a67317edb031
-- 10 U.S.C. § 7544 (kernel_status=pass)
namespace cbe245d86

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["non-Army entity"], verb := "includes", body := "the following: (A) A Federal agency (other than the Department of the Army)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport11077 :
    readDefinition rule = (["non-Army entity"], "includes", "the following: (A) A Federal agency (other than the Department of the Army)", ["(2)"], []) := rfl

#print axioms shardTransport11077
end cbe245d86

-- Original draft: clause:sha256:62a6fb364d00ec9cc4f2e16454d5091c9ce94c62c07c40f96f815e27ac72973a
-- 10 U.S.C. § 7544 (kernel_status=pass)
namespace c4439906a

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

def rule : CanonicalRule := { modality := "P", actor := "commander", action := "approve", object := "such_an_arrangement", conditions := ["adjunct_case", "manner_case_basis_alt_a_class_basis"], exceptions := [], temporal := [] }

theorem shardTransport11073 :
    readRule rule = ("P", "commander",
      "approve", "such_an_arrangement",
      ["adjunct_case", "manner_case_basis_alt_a_class_basis"], [],
      []) := rfl

#print axioms shardTransport11073
end c4439906a

-- Original draft: clause:sha256:68949170c863239f31a33abbf14dc9ced46f5374214370ed1713962fef07578c
-- 10 U.S.C. § 7544 (kernel_status=pass)
namespace cbcf3de4d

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

def rule : CanonicalRule := { modality := "P", actor := "sale", action := "be_made", object := "made", conditions := ["actor_qualifier_of_articles_alt_services", "adjunct_commercial_source_located", "condition_approval_authority_described", "cross_reference_this_section", "locative_required_quantity_alt_quality", "locative_required_quantity_alt_quality_alt", "locative_subsection_f_determines_thatm_the_articles_alt_services_arem_non_available", "locative_united_states", "purpose_authorized_foreign_direct_commercial_sales_defense_articles_alt_defense_services_sold", "purpose_contract_of_the_department_of_defense", "purpose_department_of_defense", "purpose_foreign_military_sales_alt", "recipient_foreign_government_alt_international_organization_under_export_controls", "scope_commercial_sales", "scope_g"], exceptions := ["exception_exceptm_in_the_case_of_work_performed"], temporal := ["within_the_time_required"] }

theorem shardTransport11074 :
    readRule rule = ("P", "sale",
      "be_made", "made",
      ["actor_qualifier_of_articles_alt_services", "adjunct_commercial_source_located", "condition_approval_authority_described", "cross_reference_this_section", "locative_required_quantity_alt_quality", "locative_required_quantity_alt_quality_alt", "locative_subsection_f_determines_thatm_the_articles_alt_services_arem_non_available", "locative_united_states", "purpose_authorized_foreign_direct_commercial_sales_defense_articles_alt_defense_services_sold", "purpose_contract_of_the_department_of_defense", "purpose_department_of_defense", "purpose_foreign_military_sales_alt", "recipient_foreign_government_alt_international_organization_under_export_controls", "scope_commercial_sales", "scope_g"], ["exception_exceptm_in_the_case_of_work_performed"],
      ["within_the_time_required"]) := rfl

#print axioms shardTransport11074
end cbcf3de4d

-- Original draft: clause:sha256:6b58b379e7dc454b020fb0d3922c312581fc9f5686dd51c2583979a1dafd7184
-- 10 U.S.C. § 7544 (kernel_status=pass)
namespace c151b5cdd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["variable costs"], verb := "means", body := "the costs that are expected to fluctuate directly with the volume of sales or services provided or the use of equipment or facilities", scope := ["(5)"], crossRefs := [] }

theorem shardTransport11079 :
    readDefinition rule = (["variable costs"], "means", "the costs that are expected to fluctuate directly with the volume of sales or services provided or the use of equipment or facilities", ["(5)"], []) := rfl

#print axioms shardTransport11079
end c151b5cdd

-- Original draft: clause:sha256:74e5cf23d2858bdd1512986ce9de9c4b61e8c69a168e13e3fcec21bd2914ca49
-- 10 U.S.C. § 7544 (kernel_status=pass)
namespace ce9750469

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["incremental funding"], verb := "means", body := "a series of partial payments that— (A) are made as the work on manufacture or articles is being performed or services are being performed or equipment or facilities are used, as the case may be; and (B) result in full payment being completed as the required work is being completed", scope := ["(3)"], crossRefs := [] }

theorem shardTransport11078 :
    readDefinition rule = (["incremental funding"], "means", "a series of partial payments that— (A) are made as the work on manufacture or articles is being performed or services are being performed or equipment or facilities are used, as the case may be; and (B) result in full payment being completed as the required work is being completed", ["(3)"], []) := rfl

#print axioms shardTransport11078
end ce9750469

-- Original draft: clause:sha256:8d33f5f0f552cbd784939db7875a2220d6ed562ea1756d59dcd06890b4a98107
-- 10 U.S.C. § 7544 (kernel_status=pass)
namespace cbad0a9b2

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to affect the application of— (1) foreign military sales and the export controls provided for in sections 30 and 38 of the Arms Export Control Act ( and 2778) to activities of a cooperative arrangement entered into under subsection (a); and (2) to leases of non-excess property in the administration of such an arrangement", scope := ["(i)", "Relationship to Other Laws .—"], crossRefs := ["this section"] }

theorem shardTransport11076 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to affect the application of— (1) foreign military sales and the export controls provided for in sections 30 and 38 of the Arms Export Control Act ( and 2778) to activities of a cooperative arrangement entered into under subsection (a); and (2) to leases of non-excess property in the administration of such an arrangement", ["(i)", "Relationship to Other Laws .—"], ["this section"]) := rfl

#print axioms shardTransport11076
end cbad0a9b2

-- Original draft: clause:sha256:bb2e314f28d7efeef05b01137ed3a84f9f3dfbed9bcf11ec9a8009c02ed20567
-- 10 U.S.C. § 7544 (kernel_status=pass)
namespace cb3392686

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_received", action := "be_credited", object := "credited", conditions := ["adjunct_sale_of_an_article_alt_service_pursuant", "cross_reference_this_section", "object_qualifier_thatm_incurs_the_cost_of_manufacturing_the_article_alt_performing_the_service", "recipient_contract_alt_other_cooperative_arrangement", "recipient_working_capital_fund", "scope_e", "scope_proceeds_credited_toward_working_capital_fund"], exceptions := [], temporal := [] }

theorem shardTransport11071 :
    readRule rule = ("O", "proceeds_received",
      "be_credited", "credited",
      ["adjunct_sale_of_an_article_alt_service_pursuant", "cross_reference_this_section", "object_qualifier_thatm_incurs_the_cost_of_manufacturing_the_article_alt_performing_the_service", "recipient_contract_alt_other_cooperative_arrangement", "recipient_working_capital_fund", "scope_e", "scope_proceeds_credited_toward_working_capital_fund"], [],
      []) := rfl

#print axioms shardTransport11071
end cb3392686

-- Original draft: clause:sha256:e310ae9427974cf37d388edf4641379817c5d3ebd28a9b54d29256750daa5f08
-- 10 U.S.C. § 7544 (kernel_status=pass)
namespace c81b5b02c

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_exercised", object := "at_the_level_of_the_commander", conditions := ["actor_qualifier_of_an_army_industrial_facility_toward_enter_into_a_cooperative_arrangement", "cross_reference_a", "object_qualifier_of_the_army", "object_qualifier_of_the_major_subordinate_command", "object_qualifier_thatm_hasm_responsibility", "purpose_facility", "scope_approval_authority", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11072 :
    readRule rule = ("O", "authority",
      "be_exercised", "at_the_level_of_the_commander",
      ["actor_qualifier_of_an_army_industrial_facility_toward_enter_into_a_cooperative_arrangement", "cross_reference_a", "object_qualifier_of_the_army", "object_qualifier_of_the_major_subordinate_command", "object_qualifier_thatm_hasm_responsibility", "purpose_facility", "scope_approval_authority", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11072
end c81b5b02c

-- Original draft: clause:sha256:f0500ec506f88ee514465d79b3eb10405d252488f6fff3142b150f18242a6fe9
-- 10 U.S.C. § 7544 (kernel_status=pass)
namespace c363626cf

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_expended", action := "be_counted", object := "counted", conditions := ["condition_personnel_arem_provided", "condition_personnel_arem_provided_by_a_non_army_entity_d69703a2", "cross_reference_a", "locative_in", "locative_into", "manner_non_army_entity_pursuant", "manner_non_federal_government_personnel_at_an_army_industrial_facility", "purpose_performance_of_a_depot_level_maintenance_plus_repair_workload", "purpose_purposes_of_applying_the_percentage_limitation", "recipient_cooperative_arrangement_entered", "scope_exclusion_from_depot_level_maintenance_plus_repair_percentage_limitation", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport11075 :
    readRule rule = ("F", "amounts_expended",
      "be_counted", "counted",
      ["condition_personnel_arem_provided", "condition_personnel_arem_provided_by_a_non_army_entity_d69703a2", "cross_reference_a", "locative_in", "locative_into", "manner_non_army_entity_pursuant", "manner_non_federal_government_personnel_at_an_army_industrial_facility", "purpose_performance_of_a_depot_level_maintenance_plus_repair_workload", "purpose_purposes_of_applying_the_percentage_limitation", "recipient_cooperative_arrangement_entered", "scope_exclusion_from_depot_level_maintenance_plus_repair_percentage_limitation", "scope_h"], [],
      []) := rfl

#print axioms shardTransport11075
end c363626cf

-- Registration of usc:us:10:7544 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7544
