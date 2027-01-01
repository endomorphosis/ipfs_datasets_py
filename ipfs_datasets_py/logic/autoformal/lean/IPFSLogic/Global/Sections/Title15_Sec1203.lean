-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48b06053d93ecc5725406e118364f24f3bd7674e6076bbea009ce881bf2c0200
-- 15 U.S.C. § 1203 (kernel_status=pass)
namespace c6a3b7c58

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

def rule : CanonicalRule := { modality := "P", actor := "state_standards_alt_regulations", action := "establish", object := "plus_continue", conditions := ["actor_qualifier_whichm_afford_a_higher_degree_of_protection_the_848fed2b", "adjunct_respect", "adjunct_such_risk_of_occurrence_of_fire_thanm_the_standard_alt_other_regulation", "condition_federal", "condition_federal_state_alt_political_subdivision_standard_alt_other_304afce7", "cross_reference_this_chapter", "locative_effect", "locative_effect_a_flammability_standard_alt_other_regulation_applicable", "purpose_its_own_use_whichm_standard_alt_other_regulation_ism_designed", "recipient_fabric_related_material_alt_product", "recipient_protect_against_a_risk_of_occurrence_of_fire", "recipient_such_standard_alt_other_regulation", "recipient_whichm_a_flammability_standard_alt_other_regulation_ism", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport353 :
    readRule rule = ("P", "state_standards_alt_regulations",
      "establish", "plus_continue",
      ["actor_qualifier_whichm_afford_a_higher_degree_of_protection_the_848fed2b", "adjunct_respect", "adjunct_such_risk_of_occurrence_of_fire_thanm_the_standard_alt_other_regulation", "condition_federal", "condition_federal_state_alt_political_subdivision_standard_alt_other_304afce7", "cross_reference_this_chapter", "locative_effect", "locative_effect_a_flammability_standard_alt_other_regulation_applicable", "purpose_its_own_use_whichm_standard_alt_other_regulation_ism_designed", "recipient_fabric_related_material_alt_product", "recipient_protect_against_a_risk_of_occurrence_of_fire", "recipient_such_standard_alt_other_regulation", "recipient_whichm_a_flammability_standard_alt_other_regulation_ism", "scope_b"], [],
      []) := rfl

#print axioms shardTransport353
end c6a3b7c58

-- Original draft: clause:sha256:61a136e7eec332a788e51fe8d789f41a2376cdbbe7874cdb2ddbd744a2e12acd
-- 15 U.S.C. § 1203 (kernel_status=pass)
namespace ce31d0138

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

def rule : CanonicalRule := { modality := "O", actor := "of_a_state_alt_political_subdivision_flammability_standard_alt_other_regulation_on_interstate_commerce_the_commission", action := "consider", object := "plus_make_appropriate_asm_determined", conditions := ["adjunct_such_flammability_standard_alt_other_regulation_the_cost_of_complying", "adjunct_such_flammability_standard_alt_other_regulation_the_geographic_d6b5dc85", "adjunct_technological_plus_economic_feasibility_of_complying", "condition_any", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_its_discretion_findings", "manner_commission", "purpose_exemption", "purpose_national_uniform_flammability_standard_alt_other_regulation", "purpose_similar_flammability_standard_alt_other_regulation_plus_the_need", "purpose_such_fabric_related_material_alt_product", "recipient_whichm_the_flammability_standard_alt_other_regulation_wouldm_96683ebe", "unclassified_prefix_in_determining_the_burden_cond_any"], exceptions := [], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("O", "of_a_state_alt_political_subdivision_flammability_standard_alt_other_regulation_on_interstate_commerce_the_commission",
      "consider", "plus_make_appropriate_asm_determined",
      ["adjunct_such_flammability_standard_alt_other_regulation_the_cost_of_complying", "adjunct_such_flammability_standard_alt_other_regulation_the_geographic_d6b5dc85", "adjunct_technological_plus_economic_feasibility_of_complying", "condition_any", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_its_discretion_findings", "manner_commission", "purpose_exemption", "purpose_national_uniform_flammability_standard_alt_other_regulation", "purpose_similar_flammability_standard_alt_other_regulation_plus_the_need", "purpose_such_fabric_related_material_alt_product", "recipient_whichm_the_flammability_standard_alt_other_regulation_wouldm_96683ebe", "unclassified_prefix_in_determining_the_burden_cond_any"], [],
      []) := rfl

#print axioms shardTransport354
end ce31d0138

-- Original draft: clause:sha256:ebe95678f573765009e2e3305b3c7363cabe64e816c67c0888b2a4182e6d8810
-- 15 U.S.C. § 1203 (kernel_status=pass)
namespace c3325acd7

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

def rule : CanonicalRule := { modality := "P", actor := "regulation", action := "be_promulgated", object := "promulgated", conditions := ["actor_qualifier_93145567bb99", "adjunct_0b84f473fa9c", "manner_1158e981a04c", "manner_581901b85c54", "purpose_d172fdd2a57c", "recipient_0ee33139acbb", "scope_0e77e68ba547", "temporal_6083969eab46"], exceptions := [], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("P", "regulation",
      "be_promulgated", "promulgated",
      ["actor_qualifier_93145567bb99", "adjunct_0b84f473fa9c", "manner_1158e981a04c", "manner_581901b85c54", "purpose_d172fdd2a57c", "recipient_0ee33139acbb", "scope_0e77e68ba547", "temporal_6083969eab46"], [],
      []) := rfl

#print axioms shardTransport355
end c3325acd7

-- Registration of usc:us:15:1203 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1203
