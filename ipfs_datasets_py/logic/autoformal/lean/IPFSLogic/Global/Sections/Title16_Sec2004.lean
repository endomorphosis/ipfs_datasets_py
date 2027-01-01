-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35cb8f1ee5308dd7942d2f687eed47f29cf441e04d6b3035396639db1bbedae8
-- 16 U.S.C. § 2004 (kernel_status=pass)
namespace c5254014d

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "concurrently", object := "solicit_plus_evaluate_recommendations", conditions := ["actor_qualifier_described_in_subsection_a_the_secretary", "actor_qualifier_of_appraisal_in_conducting_the_appraisal", "locative_plus_other_elements_of_the_appraisal_asm_determined", "manner_secretary", "purpose_improving_the_appraisal_including_the_content_scope_process_participation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2641 :
    readRule rule = ("O", "evaluation",
      "concurrently", "solicit_plus_evaluate_recommendations",
      ["actor_qualifier_described_in_subsection_a_the_secretary", "actor_qualifier_of_appraisal_in_conducting_the_appraisal", "locative_plus_other_elements_of_the_appraisal_asm_determined", "manner_secretary", "purpose_improving_the_appraisal_including_the_content_scope_process_participation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2641
end c5254014d

-- Original draft: clause:sha256:4a4ad1b692fe4744171a2744ae6819a8aedd6f0839db27e2a9395aee99ebed78
-- 16 U.S.C. § 2004 (kernel_status=pass)
namespace c2669e5e8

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "utilize", object := "data_collected", conditions := ["actor_qualifier_of_data_the_appraisal", "cross_reference_this_chapter", "manner_department_of_agriculture_plus_other_federal_state_tribal_54a8f3dd", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2639 :
    readRule rule = ("O", "collection",
      "utilize", "data_collected",
      ["actor_qualifier_of_data_the_appraisal", "cross_reference_this_chapter", "manner_department_of_agriculture_plus_other_federal_state_tribal_54a8f3dd", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2639
end c2669e5e8

-- Original draft: clause:sha256:5c0ec0dff0ac7b2c47ac7f3c38bf08542e61bab98409bfbb58339ce6272dd31e
-- 16 U.S.C. § 2004 (kernel_status=pass)
namespace cd1ef2fcf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "integrated_system_capable_of_using_combinations_of_resource_data", conditions := ["purpose_alternative_uses_of_the_resource_base_plus", "recipient_determine_the_quality_plus_capabilities", "recipient_identify_areas_of_local_state_tribal_plus_national_677f65ba", "recipient_soil_plus_water_conservation_resource_use_plus_development_plus_environmental_improvement"], exceptions := [], temporal := [] }

theorem shardTransport2640 :
    readRule rule = ("O", "secretary",
      "establish", "integrated_system_capable_of_using_combinations_of_resource_data",
      ["purpose_alternative_uses_of_the_resource_base_plus", "recipient_determine_the_quality_plus_capabilities", "recipient_identify_areas_of_local_state_tribal_plus_national_677f65ba", "recipient_soil_plus_water_conservation_resource_use_plus_development_plus_environmental_improvement"], [],
      []) := rfl

#print axioms shardTransport2640
end cd1ef2fcf

-- Original draft: clause:sha256:673eae100c73408e462998167ef0d9059e41099555419c3419fe0e3fd58abc6c
-- 16 U.S.C. § 2004 (kernel_status=pass)
namespace c92b3d3b9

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

def rule : CanonicalRule := { modality := "O", actor := "completion_dates_the_secretary", action := "conduct", object := "comprehensive_appraisals", conditions := ["cross_reference_this_section", "manner_december_31_2010_december_31_2015_plus_december_31_2022", "recipient_be_completed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2642 :
    readRule rule = ("O", "completion_dates_the_secretary",
      "conduct", "comprehensive_appraisals",
      ["cross_reference_this_section", "manner_december_31_2010_december_31_2015_plus_december_31_2022", "recipient_be_completed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2642
end c92b3d3b9

-- Original draft: clause:sha256:c18080bf1dfc6d70eb6e37543b48842d186c75322d2bee2369dd72d608344fd9
-- 16 U.S.C. § 2004 (kernel_status=pass)
namespace c4ebf507e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_additional_interim_appraisals", conditions := ["object_qualifier_asm_the_secretary_considers_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport2643 :
    readRule rule = ("P", "secretary",
      "make", "such_additional_interim_appraisals",
      ["object_qualifier_asm_the_secretary_considers_appropriate"], [],
      []) := rfl

#print axioms shardTransport2643
end c4ebf507e

-- Original draft: clause:sha256:d0f888354c214faae357a206d1b895a742f6bfe0dd38ff593bc365b948ebd89b
-- 16 U.S.C. § 2004 (kernel_status=pass)
namespace c833c33a0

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

def rule : EnumeratedObligationRule := { preamble := "The appraisal", verb := "shall include, but not be limited to", items := ["(1) data on the quality and quantity of soil, water, and related resources, including fish and wildlife habitats", "(2) data on the capability and limitations of those resources for meeting current and projected demands on the resource base", "(3) data on the changes that have occurred in the status and condition of those resources resulting from various past uses, including the impact of farming technologies, techniques, and practices", "(4) data on current Federal, State, and tribal laws, policies, programs, rights, regulations, ownerships, and their trends and other considerations relating to the use, development, and conservation of soil, water, and related resources", "(5) data on the costs and benefits of alternative soil and water conservation practices", "(6) data on alternative irrigation techniques regarding their costs, benefits, and impact on soil and water conservation, crop production, and environmental factors", "(7) data on conservation plans, conservation practices planned or implemented, environmental outcomes, economic costs, and related matters under conservation programs administered by the Secretary"], scope := [], crossRefs := [] }

theorem shardTransport2638 :
    readEnumerated rule = ("The appraisal", "shall include, but not be limited to", ["(1) data on the quality and quantity of soil, water, and related resources, including fish and wildlife habitats", "(2) data on the capability and limitations of those resources for meeting current and projected demands on the resource base", "(3) data on the changes that have occurred in the status and condition of those resources resulting from various past uses, including the impact of farming technologies, techniques, and practices", "(4) data on current Federal, State, and tribal laws, policies, programs, rights, regulations, ownerships, and their trends and other considerations relating to the use, development, and conservation of soil, water, and related resources", "(5) data on the costs and benefits of alternative soil and water conservation practices", "(6) data on alternative irrigation techniques regarding their costs, benefits, and impact on soil and water conservation, crop production, and environmental factors", "(7) data on conservation plans, conservation practices planned or implemented, environmental outcomes, economic costs, and related matters under conservation programs administered by the Secretary"], [], []) := rfl

#print axioms shardTransport2638
end c833c33a0

-- Registration of usc:us:16:2004 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2004
