-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:286620e8cec6e3c6d6078a509f20cc0f47dad88281d626755e0fcb7eadd27b50
-- 30 U.S.C. § 1272 (kernel_status=pass)
namespace c2786107c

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

def rule : CanonicalRule := { modality := "O", actor := "state_regulatory_authority", action := "designate", object := "area", conditions := ["condition_state_regulatory_authority_determines_thatm_reclamation_pursuant", "condition_state_regulatory_authority_determines_thatm_reclamation_pursuant_toward_92f44b65", "condition_upon_petition_pursuant_toward_subsection_c_of_this_section", "object_qualifier_asm_unsuitable", "purpose_all_alt_certain_types_of_surface_coal_mining_operations", "recipient_requirements_of_this_chapter_ism_non_technologically_plus_economically_feasible", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport463 :
    readRule rule = ("O", "state_regulatory_authority",
      "designate", "area",
      ["condition_state_regulatory_authority_determines_thatm_reclamation_pursuant", "condition_state_regulatory_authority_determines_thatm_reclamation_pursuant_toward_92f44b65", "condition_upon_petition_pursuant_toward_subsection_c_of_this_section", "object_qualifier_asm_unsuitable", "purpose_all_alt_certain_types_of_surface_coal_mining_operations", "recipient_requirements_of_this_chapter_ism_non_technologically_plus_economically_feasible", "scope_2"], [],
      []) := rfl

#print axioms shardTransport463
end c2786107c

-- Original draft: clause:sha256:40717114d7fdf8c55272ef2e3d6c6aa55fc59fb4223fad9277b6d24465bd7325
-- 30 U.S.C. § 1272 (kernel_status=pass)
namespace c9e55fe8a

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

def rule : CanonicalRule := { modality := "P", actor := "surface_area", action := "be_designated", object := "unsuitable", conditions := ["adjunct_existing_state_alt_local_land_use_plans_alt_dd1f1027", "condition_frequent_flooding_plus_areas_of_unstable_geology", "condition_such_operations_will_a_be_incompatible", "condition_such_operations_will_a_be_incompatible_with_existing_8a4a4c9d", "condition_upon_petition_pursuant_toward_subsection_c_of_this_section", "locative_significant_damage", "locative_substantial_loss_alt_reduction_of_long_range_productivity_44803809", "locative_whichm_such_operations_couldm_result", "locative_whichm_such_operations_couldm_substantially_endanger_life_plus_property_such_lands", "purpose_certain_types_of_surface_coal_mining_operations", "recipient_important_historic_cultural_scientific_plus_esthetic_values_plus_7ea48dde", "recipient_include_aquifers_plus_aquifer_recharge_areas_alt_d_affect_natural_hazard_lands", "recipient_include_areas", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport464 :
    readRule rule = ("P", "surface_area",
      "be_designated", "unsuitable",
      ["adjunct_existing_state_alt_local_land_use_plans_alt_dd1f1027", "condition_frequent_flooding_plus_areas_of_unstable_geology", "condition_such_operations_will_a_be_incompatible", "condition_such_operations_will_a_be_incompatible_with_existing_8a4a4c9d", "condition_upon_petition_pursuant_toward_subsection_c_of_this_section", "locative_significant_damage", "locative_substantial_loss_alt_reduction_of_long_range_productivity_44803809", "locative_whichm_such_operations_couldm_result", "locative_whichm_such_operations_couldm_substantially_endanger_life_plus_property_such_lands", "purpose_certain_types_of_surface_coal_mining_operations", "recipient_important_historic_cultural_scientific_plus_esthetic_values_plus_7ea48dde", "recipient_include_aquifers_plus_aquifer_recharge_areas_alt_d_affect_natural_hazard_lands", "recipient_include_areas", "scope_3"], [],
      []) := rfl

#print axioms shardTransport464
end c9e55fe8a

-- Original draft: clause:sha256:7c6192ac5d8d82b35dd425f3f1251c1ee3d1c99901ab125889e6599faef3b695
-- 30 U.S.C. § 1272 (kernel_status=pass)
namespace c3c72ae28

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

def rule : CanonicalRule := { modality := "O", actor := "inside_ten_months_later_receipt", action := "hold", object := "public_hearing", conditions := ["actor_qualifier_of_the_petition_the_regulatory_authority", "locative_locality_of_the_affected_area"], exceptions := [], temporal := ["after_appropriate_notice_plus_publication_of_the_date_time_plus_location_of_such_hearing"] }

theorem shardTransport470 :
    readRule rule = ("O", "inside_ten_months_later_receipt",
      "hold", "public_hearing",
      ["actor_qualifier_of_the_petition_the_regulatory_authority", "locative_locality_of_the_affected_area"], [],
      ["after_appropriate_notice_plus_publication_of_the_date_time_plus_location_of_such_hearing"]) := rfl

#print axioms shardTransport470
end c3c72ae28

-- Original draft: clause:sha256:7d6ea82d3864acc53b071936d01fb682d6911df320b6ae6c9c9d764aaffea000
-- 30 U.S.C. § 1272 (kernel_status=pass)
namespace c4d3d483f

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "conduct", object := "review_of_the_federal_lands", conditions := ["actor_qualifier_of_federal_lands_the_secretary", "adjunct_federal_lands_prior", "adjunct_federal_lands_whichm_arem_unsuitable", "locative_paragraphs_2_plus_3_of_subsection_a_of_9cd69c18", "purpose_all_alt_certain_types_of_surface_coal_mining_e9006e39", "recipient_completion_of_this_review", "recipient_determine_pursuant", "recipient_standards_set_forth", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport467 :
    readRule rule = ("O", "review",
      "conduct", "review_of_the_federal_lands",
      ["actor_qualifier_of_federal_lands_the_secretary", "adjunct_federal_lands_prior", "adjunct_federal_lands_whichm_arem_unsuitable", "locative_paragraphs_2_plus_3_of_subsection_a_of_9cd69c18", "purpose_all_alt_certain_types_of_surface_coal_mining_e9006e39", "recipient_completion_of_this_review", "recipient_determine_pursuant", "recipient_standards_set_forth", "scope_b"], [],
      []) := rfl

#print axioms shardTransport467
end c4d3d483f

-- Original draft: clause:sha256:8dd7b0d220885f808069d511d55caff7679951720c3bc4dd1ca54e5990c92ce3
-- 30 U.S.C. § 1272 (kernel_status=pass)
namespace c2eb82c9c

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_designating_federal_lands_unsuitable", action := "consult", object := "with_the_appropriate_state_plus_local_agencies", conditions := ["purpose_such_mining_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport468 :
    readRule rule = ("O", "prior_toward_designating_federal_lands_unsuitable",
      "consult", "with_the_appropriate_state_plus_local_agencies",
      ["purpose_such_mining_the_secretary"], [],
      []) := rfl

#print axioms shardTransport468
end c2eb82c9c

-- Original draft: clause:sha256:8e0168d44259a2f2eb313d800c9090690c5bf96996bcf6049fa4d9690b0aa086
-- 30 U.S.C. § 1272 (kernel_status=pass)
namespace c6a00adca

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_authority", action := "issue", object := "plus_furnish", conditions := ["recipient_hearing_a_written_decision_regarding_the_petition_plus_the_reasons_therefore", "recipient_petitioner_plus_any_other_party", "temporal_inside_sixty_days_later_such_hearing"], exceptions := [], temporal := [] }

theorem shardTransport471 :
    readRule rule = ("O", "regulatory_authority",
      "issue", "plus_furnish",
      ["recipient_hearing_a_written_decision_regarding_the_petition_plus_the_reasons_therefore", "recipient_petitioner_plus_any_other_party", "temporal_inside_sixty_days_later_such_hearing"], [],
      []) := rfl

#print axioms shardTransport471
end c6a00adca

-- Original draft: clause:sha256:99863dccf84ef71bdd6f2dcac6a140a069bc3acda75471d1c27b12535e3b2c91
-- 30 U.S.C. § 1272 (kernel_status=pass)
namespace c181673e6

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

def rule : CanonicalRule := { modality := "O", actor := "statement_prior_toward_designating_any_land_areas_asm_unsuitable", action := "prepare", object := "detailed_statement", conditions := ["adjunct_401b17effd45", "adjunct_67052c939d1b", "purpose_215e7cd96bc4", "purpose_9a94fd1157e4", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport472 :
    readRule rule = ("O", "statement_prior_toward_designating_any_land_areas_asm_unsuitable",
      "prepare", "detailed_statement",
      ["adjunct_401b17effd45", "adjunct_67052c939d1b", "purpose_215e7cd96bc4", "purpose_9a94fd1157e4", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport472
end c181673e6

-- Original draft: clause:sha256:c925f8e59ad7ab8130bf4bd06f2d1ea95e519ebab386aa74d1709e305a17b655
-- 30 U.S.C. § 1272 (kernel_status=pass)
namespace c91f2f326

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_petition", action := "contain", object := "allegations_of_facts", conditions := ["adjunct_supporting_evidence_whichm_wouldm_tend", "recipient_establish_the_allegations"], exceptions := [], temporal := [] }

theorem shardTransport469 :
    readRule rule = ("O", "such_a_petition",
      "contain", "allegations_of_facts",
      ["adjunct_supporting_evidence_whichm_wouldm_tend", "recipient_establish_the_allegations"], [],
      []) := rfl

#print axioms shardTransport469
end c91f2f326

-- Original draft: clause:sha256:d3254ac877c6496239f607246e1918f4c4acb42c632d2b0dcc2229ce90b92a84
-- 30 U.S.C. § 1272 (kernel_status=pass)
namespace c80c28aa9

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "be_integrated", object := "asm_closely", conditions := ["actor_qualifier_asm_provided_for_in_this_section", "actor_qualifier_of_the_unsuitability_of_land_for_surface_coal_mining", "adjunct_present_plus_future_land_use_planning_plus_regulation_bccc479e", "object_qualifier_asm_possible", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport465 :
    readRule rule = ("O", "determinations",
      "be_integrated", "asm_closely",
      ["actor_qualifier_asm_provided_for_in_this_section", "actor_qualifier_of_the_unsuitability_of_land_for_surface_coal_mining", "adjunct_present_plus_future_land_use_planning_plus_regulation_bccc479e", "object_qualifier_asm_possible", "scope_5"], [],
      []) := rfl

#print axioms shardTransport465
end c80c28aa9

-- Original draft: clause:sha256:f5ca435c66e5f93583e9122a0f89d97b9c04c785acd8d0d016077aa165d0316c
-- 30 U.S.C. § 1272 (kernel_status=pass)
namespace c3716ac3f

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

def rule : ConstitutiveRule := { preamble := "The requirements of this section", verb := "shall not apply", complement := "to lands on which surface coal mining operations are being conducted on August 3, 1977 , or under a permit issued pursuant to this chapter, or where substantial legal and financial commitments in such operation were in existence prior to January 4, 1977", scope := ["(6)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport466 :
    readConstitutive rule = ("The requirements of this section", "shall not apply", "to lands on which surface coal mining operations are being conducted on August 3, 1977 , or under a permit issued pursuant to this chapter, or where substantial legal and financial commitments in such operation were in existence prior to January 4, 1977", ["(6)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport466
end c3716ac3f

-- Registration of usc:us:30:1272 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1272
