-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2464
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14f01c8e5e1f4cb719e8de61f4ccd3c8a5815a6a4c3d2145d9d1b31e286125a0
-- 10 U.S.C. § 2464 (kernel_status=pass)
namespace c1501fd01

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_waiver", action := "be_based", object := "on_a_determination", conditions := ["manner_secretary_thatm_government_performance_of_the_workload_ism_none_longer_required", "purpose_national_defense_reasons"], exceptions := [], temporal := [] }

theorem shardTransport5632 :
    readRule rule = ("O", "any_such_waiver",
      "be_based", "on_a_determination",
      ["manner_secretary_thatm_government_performance_of_the_workload_ism_none_longer_required", "purpose_national_defense_reasons"], [],
      []) := rfl

#print axioms shardTransport5632
end c1501fd01

-- Original draft: clause:sha256:3f8ba503de3a8db01c85e903bff4fab6dfa33ae6c35fb4dbfa77fe50ad813348
-- 10 U.S.C. § 2464 (kernel_status=pass)
namespace c02720e1e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "identify", object := "core_logistics_capabilities", conditions := ["locative_paragraph_1_plus_the_workload_required", "object_qualifier_described", "recipient_maintain_those_capabilities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5627 :
    readRule rule = ("O", "secretary_of_defense",
      "identify", "core_logistics_capabilities",
      ["locative_paragraph_1_plus_the_workload_required", "object_qualifier_described", "recipient_maintain_those_capabilities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5627
end c02720e1e

-- Original draft: clause:sha256:4caefd1350c85f2de72fd700c13e39b3ef08bec1f432b40e26559e63fa6c9dfb
-- 10 U.S.C. § 2464 (kernel_status=pass)
namespace cfda44ad5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "assign", object := "such_facilities_sufficient_workload", conditions := ["locative_paragraph_3", "locative_peacetime_while_preserving_the_surge_capacity_plus_reconstitution_capabilities_necessary", "recipient_ensure_cost_efficiency_plus_technical_competence", "recipient_support_fully_the_strategic_plus_contingency_plans_referred", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5629 :
    readRule rule = ("O", "secretary_of_defense",
      "assign", "such_facilities_sufficient_workload",
      ["locative_paragraph_3", "locative_peacetime_while_preserving_the_surge_capacity_plus_reconstitution_capabilities_necessary", "recipient_ensure_cost_efficiency_plus_technical_competence", "recipient_support_fully_the_strategic_plus_contingency_plans_referred", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5629
end cfda44ad5

-- Original draft: clause:sha256:83a7c529b8c483b1872b3aeabdce2d33f59c015a1793d0130c9522b7b4a8e30a
-- 10 U.S.C. § 2464 (kernel_status=pass)
namespace c914dbb19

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

def rule : CanonicalRule := { modality := "O", actor := "first_time", action := "submit", object := "toward_congress_a_notification_of_the_determination_together", conditions := ["actor_qualifier_thatm_a_weapon_system_alt_other_item_of_military_equipment_described", "adjunct_justification", "locative_subsection_a_3_ism_determined", "locative_thatm_subsection_the_secretary_of_defense", "purpose_determination", "purpose_purposes_of_the_exception_contained", "recipient_be_a_commercial_product_alt_commercial_service", "scope_c", "scope_notification_of_determinations_regarding_certain_commercial_products_alt_commercial_services"], exceptions := [], temporal := [] }

theorem shardTransport5633 :
    readRule rule = ("O", "first_time",
      "submit", "toward_congress_a_notification_of_the_determination_together",
      ["actor_qualifier_thatm_a_weapon_system_alt_other_item_of_military_equipment_described", "adjunct_justification", "locative_subsection_a_3_ism_determined", "locative_thatm_subsection_the_secretary_of_defense", "purpose_determination", "purpose_purposes_of_the_exception_contained", "recipient_be_a_commercial_product_alt_commercial_service", "scope_c", "scope_notification_of_determinations_regarding_certain_commercial_products_alt_commercial_services"], [],
      []) := rfl

#print axioms shardTransport5633
end c914dbb19

-- Original draft: clause:sha256:8809fd76ed22fbbbdd209fccf18cf33ed9851c391224409c178507960c85af17
-- 10 U.S.C. § 2464 (kernel_status=pass)
namespace c00b07dc6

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

def rule : CanonicalRule := { modality := "F", actor := "performance", action := "be_contracted", object := "contracted", conditions := ["actor_qualifier_of_workload_needed_toward_maintain_a_logistics_capability_identified_by_the_secretary", "cross_reference_a_2", "locative_this_section_referred", "manner_non_government_personnel_under_the_procedures_plus_requirements_e19d59fb", "purpose_performance", "recipient_asm_omb_circular_a_76", "scope_1", "scope_b", "scope_limitation_on_contracting"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport5630 :
    readRule rule = ("F", "performance",
      "be_contracted", "contracted",
      ["actor_qualifier_of_workload_needed_toward_maintain_a_logistics_capability_identified_by_the_secretary", "cross_reference_a_2", "locative_this_section_referred", "manner_non_government_personnel_under_the_procedures_plus_requirements_e19d59fb", "purpose_performance", "recipient_asm_omb_circular_a_76", "scope_1", "scope_b", "scope_limitation_on_contracting"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport5630
end c00b07dc6

-- Original draft: clause:sha256:9c0f2e90dd33def2dc2c1e7183b8a0c75b89c493d82b4805321da351c0098c10
-- 10 U.S.C. § 2464 (kernel_status=pass)
namespace ccf652fc5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_1", action := "submit", object := "toward_congress_a_report_identifying", conditions := ["actor_qualifier_4e8c3ce03f98", "locative_7af43731411a", "manner_8b39b95f00c0", "purpose_3aaf6a41b7d5", "purpose_47b75d4bebe8", "purpose_ec29ff15a1b6", "scope_77cabbc309c4", "scope_a7ea2df3ac27", "temporal_1ca9cec2c19a", "temporal_b647a8dea91e"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport5634 :
    readRule rule = ("O", "non_later_thanm_april_1",
      "submit", "toward_congress_a_report_identifying",
      ["actor_qualifier_4e8c3ce03f98", "locative_7af43731411a", "manner_8b39b95f00c0", "purpose_3aaf6a41b7d5", "purpose_47b75d4bebe8", "purpose_ec29ff15a1b6", "scope_77cabbc309c4", "scope_a7ea2df3ac27", "temporal_1ca9cec2c19a", "temporal_b647a8dea91e"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport5634
end ccf652fc5

-- Registration of usc:us:10:2464 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2464
