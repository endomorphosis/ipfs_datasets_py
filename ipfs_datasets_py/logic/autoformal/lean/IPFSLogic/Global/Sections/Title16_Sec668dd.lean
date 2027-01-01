-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec668dd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d0e6e6e7e2f11d22ea6a95a11ed79dd14d9a6d24b4bda49bddc4e6e36e44243
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace ca65d8e0a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "manage", object := "refuge_alt_planning_unit_under_plans", conditions := ["adjunct_91bee23b29af", "adjunct_d92ab488f5ee", "cross_reference_f3f8b6b0bd61", "locative_76cf78a603b5", "manner_51c32d9e7a23", "object_quantifier_bec1687971e3", "recipient_018fb1a231d7", "scope_ab0531c9d894"], exceptions := [], temporal := ["until_such_plans_arem_revised_alt_superseded"] }

theorem shardTransport10786 :
    readRule rule = ("O", "secretary",
      "manage", "refuge_alt_planning_unit_under_plans",
      ["adjunct_91bee23b29af", "adjunct_d92ab488f5ee", "cross_reference_f3f8b6b0bd61", "locative_76cf78a603b5", "manner_51c32d9e7a23", "object_quantifier_bec1687971e3", "recipient_018fb1a231d7", "scope_ab0531c9d894"], [],
      ["until_such_plans_arem_revised_alt_superseded"]) := rfl

#print axioms shardTransport10786
end ca65d8e0a

-- Original draft: clause:sha256:256fd576e0d352cfcb2623dfc1495fe1db1fdad2e88696311013824a5dfad6f3
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace c846396a8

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_continuation_modification_alt_rescission_regulations_applicable_toward_areas", action := "continue", object := "in_effect", conditions := ["actor_qualifier_of_the_system", "actor_qualifier_thatm_arem_in_effect_on_october_15_1966", "scope_h"], exceptions := [], temporal := ["until_modified_alt_rescinded"] }

theorem shardTransport10796 :
    readRule rule = ("O", "regulations_continuation_modification_alt_rescission_regulations_applicable_toward_areas",
      "continue", "in_effect",
      ["actor_qualifier_of_the_system", "actor_qualifier_thatm_arem_in_effect_on_october_15_1966", "scope_h"], [],
      ["until_modified_alt_rescinded"]) := rfl

#print axioms shardTransport10796
end c846396a8

-- Original draft: clause:sha256:25eb7890e247316f2170bb4fd55ddf55c44c357cd2194e3a502f0048963c0254
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace ca8740f8e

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

