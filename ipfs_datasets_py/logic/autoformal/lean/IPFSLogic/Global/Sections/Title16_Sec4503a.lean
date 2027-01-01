-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4503a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e47bd94540d0431029b53859da797213a0ff3d9662d9b2e9fdd897076df053c
-- 16 U.S.C. § 4503a (kernel_status=pass)
namespace c323d4503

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

def rule : CanonicalRule := { modality := "O", actor := "capability", action := "identify", object := "capability_of_the_plan_a", conditions := ["actor_qualifier_thatm_address_paragraph_2_f_the_secretary", "locative_preparing_elements_of_the_plan", "recipient_demonstrate_the_various_benefits_of_maintaining_a_tropical_forest_reserve_system_c", "recipient_develop_compatible_land_uses_adjacent", "recipient_develop_new_methods_of_reclaiming_plus_restoring_degraded_lands", "recipient_promote_a_greater_understanding_of_tropical_forest_ecosystem_f7529c14", "recipient_promote_sound_watershed_plus_forest_management_d", "recipient_protected_natural_areas_plus_e", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6638 :
    readRule rule = ("O", "capability",
      "identify", "capability_of_the_plan_a",
      ["actor_qualifier_thatm_address_paragraph_2_f_the_secretary", "locative_preparing_elements_of_the_plan", "recipient_demonstrate_the_various_benefits_of_maintaining_a_tropical_forest_reserve_system_c", "recipient_develop_compatible_land_uses_adjacent", "recipient_develop_new_methods_of_reclaiming_plus_restoring_degraded_lands", "recipient_promote_a_greater_understanding_of_tropical_forest_ecosystem_f7529c14", "recipient_promote_sound_watershed_plus_forest_management_d", "recipient_protected_natural_areas_plus_e", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6638
end c323d4503

-- Original draft: clause:sha256:b540dbcf72a009016845e4e4261a67c72c7d557d91ed5f30ab2a0a9ced919de5
-- 16 U.S.C. § 4503a (kernel_status=pass)
namespace c53f6335d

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

def rule : EnumeratedObligationRule := { preamble := "Elements The plan", verb := "shall provide for", items := ["(A) the establishment of a model center for research, demonstration, education, training, and outreach activities suitable for transferring scientific, technical, managerial, and administrative assistance to governmental and non-governmental organizations seeking to address problems associated with tropical forests within and outside the United States", "(B) the acquisition or construction of facilities for research, classroom instruction, and housing near an experimental tropical forest in the State of Hawaii", "(C) the acquisition or construction of facilities for the study and recovery of endangered tropical wildlife, fish, and plant species and the restoration of their habitats", "(D) the study of biological control of non-native species that degrade or destroy native forest ecosystems", "(E) achieving a better understanding of global climate change and the significance of achieving a reduction of greenhouse gases through research associated with the unique atmospheric conditions found in Hawaii and the Pacific Ocean", "(F) a review of the extent to which existing Federal forestry programs can be utilized to achieve the purposes of the plan", "(G) the establishment of experimental tropical forests in the State of Hawaii as authorized by"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6637 :
    readEnumerated rule = ("Elements The plan", "shall provide for", ["(A) the establishment of a model center for research, demonstration, education, training, and outreach activities suitable for transferring scientific, technical, managerial, and administrative assistance to governmental and non-governmental organizations seeking to address problems associated with tropical forests within and outside the United States", "(B) the acquisition or construction of facilities for research, classroom instruction, and housing near an experimental tropical forest in the State of Hawaii", "(C) the acquisition or construction of facilities for the study and recovery of endangered tropical wildlife, fish, and plant species and the restoration of their habitats", "(D) the study of biological control of non-native species that degrade or destroy native forest ecosystems", "(E) achieving a better understanding of global climate change and the significance of achieving a reduction of greenhouse gases through research associated with the unique atmospheric conditions found in Hawaii and the Pacific Ocean", "(F) a review of the extent to which existing Federal forestry programs can be utilized to achieve the purposes of the plan", "(G) the establishment of experimental tropical forests in the State of Hawaii as authorized by"], ["(2)"], []) := rfl

#print axioms shardTransport6637
end c53f6335d

-- Original draft: clause:sha256:dbf7f3f9c6265c5ae18f8f14ba8185f5f7ef83e3e5312867ebe03988d84d6aa9
-- 16 U.S.C. § 4503a (kernel_status=pass)
namespace c70b4857f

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

def rule : CanonicalRule := { modality := "O", actor := "expansion_the_secretary", action := "expand", object := "capabilities_of_plus_construct_additional_facilities", conditions := ["locative_state_of_hawaii", "object_qualifier_asm_funds_arem_appropriated", "purpose_expansion_plus_construction_at_1_the_institute_of_5dfd36c2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6636 :
    readRule rule = ("O", "expansion_the_secretary",
      "expand", "capabilities_of_plus_construct_additional_facilities",
      ["locative_state_of_hawaii", "object_qualifier_asm_funds_arem_appropriated", "purpose_expansion_plus_construction_at_1_the_institute_of_5dfd36c2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6636
end c70b4857f

-- Registration of usc:us:16:4503a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4503a
