-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b91480e223b5070adfcb8c3b6c116371fe4e1e84db3f7a100c518d415584833
-- 49 U.S.C. § 20164 (kernel_status=pass)
namespace c2801b211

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "prescribe", object := "standards", conditions := ["actor_qualifier_of_enactment_of_the_rail_safety_improvement_act_4ef82fbf", "locative_arrangements_non_defined", "locative_dark_territory", "locative_section_20501_alt_otherwisem_non_covered", "manner_alt_8_other_similar_rail_safety_technologies_asm_determined", "manner_alt_earthquake_detectors_4_remote_control_locomotive_zone_7fe060f2", "manner_alt_orders_thatm_ensure_the_safe_operation_of_a90cc982", "manner_alt_other_power_assisted_switches_3_hot_box_high_water", "manner_federal_standards_guidance_regulations", "manner_secretary", "object_qualifier_guidance_regulations_alt_orders_governing_the_development_use_b51f8347", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1816 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "prescribe", "standards",
      ["actor_qualifier_of_enactment_of_the_rail_safety_improvement_act_4ef82fbf", "locative_arrangements_non_defined", "locative_dark_territory", "locative_section_20501_alt_otherwisem_non_covered", "manner_alt_8_other_similar_rail_safety_technologies_asm_determined", "manner_alt_earthquake_detectors_4_remote_control_locomotive_zone_7fe060f2", "manner_alt_orders_thatm_ensure_the_safe_operation_of_a90cc982", "manner_alt_other_power_assisted_switches_3_hot_box_high_water", "manner_federal_standards_guidance_regulations", "manner_secretary", "object_qualifier_guidance_regulations_alt_orders_governing_the_development_use_b51f8347", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1816
end c2801b211

-- Original draft: clause:sha256:b4ebeb3eda8e474b93bb7dcef52952c0b1c995cc877ffddd3746076ef71e0f35
-- 49 U.S.C. § 20164 (kernel_status=pass)
namespace c56e5c380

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

def rule : DefinitionRule := { terms := ["dark territory"], verb := "means", body := "any territory in a railroad system that does not have a signal or train control system installed or operational", scope := ["(b)", "Dark Territory Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport1817 :
    readDefinition rule = (["dark territory"], "means", "any territory in a railroad system that does not have a signal or train control system installed or operational", ["(b)", "Dark Territory Defined .—", "In this section"], []) := rfl

#print axioms shardTransport1817
end c56e5c380

-- Registration of usc:us:49:20164 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20164