def rule : CanonicalRule := { modality := "P", actor := "wildlife_dependent_recreational_uses", action := "be_authorized", object := "on_a_refuge", conditions := ["condition_ebb33aa456e5", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport10780 :
    readRule rule = ("P", "wildlife_dependent_recreational_uses",
      "be_authorized", "on_a_refuge",
      ["condition_ebb33aa456e5", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport10780
end ca8740f8e

-- Original draft: clause:sha256:2a315702b6458b489d8348b420e517b53d9a80c8c0e074d789ce6107b8576c68
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace c388055f0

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_permitting_hunting_plus_fishing", action := "be", object := "toward_the_extent_practicable_consistent", conditions := ["actor_qualifier_of_resident_fish_plus_wildlife_inside_the_system", "adjunct_state_fish_plus_wildlife_laws_plus_regulations"], exceptions := [], temporal := [] }

theorem shardTransport10776 :
    readRule rule = ("O", "regulations_permitting_hunting_plus_fishing",
      "be", "toward_the_extent_practicable_consistent",
      ["actor_qualifier_of_resident_fish_plus_wildlife_inside_the_system", "adjunct_state_fish_plus_wildlife_laws_plus_regulations"], [],
      []) := rfl

#print axioms shardTransport10776
end c388055f0

-- Original draft: clause:sha256:351c83a138468adcecd9e64e649fa204b189a9eb02ef39a1f2cb5253584b5254
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace c3900ce4e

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

def rule : CanonicalRule := { modality := "P", actor := "uses_alt_activities_consistent_with_this_act", action := "occur", object := "on_any_refuge_alt_planning_unit", conditions := ["cross_reference_this_subsection", "scope_d"], exceptions := [], temporal := ["before_existing_plans_arem_revised_alt_new_comprehensive_conservation_plans_arem_issued"] }

theorem shardTransport10787 :
    readRule rule = ("P", "uses_alt_activities_consistent_with_this_act",
      "occur", "on_any_refuge_alt_planning_unit",
      ["cross_reference_this_subsection", "scope_d"], [],
      ["before_existing_plans_arem_revised_alt_new_comprehensive_conservation_plans_arem_issued"]) := rfl

#print axioms shardTransport10787
end c3900ce4e

-- Original draft: clause:sha256:429b1ee3930412ca02980ee862c23b8d24a0bf8d9e1df7c5304d17c00443a1f9
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace ca2d91b2a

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

def rule : ConstitutiveRule := { preamble := "With the exception of endangered species and threatened species listed by the Secretary pursuant to in States wherein a cooperative agreement does not exist pursuant to , nothing in this Act", verb := "shall be construed", complement := "to authorize the Secretary to control or regulate hunting or fishing of resident fish and wildlife on lands not within the system", scope := [], crossRefs := [] }

theorem shardTransport10775 :
    readConstitutive rule = ("With the exception of endangered species and threatened species listed by the Secretary pursuant to in States wherein a cooperative agreement does not exist pursuant to , nothing in this Act", "shall be construed", "to authorize the Secretary to control or regulate hunting or fishing of resident fish and wildlife on lands not within the system", [], []) := rfl

#print axioms shardTransport10775
end ca2d91b2a

-- Original draft: clause:sha256:54b95e33494335c827aa942d00cfed2be60783c42945969b20ac641ea9b069dd
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace ce1e69f6e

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

def rule : CanonicalRule := { modality := "O", actor := "designation_administration_continuance", action := "be_administered", object := "administered", conditions := ["actor_qualifier_including_species_thatm_arem_threatened", "actor_qualifier_of_resources_management_programs", "actor_qualifier_thatm_arem_administered_by_the_secretary_for_the_3e1a2b8f", "adjunct_extinction_all_lands_waters_plus_interests_therein_administered", "adjunct_extinction_wildlife_ranges_game_ranges_wildlife_management_areas_4b6ca383", "adjunct_united_states_fish_plus_wildlife_service", "locative_alaska_disposal_of_acquired_lands_proceeds_1", "manner_secretary", "manner_secretary_asm_wildlife_refuges_areas", "purpose_protection_plus_conservation_of_fish_plus_wildlife_thatm_arem_threatened", "purpose_purpose_of_consolidating_the_authorities_relating", "purpose_refuge_lands", "recipient_herein_asm_the_system_whichm", "recipient_various_categories_of_areas", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10768 :
    readRule rule = ("O", "designation_administration_continuance",
      "be_administered", "administered",
      ["actor_qualifier_including_species_thatm_arem_threatened", "actor_qualifier_of_resources_management_programs", "actor_qualifier_thatm_arem_administered_by_the_secretary_for_the_3e1a2b8f", "adjunct_extinction_all_lands_waters_plus_interests_therein_administered", "adjunct_extinction_wildlife_ranges_game_ranges_wildlife_management_areas_4b6ca383", "adjunct_united_states_fish_plus_wildlife_service", "locative_alaska_disposal_of_acquired_lands_proceeds_1", "manner_secretary", "manner_secretary_asm_wildlife_refuges_areas", "purpose_protection_plus_conservation_of_fish_plus_wildlife_thatm_arem_threatened", "purpose_purpose_of_consolidating_the_authorities_relating", "purpose_refuge_lands", "recipient_herein_asm_the_system_whichm", "recipient_various_categories_of_areas", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10768
end ce1e69f6e

-- Original draft: clause:sha256:5aebb601ad101e468ca91c0070543d922e39daeaffe90ea45f9d79b2e9a3cabb
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace cc958838f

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

def rule : ConstitutiveRule := { preamble := "National conservation recreational area provisions; amendment, repeal, or modification Nothing in this section", verb := "shall be construed", complement := "to amend, repeal, or otherwise modify the provision of the Act of September 28, 1962 ( ; —460k–4) which authorizes the Secretary to administer the areas within the System for public recreation", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport10797 :
    readConstitutive rule = ("National conservation recreational area provisions; amendment, repeal, or modification Nothing in this section", "shall be construed", "to amend, repeal, or otherwise modify the provision of the Act of September 28, 1962 ( ; —460k–4) which authorizes the Secretary to administer the areas within the System for public recreation", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport10797
end cc958838f

-- Original draft: clause:sha256:5dee0c66f415008b9d8906e61d2e7d905f09ee2bde764c4ddb718eec2372b05d
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace c2f0d2e9c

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

def rule : EnumeratedObligationRule := { preamble := "These regulations", verb := "shall", items := ["(i) designate the refuge official responsible for making initial compatibility determinations", "(ii) require an estimate of the timeframe, location, manner, and purpose of each use", "(iii) identify the effects of each use on refuge resources and purposes of each refuge", "(iv) require that compatibility determinations be made in writing", "(v) provide for the expedited consideration of uses that will likely have no detrimental effect on the fulfillment of the purposes of a refuge or the mission of the System", "(vi) provide for the elimination or modification of any use as expeditiously as practicable after a determination is made that the use is not a compatible use", "(vii) require, after an opportunity for public comment, reevaluation of each existing use, other than those uses specified in clause (viii), if conditions under which the use is permitted change significantly or if there is significant new information regarding the effects of the use, but not less frequently than once every 10 years, to ensure that the use remains a compatible use, except that, in the case of any use authorized for a period longer than 10 years (such as an electric utility right-of-way), the reevaluation required by this clause shall examine compliance with the terms and conditions of the authorization, not examine the authorization itself", "(viii) require, after an opportunity for public comment, reevaluation of each compatible wildlife-dependent recreational use when conditions under which the use is permitted change significantly or if there is significant new information regarding the effects of the use, but not less frequently than in conjunction with each preparation or revision of a conservation plan under subsection (e) or at least every 15 years, whichever is earlier", "(ix) provide an opportunity for public review and comment on each evaluation of a use, unless an opportunity for public review and comment on the evaluation of the use has already been provided during the development or revision of a conservation plan for the refuge under subsection (e) or has otherwise been provided during routine, periodic determinations of compatibility for wildlife-dependent recreational uses"], scope := [], crossRefs := [] }

theorem shardTransport10783 :
    readEnumerated rule = ("These regulations", "shall", ["(i) designate the refuge official responsible for making initial compatibility determinations", "(ii) require an estimate of the timeframe, location, manner, and purpose of each use", "(iii) identify the effects of each use on refuge resources and purposes of each refuge", "(iv) require that compatibility determinations be made in writing", "(v) provide for the expedited consideration of uses that will likely have no detrimental effect on the fulfillment of the purposes of a refuge or the mission of the System", "(vi) provide for the elimination or modification of any use as expeditiously as practicable after a determination is made that the use is not a compatible use", "(vii) require, after an opportunity for public comment, reevaluation of each existing use, other than those uses specified in clause (viii), if conditions under which the use is permitted change significantly or if there is significant new information regarding the effects of the use, but not less frequently than once every 10 years, to ensure that the use remains a compatible use, except that, in the case of any use authorized for a period longer than 10 years (such as an electric utility right-of-way), the reevaluation required by this clause shall examine compliance with the terms and conditions of the authorization, not examine the authorization itself", "(viii) require, after an opportunity for public comment, reevaluation of each compatible wildlife-dependent recreational use when conditions under which the use is permitted change significantly or if there is significant new information regarding the effects of the use, but not less frequently than in conjunction with each preparation or revision of a conservation plan under subsection (e) or at least every 15 years, whichever is earlier", "(ix) provide an opportunity for public review and comment on each evaluation of a use, unless an opportunity for public review and comment on the evaluation of the use has already been provided during the development or revision of a conservation plan for the refuge under subsection (e) or has otherwise been provided during routine, periodic determinations of compatibility for wildlife-dependent recreational uses"], [], []) := rfl

#print axioms shardTransport10783
end c2f0d2e9c

-- Original draft: clause:sha256:607acbdc019d3c9dc96c0122a360ceb0733a9b162cda5664b295e964d275ff23
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace cac9f38d2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "determinations_referred", conditions := ["adjunct_development_of_a_conservation_plan", "cross_reference_e", "locative_this_paragraph", "purpose_refuge_concurrently", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport10779 :
    readRule rule = ("P", "secretary",
      "make", "determinations_referred",
      ["adjunct_development_of_a_conservation_plan", "cross_reference_e", "locative_this_paragraph", "purpose_refuge_concurrently", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport10779
end cac9f38d2

-- Original draft: clause:sha256:703c80c1fbd93dc3bc753b8f8e672015f16996a6a5f6d513550e398ce08b1547
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace c61ffd332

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

def rule : EnumeratedObligationRule := { preamble := "In preparing each comprehensive conservation plan under this subsection, and any revision to such a plan, the Secretary, acting through the Director,", verb := "shall, to the maximum extent practicable and consistent with this Act", items := ["(A) consult with adjoining Federal, State, local, and private landowners and affected State conservation agencies", "(B) coordinate the development of the conservation plan or revision with relevant State conservation plans for fish and wildlife and their habitats"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport10791 :
    readEnumerated rule = ("In preparing each comprehensive conservation plan under this subsection, and any revision to such a plan, the Secretary, acting through the Director,", "shall, to the maximum extent practicable and consistent with this Act", ["(A) consult with adjoining Federal, State, local, and private landowners and affected State conservation agencies", "(B) coordinate the development of the conservation plan or revision with relevant State conservation plans for fish and wildlife and their habitats"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport10791
end c61ffd332

-- Original draft: clause:sha256:7865b058e36aa52359136dc9e774f81fe40832392d0aa7b5da902143b7b2c13e
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace c3b3bf47c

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

def rule : ConstitutiveRule := { preamble := "Hunting and fishing on lands and waters not within System Nothing in this Act", verb := "shall be construed", complement := "to authorize the Secretary to control or regulate hunting or fishing of fish and resident wildlife on lands or waters that are not within the System", scope := ["(l)"], crossRefs := [] }

theorem shardTransport10800 :
    readConstitutive rule = ("Hunting and fishing on lands and waters not within System Nothing in this Act", "shall be construed", "to authorize the Secretary to control or regulate hunting or fishing of fish and resident wildlife on lands or waters that are not within the System", ["(l)"], []) := rfl

#print axioms shardTransport10800
end c3b3bf47c

-- Original draft: clause:sha256:7bf1a7c11001f46813edae7cc5e2f9ec6d91d2b83a092e653ab1d6b4ab8ea13a
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace cc86fb4f5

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

def rule : CanonicalRule := { modality := "F", actor := "administration_public_accommodations_contracts_acceptance_plus_use", action := "be_inconsistent", object := "with_the_primary_purpose", conditions := ["actor_coordination_secretary_ism_authorized_toward_take_the_following_actions_1_enter", "actor_qualifier_of_funds_exchange_of_properties_cash_equalization_payments_in_administering_the_system", "adjunct_any_person_alt_public_alt_private_agency", "adjunct_negotiation", "condition_plus", "locative_contracts", "locative_such_locations_plus", "purpose_provision_of_public_accommodations", "purpose_whichm_the_affected_area_wasm_established", "recipient_extent_thatm_the_secretary_determines", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10773 :
    readRule rule = ("F", "administration_public_accommodations_contracts_acceptance_plus_use",
      "be_inconsistent", "with_the_primary_purpose",
      ["actor_coordination_secretary_ism_authorized_toward_take_the_following_actions_1_enter", "actor_qualifier_of_funds_exchange_of_properties_cash_equalization_payments_in_administering_the_system", "adjunct_any_person_alt_public_alt_private_agency", "adjunct_negotiation", "condition_plus", "locative_contracts", "locative_such_locations_plus", "purpose_provision_of_public_accommodations", "purpose_whichm_the_affected_area_wasm_established", "recipient_extent_thatm_the_secretary_determines", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10773
end cc86fb4f5

-- Original draft: clause:sha256:8598a941fa79498ce3404219cafe02777e41958597e24ef692d4630ebcb95069
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace cfd85c52d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "comprehensive_conservation_plan", conditions := ["cross_reference_f3f8b6b0bd61", "purpose_7c4e4194ba3b", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_october_9_1997", "within_15_years"] }

theorem shardTransport10785 :
    readRule rule = ("O", "secretary",
      "prepare", "comprehensive_conservation_plan",
      ["cross_reference_f3f8b6b0bd61", "purpose_7c4e4194ba3b", "scope_79398e2d8cad"], [],
      ["after_october_9_1997", "within_15_years"]) := rfl

#print axioms shardTransport10785
end cfd85c52d

-- Original draft: clause:sha256:8a5f644dce2980ed9b64ed6aa9f7617a2661e2cc4cd9dc4af31ce628c72dda88
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace c297c7953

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

def rule : CanonicalRule := { modality := "O", actor := "those_programs_relating_toward_the_management", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_resources_for", "actor_qualifier_whichm_any_other_agency_of_the_federal_government_c24ad69f", "condition_direct_supervision_of_the_united_states_fish_plus_381ba92b", "recipient_exercise_such_responsibility", "scope_with_respect_toward_refuge_lands_in_the_state_of_alaska"], exceptions := [], temporal := [] }

theorem shardTransport10769 :
    readRule rule = ("O", "those_programs_relating_toward_the_management",
      "remain", "in_effect",
      ["actor_qualifier_of_resources_for", "actor_qualifier_whichm_any_other_agency_of_the_federal_government_c24ad69f", "condition_direct_supervision_of_the_united_states_fish_plus_381ba92b", "recipient_exercise_such_responsibility", "scope_with_respect_toward_refuge_lands_in_the_state_of_alaska"], [],
      []) := rfl

#print axioms shardTransport10769
end c297c7953

-- Original draft: clause:sha256:8f22e911aad9011f1467ee548b76b8163d8df030f666bfe3697ae8429e302b00
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace c29b9a620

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_1_knowing_violations_any_person", action := "be_fined", object := "under_title_18_alt_imprisoned", conditions := ["actor_qualifier_whomarker_knowingly_violates_alt_fails_toward_comply_with_f45e638c", "purpose_non_more_thanm_1_year_alt_both", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10794 :
    readRule rule = ("O", "penalties_1_knowing_violations_any_person",
      "be_fined", "under_title_18_alt_imprisoned",
      ["actor_qualifier_whomarker_knowingly_violates_alt_fails_toward_comply_with_f45e638c", "purpose_non_more_thanm_1_year_alt_both", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10794
end c29b9a620

-- Original draft: clause:sha256:8f2803c613133935fb269a5c7a351e5724dd575af4a8acab3bd04d4b2fb4f97d
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace c7e2f7cad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_implement_a_process", conditions := ["cross_reference_this_subsection", "locative_preparation_plus_revision_of_comprehensive_conservation_plans", "purpose_active_public_involvement", "recipient_ensure_an_opportunity", "scope_4", "scope_a", "unclassified_prefix_in_accordance_with_subparagraph_b"], exceptions := [], temporal := [] }

theorem shardTransport10792 :
    readRule rule = ("O", "secretary",
      "develop", "plus_implement_a_process",
      ["cross_reference_this_subsection", "locative_preparation_plus_revision_of_comprehensive_conservation_plans", "purpose_active_public_involvement", "recipient_ensure_an_opportunity", "scope_4", "scope_a", "unclassified_prefix_in_accordance_with_subparagraph_b"], [],
      []) := rfl

#print axioms shardTransport10792
end c7e2f7cad

-- Original draft: clause:sha256:957f8c984835feeeee4f81e4d13ca317540d1b4bf6e10087a70c6c9d07068c82
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace c906ff30b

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

def rule : CanonicalRule := { modality := "O", actor := "compatibility_determinations", action := "remain", object := "in_effect", conditions := ["adjunct_october_9_1997", "locative_existence", "scope_iv"], exceptions := ["exception_modified"], temporal := ["until_plus"] }

theorem shardTransport10781 :
    readRule rule = ("O", "compatibility_determinations",
      "remain", "in_effect",
      ["adjunct_october_9_1997", "locative_existence", "scope_iv"], ["exception_modified"],
      ["until_plus"]) := rfl

#print axioms shardTransport10781
end c906ff30b

-- Original draft: clause:sha256:ae617bb1f20f84c211be778114ae2b5e786d8bcdd833e8d7a9b52208c81772eb
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace c30360bd9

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

def rule : EnumeratedObligationRule := { preamble := "In developing each comprehensive conservation plan under this subsection for a planning unit, the Secretary, acting through the Director,", verb := "shall identify and describe", items := ["(A) the purposes of each refuge comprising the planning unit", "(B) the distribution, migration patterns, and abundance of fish, wildlife, and plant populations and related habitats within the planning unit", "(C) the archaeological and cultural values of the planning unit", "(D) such areas within the planning unit that are suitable for use as administrative sites or visitor facilities", "(E) significant problems that may adversely affect the populations and habitats of fish, wildlife, and plants within the planning unit and the actions necessary to correct or mitigate such problems", "(F) opportunities for compatible wildlife-dependent recreational uses"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport10790 :
    readEnumerated rule = ("In developing each comprehensive conservation plan under this subsection for a planning unit, the Secretary, acting through the Director,", "shall identify and describe", ["(A) the purposes of each refuge comprising the planning unit", "(B) the distribution, migration patterns, and abundance of fish, wildlife, and plant populations and related habitats within the planning unit", "(C) the archaeological and cultural values of the planning unit", "(D) such areas within the planning unit that are suitable for use as administrative sites or visitor facilities", "(E) significant problems that may adversely affect the populations and habitats of fish, wildlife, and plants within the planning unit and the actions necessary to correct or mitigate such problems", "(F) opportunities for compatible wildlife-dependent recreational uses"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport10790
end c30360bd9

-- Original draft: clause:sha256:b8d32e2cb13a8f8f295303b7e5505c04c9ff73b8268d303e50a06544deb9e1f5
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace cec860f40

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_24_months_later_october_9_1997_the_secretary", action := "issue", object := "final_regulations_establishing_the_process", conditions := ["purpose_determining_under_subparagraph_a_whether_a_use_of_68e3f7ac", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10782 :
    readRule rule = ("O", "non_later_thanm_24_months_later_october_9_1997_the_secretary",
      "issue", "final_regulations_establishing_the_process",
      ["purpose_determining_under_subparagraph_a_whether_a_use_of_68e3f7ac", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10782
end cec860f40

-- Original draft: clause:sha256:b9157277781331d518f1b5a7b4c5b24fe56bdce68dec76e2159d4967885231e5
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace c93f97f9a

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

def rule : CanonicalRule := { modality := "P", actor := "acquire_lands_alt_interests_therein_by_exchange_a", action := "prescribe", object := "products", conditions := ["actor_qualifier_df40f4c00d39", "adjunct_db7294679c0f", "locative_e73a615d5a0f", "purpose_ab09ee945357", "purpose_d91ad18eb50d", "scope_46f789d1efee"], exceptions := [], temporal := ["within_the_system"] }

theorem shardTransport10774 :
    readRule rule = ("P", "acquire_lands_alt_interests_therein_by_exchange_a",
      "prescribe", "products",
      ["actor_qualifier_df40f4c00d39", "adjunct_db7294679c0f", "locative_e73a615d5a0f", "purpose_ab09ee945357", "purpose_d91ad18eb50d", "scope_46f789d1efee"], [],
      ["within_the_system"]) := rfl

#print axioms shardTransport10774
end c93f97f9a

-- Original draft: clause:sha256:c177951ad04b96b4ba3c73c567ca90e7a726bfc3b7837e9bbbdf92423afe08a3
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace cf4c4fb8a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "grant", object := "toward_any_federal_state_alt_local_agency_alt", conditions := ["adjunct_alt_under_any_area", "adjunct_any_use_permitted", "locative_advance_the_fair_market_rental_value_determined", "locative_connection", "locative_lump_sum_the_fair_market_value_determined", "locative_over_across", "manner_him_under_paragraph_1_b_of_this_subsection", "manner_secretary_asm_of_the_date_of_conveyance", "manner_secretary_of_the_right_of_way_easement_alt_reservation", "recipient_any_private_individual_alt_organization_any_right_of_way_easement_alt_reservation", "recipient_grantee_of_the_right_of_way_easement_alt_reservation_alt_b_annually", "recipient_secretary_at_the_option_of_the_secretary_either_a", "scope_2"], exceptions := ["exception_despite_any_other_provision_of_law", "exception_grantee_pays", "exception_grantee_pays_toward_the_secretary"], temporal := ["within_the_system"] }

theorem shardTransport10777 :
    readRule rule = ("F", "secretary",
      "grant", "toward_any_federal_state_alt_local_agency_alt",
      ["adjunct_alt_under_any_area", "adjunct_any_use_permitted", "locative_advance_the_fair_market_rental_value_determined", "locative_connection", "locative_lump_sum_the_fair_market_value_determined", "locative_over_across", "manner_him_under_paragraph_1_b_of_this_subsection", "manner_secretary_asm_of_the_date_of_conveyance", "manner_secretary_of_the_right_of_way_easement_alt_reservation", "recipient_any_private_individual_alt_organization_any_right_of_way_easement_alt_reservation", "recipient_grantee_of_the_right_of_way_easement_alt_reservation_alt_b_annually", "recipient_secretary_at_the_option_of_the_secretary_either_a", "scope_2"], ["exception_despite_any_other_provision_of_law", "exception_grantee_pays", "exception_grantee_pays_toward_the_secretary"],
      ["within_the_system"]) := rfl

#print axioms shardTransport10777
end cf4c4fb8a

-- Original draft: clause:sha256:c33465ee2f33dee44f29e42cb3d43dc229bb1e3e20b50820cd49e1f21445b5ec
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace cef393906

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_with_state_agencies_coordination_with_state_fish_plus_wildlife_agency_personnel_alt_with_personnel", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_other_affected_state_agencies_pursuant_toward_this_act", "object_qualifier_of_title_5", "recipient_chapter_10", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport10803 :
    readRule rule = ("F", "coordination_with_state_agencies_coordination_with_state_fish_plus_wildlife_agency_personnel_alt_with_personnel",
      "be_subject", "subject",
      ["actor_qualifier_of_other_affected_state_agencies_pursuant_toward_this_act", "object_qualifier_of_title_5", "recipient_chapter_10", "scope_o"], [],
      []) := rfl

#print axioms shardTransport10803
end cef393906

-- Original draft: clause:sha256:cb847746f5a051406741472203984306aa40e3643d89c4b6be86395a8bed8e0a
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace ce0332b5e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_permitting_hunting_alt_fishing", action := "be", object := "toward_the_extent_practicable_consistent", conditions := ["actor_qualifier_of_fish_plus_resident_wildlife_inside_the_system", "adjunct_state_fish_plus_wildlife_laws_regulations_plus_management_plans"], exceptions := [], temporal := [] }

theorem shardTransport10802 :
    readRule rule = ("O", "regulations_permitting_hunting_alt_fishing",
      "be", "toward_the_extent_practicable_consistent",
      ["actor_qualifier_of_fish_plus_resident_wildlife_inside_the_system", "adjunct_state_fish_plus_wildlife_laws_regulations_plus_management_plans"], [],
      []) := rfl

#print axioms shardTransport10802
end ce0332b5e

-- Original draft: clause:sha256:d21653dbd2a995ff667454ded1b760843a589b22d0762e42c584c696480da064
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace ca383c136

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_power_despite_any_other_provision", action := "temporarily", object := "suspend_allow_alt_initiate_any_activity", conditions := ["actor_qualifier_b9001498729e", "condition_47b1944bac29", "condition_f5b03d42724d", "locative_0e4366a5329c", "locative_150566ec285b", "recipient_91a62c55a102", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport10799 :
    readRule rule = ("P", "emergency_power_despite_any_other_provision",
      "temporarily", "suspend_allow_alt_initiate_any_activity",
      ["actor_qualifier_b9001498729e", "condition_47b1944bac29", "condition_f5b03d42724d", "locative_0e4366a5329c", "locative_150566ec285b", "recipient_91a62c55a102", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport10799
end ca383c136

-- Original draft: clause:sha256:d4eb081ee802f0b016416a4563605741777ec2966d41340649804ba307627936
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace c414e37ce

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

def rule : EnumeratedObligationRule := { preamble := "The provisions of this Act relating to determinations of the compatibility of a use", verb := "shall not apply to", items := ["(A) overflights above a refuge", "(B) activities authorized, funded, or conducted by a Federal agency (other than the United States Fish and Wildlife Service) which has primary jurisdiction over a refuge or a portion of a refuge, if the management of those activities is in accordance with a memorandum of understanding between the Secretary or the Director and the head of the Federal agency with primary jurisdiction over the refuge governing the use of the refuge"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport10784 :
    readEnumerated rule = ("The provisions of this Act relating to determinations of the compatibility of a use", "shall not apply to", ["(A) overflights above a refuge", "(B) activities authorized, funded, or conducted by a Federal agency (other than the United States Fish and Wildlife Service) which has primary jurisdiction over a refuge or a portion of a refuge, if the management of those activities is in accordance with a memorandum of understanding between the Secretary or the Director and the head of the Federal agency with primary jurisdiction over the refuge governing the use of the refuge"], ["(4)"], []) := rfl

#print axioms shardTransport10784
end c414e37ce

-- Original draft: clause:sha256:daeb9ef033aa5d62ae483b8d1b59c8a934513dee8e23a9a1e18a086d8731649e
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace c858f6c01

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_adoption", action := "issue", object := "public_notice", conditions := ["actor_qualifier_fde2e1c508ee", "cross_reference_0b68521df577", "object_qualifier_2c1cd5f6020a", "object_qualifier_43fccdfcace0", "object_qualifier_46d8a3df2300", "purpose_cdb2d64cd99a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10793 :
    readRule rule = ("O", "prior_toward_the_adoption",
      "issue", "public_notice",
      ["actor_qualifier_fde2e1c508ee", "cross_reference_0b68521df577", "object_qualifier_2c1cd5f6020a", "object_qualifier_43fccdfcace0", "object_qualifier_46d8a3df2300", "purpose_cdb2d64cd99a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10793
end c858f6c01

-- Original draft: clause:sha256:e2917cbcb21157d7ff0d4744c9160505b14825d14ea4a8142078d401154b1fc1
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace cd0be81f7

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

def rule : EnumeratedObligationRule := { preamble := "In administering the System, the Secretary", verb := "shall", items := ["(A) provide for the conservation of fish, wildlife, and plants, and their habitats within the System", "(B) ensure that the biological integrity, diversity, and environmental health of the System are maintained for the benefit of present and future generations of Americans", "(C) plan and direct the continued growth of the System in a manner that is best designed to accomplish the mission of the System, to contribute to the conservation of the ecosystems of the United States, to complement efforts of States and other Federal agencies to conserve fish and wildlife and their habitats, and to increase support for the System and participation from conservation partners and the public", "(D) ensure that the mission of the System described in paragraph (2) and the purposes of each refuge are carried out, except that if a conflict exists between the purposes of a refuge and the mission of the System, the conflict shall be resolved in a manner that first protects the purposes of the refuge, and, to the extent practicable, that also achieves the mission of the System", "(E) ensure effective coordination, interaction, and cooperation with owners of land adjoining refuges and the fish and wildlife agency of the States in which the units of the System are located", "(F) assist in the maintenance of adequate water quantity and water quality to fulfill the mission of the System and the purposes of each refuge", "(G) acquire, under State law, water rights that are needed for refuge purposes", "(H) recognize compatible wildlife-dependent recreational uses as the priority general public uses of the System through which the American public can develop an appreciation for fish and wildlife", "(I) ensure that opportunities are provided within the System for compatible wildlife-dependent recreational uses", "(J) ensure that priority general public uses of the System receive enhanced consideration over other general public uses in planning and management within the System", "(K) provide increased opportunities for families to experience compatible wildlife-dependent recreation, particularly opportunities for parents and their children to safely engage in traditional outdoor activities, such as fishing and hunting", "(L) continue, consistent with existing laws and interagency agreements, authorized or permitted uses of units of the System by other Federal agencies, including those necessary to facilitate military preparedness", "(M) ensure timely and effective cooperation and collaboration with Federal agencies and State fish and wildlife agencies during the course of acquiring and managing refuges", "(N) monitor the status and trends of fish, wildlife, and plants in each refuge"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport10770 :
    readEnumerated rule = ("In administering the System, the Secretary", "shall", ["(A) provide for the conservation of fish, wildlife, and plants, and their habitats within the System", "(B) ensure that the biological integrity, diversity, and environmental health of the System are maintained for the benefit of present and future generations of Americans", "(C) plan and direct the continued growth of the System in a manner that is best designed to accomplish the mission of the System, to contribute to the conservation of the ecosystems of the United States, to complement efforts of States and other Federal agencies to conserve fish and wildlife and their habitats, and to increase support for the System and participation from conservation partners and the public", "(D) ensure that the mission of the System described in paragraph (2) and the purposes of each refuge are carried out, except that if a conflict exists between the purposes of a refuge and the mission of the System, the conflict shall be resolved in a manner that first protects the purposes of the refuge, and, to the extent practicable, that also achieves the mission of the System", "(E) ensure effective coordination, interaction, and cooperation with owners of land adjoining refuges and the fish and wildlife agency of the States in which the units of the System are located", "(F) assist in the maintenance of adequate water quantity and water quality to fulfill the mission of the System and the purposes of each refuge", "(G) acquire, under State law, water rights that are needed for refuge purposes", "(H) recognize compatible wildlife-dependent recreational uses as the priority general public uses of the System through which the American public can develop an appreciation for fish and wildlife", "(I) ensure that opportunities are provided within the System for compatible wildlife-dependent recreational uses", "(J) ensure that priority general public uses of the System receive enhanced consideration over other general public uses in planning and management within the System", "(K) provide increased opportunities for families to experience compatible wildlife-dependent recreation, particularly opportunities for parents and their children to safely engage in traditional outdoor activities, such as fishing and hunting", "(L) continue, consistent with existing laws and interagency agreements, authorized or permitted uses of units of the System by other Federal agencies, including those necessary to facilitate military preparedness", "(M) ensure timely and effective cooperation and collaboration with Federal agencies and State fish and wildlife agencies during the course of acquiring and managing refuges", "(N) monitor the status and trends of fish, wildlife, and plants in each refuge"], ["(4)"], []) := rfl

#print axioms shardTransport10770
end cd0be81f7

-- Original draft: clause:sha256:e3964b3b07b64dac7195349c5db888ffe3a9a39338bbc0fa1275cd500ef4535e
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace c604a58ec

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

def rule : CanonicalRule := { modality := "O", actor := "other_violations_any_person", action := "be_fined", object := "under_title_18_alt_imprisoned_non_more_thanm_180_days", conditions := ["actor_qualifier_whomarker_otherwisem_violates_alt_fails_toward_comply_with_09409a24", "object_qualifier_alt_both", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10795 :
    readRule rule = ("O", "other_violations_any_person",
      "be_fined", "under_title_18_alt_imprisoned_non_more_thanm_180_days",
      ["actor_qualifier_whomarker_otherwisem_violates_alt_fails_toward_comply_with_09409a24", "object_qualifier_alt_both", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10795
end c604a58ec

-- Original draft: clause:sha256:e474530a0c9a7b1b1ba9b03241a703a6577ae141753499c962efeb876a05ea1e
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace c44a4ac3d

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

def rule : ConstitutiveRule := { preamble := "State authority Nothing in this Act", verb := "shall be construed", complement := "as affecting the authority, jurisdiction, or responsibility of the several States to manage, control, or regulate fish and resident wildlife under State law or regulations in any area within the System", scope := ["(m)"], crossRefs := [] }

theorem shardTransport10801 :
    readConstitutive rule = ("State authority Nothing in this Act", "shall be construed", "as affecting the authority, jurisdiction, or responsibility of the several States to manage, control, or regulate fish and resident wildlife under State law or regulations in any area within the System", ["(m)"], []) := rfl

#print axioms shardTransport10801
end c44a4ac3d

-- Original draft: clause:sha256:e5b2e4071f6d70d280e48228a9ac64788e9f6f174ca416f47a30d9552ff730e5
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace cfef69833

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "into_the_migratory_bird_conservation_fund_the_aggregate_amount", conditions := ["locative_preceding_sentence", "object_qualifier_of_the_proceeds_of_any_transfer_alt_disposal_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport10772 :
    readRule rule = ("O", "secretary",
      "pay", "into_the_migratory_bird_conservation_fund_the_aggregate_amount",
      ["locative_preceding_sentence", "object_qualifier_of_the_proceeds_of_any_transfer_alt_disposal_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport10772
end cfef69833

-- Original draft: clause:sha256:e74390ac82e2131808c264777c2502f09ea71d97da8db2d59b40d71566857dd1
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace cf7bad4f5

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

def rule : CanonicalRule := { modality := "F", actor := "acquired_lands", action := "be_transferred", object := "alt_otherwisem_disposed_of_under_any_provision_of_law", conditions := ["actor_qualifier_bdae58a02d94", "adjunct_1bcfede3abcf", "adjunct_97602c295e04", "adjunct_97b96bda68c3", "condition_25843c5f859b", "condition_3f1f1de169a6", "manner_1a6768907d6d", "manner_30c7758caa24", "manner_6bdd4cb304ab", "purpose_213de04acbf4", "purpose_69b8a28a8f68", "purpose_738e754fd6f8", "purpose_fce6449c5b65", "recipient_d49a2c45d7ee", "recipient_ef3f910c1ff0", "scope_97ce6126f9ba"], exceptions := ["exception_b11279547bc4", "exception_f0ab96fab94a", "exception_f67aa3332b96"], temporal := [] }

theorem shardTransport10771 :
    readRule rule = ("F", "acquired_lands",
      "be_transferred", "alt_otherwisem_disposed_of_under_any_provision_of_law",
      ["actor_qualifier_bdae58a02d94", "adjunct_1bcfede3abcf", "adjunct_97602c295e04", "adjunct_97b96bda68c3", "condition_25843c5f859b", "condition_3f1f1de169a6", "manner_1a6768907d6d", "manner_30c7758caa24", "manner_6bdd4cb304ab", "purpose_213de04acbf4", "purpose_69b8a28a8f68", "purpose_738e754fd6f8", "purpose_fce6449c5b65", "recipient_d49a2c45d7ee", "recipient_ef3f910c1ff0", "scope_97ce6126f9ba"], ["exception_b11279547bc4", "exception_f0ab96fab94a", "exception_f67aa3332b96"],
      []) := rfl

#print axioms shardTransport10771
end cf7bad4f5

-- Original draft: clause:sha256:eed2f4591f447a1146e94d995aeaee831821673bbbdcc86b628720e972f8563c
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace cb56c4734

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_administered", object := "in_accordance_with_the_provisions_of_said_act", conditions := ["actor_qualifier_of_this_section_relating_toward_recreation"], exceptions := [], temporal := [] }

theorem shardTransport10798 :
    readRule rule = ("O", "provisions",
      "be_administered", "in_accordance_with_the_provisions_of_said_act",
      ["actor_qualifier_of_this_section_relating_toward_recreation"], [],
      []) := rfl

#print axioms shardTransport10798
end cb56c4734

-- Original draft: clause:sha256:f423587887ead3731380a364a49e34be2b20159ee13f5eef8634d4bd26f1ba9b
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace c40d7a70d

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "initiate", object := "alt_permit_a_new_use", conditions := ["adjunct_7c61ecc1b29c", "object_qualifier_7a6ea220b22a", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := ["exception_04e67de24e28", "exception_6a9f7612d4c9", "exception_ef48de37a072"], temporal := [] }

theorem shardTransport10778 :
    readRule rule = ("F", "secretary",
      "initiate", "alt_permit_a_new_use",
      ["adjunct_7c61ecc1b29c", "object_qualifier_7a6ea220b22a", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee"], ["exception_04e67de24e28", "exception_6a9f7612d4c9", "exception_ef48de37a072"],
      []) := rfl

#print axioms shardTransport10778
end c40d7a70d

-- Original draft: clause:sha256:fea6da96fd57d9c437b6915b92a50a5610d644df0e9ba2a32d0cf1f6ac641ebf
-- 16 U.S.C. § 668dd (kernel_status=pass)
namespace c67591075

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "revise", object := "plan_at_any_time", conditions := ["condition_secretary_determines_thatm_conditions_thatm_affect_the_refuge_6d4d4ad2", "condition_upon_completion_of_a_comprehensive_conservation_plan_under_e4523d97", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10789 :
    readRule rule = ("O", "secretary",
      "revise", "plan_at_any_time",
      ["condition_secretary_determines_thatm_conditions_thatm_affect_the_refuge_6d4d4ad2", "condition_upon_completion_of_a_comprehensive_conservation_plan_under_e4523d97", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10789
end c67591075

-- Registration of usc:us:16:668dd is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec668dd
