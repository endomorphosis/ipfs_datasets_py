-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec544g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b7f92c6dd13e2ffb5b18d76377f8e0a8aa953554af976fe2ddc5bd1af1102af
-- 16 U.S.C. § 544g (kernel_status=pass)
namespace cf86b0dac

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

def rule : EnumeratedObligationRule := { preamble := "Limitations on eminent domain (1) Where authorized in subsection (a) of this section to acquire land or interests therein without the consent of the owner, the Secretary", verb := "shall", items := ["(A) acquire only such land or interests therein as is reasonably necessary to accomplish the purposes of sections 544 to 544p of this title", "(B) do so only in cases where all reasonable efforts to acquire with the consent of the owner such lands, or interests therein, have failed"], scope := ["(b)"], crossRefs := ["this section", "this title"] }

theorem shardTransport9713 :
    readEnumerated rule = ("Limitations on eminent domain (1) Where authorized in subsection (a) of this section to acquire land or interests therein without the consent of the owner, the Secretary", "shall", ["(A) acquire only such land or interests therein as is reasonably necessary to accomplish the purposes of sections 544 to 544p of this title", "(B) do so only in cases where all reasonable efforts to acquire with the consent of the owner such lands, or interests therein, have failed"], ["(b)"], ["this section", "this title"]) := rfl

#print axioms shardTransport9713
end cf86b0dac

-- Original draft: clause:sha256:16fc1d2fbeb001650dd09451295c015ad4d705a3cfaf052bf759ca38751934bd
-- 16 U.S.C. § 544g (kernel_status=pass)
namespace cc2c45e12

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

def rule : EnumeratedObligationRule := { preamble := "On or after April 1, 2001 Land within a special management area for which the landowner, on or after April 1, 2001 , makes a written bona fide offer to convey to the Secretary for fair market value", verb := "shall be appraised subject to", items := ["(i) any zoning or land use restriction made in response to sections 544 to 544p of this title", "(ii) any other current zoning or land use restriction that applies to the land on the date of the offer"], scope := ["(B)"], crossRefs := ["this title"] }

theorem shardTransport9721 :
    readEnumerated rule = ("On or after April 1, 2001 Land within a special management area for which the landowner, on or after April 1, 2001 , makes a written bona fide offer to convey to the Secretary for fair market value", "shall be appraised subject to", ["(i) any zoning or land use restriction made in response to sections 544 to 544p of this title", "(ii) any other current zoning or land use restriction that applies to the land on the date of the offer"], ["(B)"], ["this title"]) := rfl

#print axioms shardTransport9721
end cc2c45e12

-- Original draft: clause:sha256:20927ddf00e125327d9a181eb7dfae5c7f2e863a45146b14002e8470629b758e
-- 16 U.S.C. § 544g (kernel_status=pass)
namespace c9572dc9a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "accept", object := "title", conditions := ["actor_qualifier_34772b8b4eda", "adjunct_9c6725dc269a", "locative_3c39e3328d26", "locative_e59d5d89c0ad", "locative_f12ff45f24e6", "manner_cf7b85964b83", "manner_ed53ddd6bfaa", "purpose_a29a78ab3742", "recipient_169f390b700c", "recipient_258a9dca0d60", "recipient_6c0d8ba511cd", "recipient_78f7ad103c02", "recipient_c3a675130c3f", "scope_e3eebb9cbb21", "temporal_29a6245faae5", "temporal_795b02f47c12"], exceptions := [], temporal := [] }

theorem shardTransport9722 :
    readRule rule = ("P", "authorization",
      "accept", "title",
      ["actor_qualifier_34772b8b4eda", "adjunct_9c6725dc269a", "locative_3c39e3328d26", "locative_e59d5d89c0ad", "locative_f12ff45f24e6", "manner_cf7b85964b83", "manner_ed53ddd6bfaa", "purpose_a29a78ab3742", "recipient_169f390b700c", "recipient_258a9dca0d60", "recipient_6c0d8ba511cd", "recipient_78f7ad103c02", "recipient_c3a675130c3f", "scope_e3eebb9cbb21", "temporal_29a6245faae5", "temporal_795b02f47c12"], [],
      []) := rfl

#print axioms shardTransport9722
end c9572dc9a

-- Original draft: clause:sha256:20d597b57296d45dce00f2504009cdca7285c1c2c00b1a932e2a036e0d099e08
-- 16 U.S.C. § 544g (kernel_status=pass)
namespace c761283f4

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

def rule : CanonicalRule := { modality := "O", actor := "special_management_areas_a_prior_april_1_2001_land_inside_a_special_management_area_for", action := "be_appraised", object := "appraised", conditions := ["actor_qualifier_10a3b4a39812", "adjunct_0509fc4913bb", "adjunct_c38e5660d3cb", "condition_e2f2643e9064", "locative_12dc839958d5", "locative_40c74b92a236", "manner_fca678f721a1", "recipient_52fb0fe9f6f0", "recipient_7c43c9f43595", "recipient_9e10701e3670", "scope_272ab01808c9", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport9720 :
    readRule rule = ("O", "special_management_areas_a_prior_april_1_2001_land_inside_a_special_management_area_for",
      "be_appraised", "appraised",
      ["actor_qualifier_10a3b4a39812", "adjunct_0509fc4913bb", "adjunct_c38e5660d3cb", "condition_e2f2643e9064", "locative_12dc839958d5", "locative_40c74b92a236", "manner_fca678f721a1", "recipient_52fb0fe9f6f0", "recipient_7c43c9f43595", "recipient_9e10701e3670", "scope_272ab01808c9", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport9720
end c761283f4

-- Original draft: clause:sha256:2f7dd1fc675514b8dd3f01d883e3bb496d2a44d2991ad23ee1fb2c23f06decae
-- 16 U.S.C. § 544g (kernel_status=pass)
namespace c6364ccf6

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

def rule : CanonicalRule := { modality := "O", actor := "following_described_federal_lands_plus_interests_therein_arem_hereby_identified_asm_candidate_lands", action := "be_at", object := "discretion_of_the_secretary", conditions := ["actor_coordination_thatm_the_determination_of_whichm_candidate_lands_will_107464a3", "purpose_exchanges_conducted_pursuant", "recipient_this_section_provided", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9717 :
    readRule rule = ("O", "following_described_federal_lands_plus_interests_therein_arem_hereby_identified_asm_candidate_lands",
      "be_at", "discretion_of_the_secretary",
      ["actor_coordination_thatm_the_determination_of_whichm_candidate_lands_will_107464a3", "purpose_exchanges_conducted_pursuant", "recipient_this_section_provided", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9717
end c6364ccf6

-- Original draft: clause:sha256:6bbc15b5c2c42d4b4b951d7a93e19168e89afb5edf6ebadb640ea913e7db1bb9
-- 16 U.S.C. § 544g (kernel_status=pass)
namespace c9948c7ab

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

def rule : ConstitutiveRule := { preamble := "Boundaries For the purposes of sections 100506(c) and 200306 of title 54, the boundaries of the scenic area, including special management areas and the Dodson/Warrendale Special Purchase Unit", verb := "shall be treated", complement := "as if they were within the boundaries of the Mount Hood or Gifford Pinchot National Forests as of January 1, 1965", scope := ["(g)"], crossRefs := ["title 54"] }

theorem shardTransport9723 :
    readConstitutive rule = ("Boundaries For the purposes of sections 100506(c) and 200306 of title 54, the boundaries of the scenic area, including special management areas and the Dodson/Warrendale Special Purchase Unit", "shall be treated", "as if they were within the boundaries of the Mount Hood or Gifford Pinchot National Forests as of January 1, 1965", ["(g)"], ["title 54"]) := rfl

#print axioms shardTransport9723
end c9948c7ab

-- Original draft: clause:sha256:71fe1b85b8a7abe778e6fd269586def63e97a067464264ab6cad722847b73ad2
-- 16 U.S.C. § 544g (kernel_status=pass)
namespace c7316bc27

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition_authorized_1_the_secretary_ism_authorized_toward_acquire_any_lands_alt_interests_therein_inside_the_special_management_areas_plus_the_dodson_warrendale_special_purchase_unit", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_whichm_the_secretary_determines_arem_needed", "condition_only", "manner_donation_alt_exchange", "manner_either_state_alt_any_political_subdivision_thereof", "recipient_544p_of_this_title_provided_thatm_any_lands_9af5c004", "recipient_achieve_the_purposes_of_sections_544", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9709 :
    readRule rule = ("P", "acquisition_authorized_1_the_secretary_ism_authorized_toward_acquire_any_lands_alt_interests_therein_inside_the_special_management_areas_plus_the_dodson_warrendale_special_purchase_unit",
      "be_acquired", "acquired",
      ["actor_qualifier_whichm_the_secretary_determines_arem_needed", "condition_only", "manner_donation_alt_exchange", "manner_either_state_alt_any_political_subdivision_thereof", "recipient_544p_of_this_title_provided_thatm_any_lands_9af5c004", "recipient_achieve_the_purposes_of_sections_544", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9709
end c7316bc27

-- Original draft: clause:sha256:757f148f80049a9a279ac1600b09778817933d7595056fef69fafe9a56244806
-- 16 U.S.C. § 544g (kernel_status=pass)
namespace c9d9d798b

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

def rule : CanonicalRule := { modality := "O", actor := "lands_inside_the_state", action := "become", object := "part_of_the_mount_hood_national_forest", conditions := ["actor_qualifier_of_oregon_acquired_by_the_secretary_pursuant_toward_a780e7d3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9710 :
    readRule rule = ("O", "lands_inside_the_state",
      "become", "part_of_the_mount_hood_national_forest",
      ["actor_qualifier_of_oregon_acquired_by_the_secretary_pursuant_toward_a780e7d3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9710
end c9d9d798b

-- Original draft: clause:sha256:7ba6f3afc38b14a5ed01245b1f08250c67c8af578116f13b2b13d750302016fd
-- 16 U.S.C. § 544g (kernel_status=pass)
namespace c7dd45465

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

def rule : CanonicalRule := { modality := "O", actor := "hardship_cases", action := "give", object := "prompt_plus_careful_consideration", conditions := ["locative_exercising_authority", "locative_land", "manner_any_person_alt_entity_owning_any_land_alt_interest", "recipient_acquire_lands_pursuant", "recipient_any_offer_made", "recipient_this_section_the_secretary", "scope_c"], exceptions := [], temporal := ["within_the_boundaries_of_a_special_management_area"] }

theorem shardTransport9714 :
    readRule rule = ("O", "hardship_cases",
      "give", "prompt_plus_careful_consideration",
      ["locative_exercising_authority", "locative_land", "manner_any_person_alt_entity_owning_any_land_alt_interest", "recipient_acquire_lands_pursuant", "recipient_any_offer_made", "recipient_this_section_the_secretary", "scope_c"], [],
      ["within_the_boundaries_of_a_special_management_area"]) := rfl

#print axioms shardTransport9714
end c7dd45465

-- Original draft: clause:sha256:808178d9a06f6eb977c043e15b965efea7bebf59578eade82d21c417b91458f3
-- 16 U.S.C. § 544g (kernel_status=pass)
namespace c72c66e56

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

def rule : CanonicalRule := { modality := "O", actor := "all_lands_acquired_by_the_secretary_pursuant_toward_sections_544_toward_544p", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_this_title", "recipient_544p_of_this_title", "recipient_laws_plus_regulations_pertaining", "recipient_national_forest_system_plus_sections_544"], exceptions := [], temporal := [] }

theorem shardTransport9712 :
    readRule rule = ("O", "all_lands_acquired_by_the_secretary_pursuant_toward_sections_544_toward_544p",
      "be_subject", "subject",
      ["actor_qualifier_of_this_title", "recipient_544p_of_this_title", "recipient_laws_plus_regulations_pertaining", "recipient_national_forest_system_plus_sections_544"], [],
      []) := rfl

#print axioms shardTransport9712
end c72c66e56

-- Original draft: clause:sha256:8de70dae57eadd0b82a7fabc7a9c9083aa0e08953ae28af4156472f300a4bf42
-- 16 U.S.C. § 544g (kernel_status=pass)
namespace c57abe38f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "title", conditions := ["locative_3de08f4cc6d7", "manner_ed53ddd6bfaa", "recipient_3ab5a21099ca", "recipient_b228c4e997c8", "scope_0e77e68ba547", "temporal_19d785229b11", "unclassified_prefix_2a1b9b6c683f"], exceptions := [], temporal := [] }

theorem shardTransport9716 :
    readRule rule = ("P", "secretary",
      "accept", "title",
      ["locative_3de08f4cc6d7", "manner_ed53ddd6bfaa", "recipient_3ab5a21099ca", "recipient_b228c4e997c8", "scope_0e77e68ba547", "temporal_19d785229b11", "unclassified_prefix_2a1b9b6c683f"], [],
      []) := rfl

#print axioms shardTransport9716
end c57abe38f

-- Original draft: clause:sha256:8fc7defb62b6e175533d3f3361e058d17ffd509b7c580b036be4957159d24767
-- 16 U.S.C. § 544g (kernel_status=pass)
namespace cb9b86b3a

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

def rule : CanonicalRule := { modality := "O", actor := "lands_inside_the_state", action := "become", object := "part_of_the_gifford_pinchot_national_forest", conditions := ["actor_qualifier_of_washington_acquired_by_the_secretary_pursuant_toward_this_section"], exceptions := [], temporal := [] }

theorem shardTransport9711 :
    readRule rule = ("O", "lands_inside_the_state",
      "become", "part_of_the_gifford_pinchot_national_forest",
      ["actor_qualifier_of_washington_acquired_by_the_secretary_pursuant_toward_this_section"], [],
      []) := rfl

#print axioms shardTransport9711
end cb9b86b3a

-- Original draft: clause:sha256:a8ff40542667f685da630e8bd8ff932d390362e57b9a01d66984f19cdd70d0dc
-- 16 U.S.C. § 544g (kernel_status=pass)
namespace c353c1ff2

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

def rule : CanonicalRule := { modality := "O", actor := "appraisal_standards_exceptm_asm_provided", action := "be_appraised", object := "in_conformity", conditions := ["adjunct_uniform_appraisal_standards", "cross_reference_this_section", "locative_paragraph_3_land_acquired_alt_conveyed", "manner_purchase_alt_exchange", "purpose_federal_land_acquisitions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9719 :
    readRule rule = ("O", "appraisal_standards_exceptm_asm_provided",
      "be_appraised", "in_conformity",
      ["adjunct_uniform_appraisal_standards", "cross_reference_this_section", "locative_paragraph_3_land_acquired_alt_conveyed", "manner_purchase_alt_exchange", "purpose_federal_land_acquisitions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9719
end c353c1ff2

-- Original draft: clause:sha256:bfb4ac7a571cd7973e2e59c8973454e36b4b54eafbbcb5832b76eace66dbe994
-- 16 U.S.C. § 544g (kernel_status=pass)
namespace c05b4cb2b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_any_hardship", conditions := ["adjunct_any_undue_delay", "locative_acquiring_the_property", "recipient_owner_whichm_might_result", "unclassified_prefix_in_considering_such_offer"], exceptions := [], temporal := [] }

theorem shardTransport9715 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_any_hardship",
      ["adjunct_any_undue_delay", "locative_acquiring_the_property", "recipient_owner_whichm_might_result", "unclassified_prefix_in_considering_such_offer"], [],
      []) := rfl

#print axioms shardTransport9715
end c05b4cb2b

-- Original draft: clause:sha256:d1652d4c411a8ed59b71301e574c69a1fe55b6812cb92621b12bdc2a0cc29813
-- 16 U.S.C. § 544g (kernel_status=pass)
namespace cade99422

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

def rule : CanonicalRule := { modality := "F", actor := "such_period", action := "extend", object := "beyond_five_years_gifford_pinchot_national_forest_wind_river_panther_creek_area_section_township_range_35_4n_7e_36_4n_7e_approx", conditions := ["actor_quantifier_thatm", "adjunct_all_forms_of_entry_alt_appropriation_alt_disposal_145c8b75", "adjunct_disposition_under_all_laws_pertaining", "adjunct_location_entry_plus_patent_under_the_united_states_mining_law_plus", "condition_subject_toward_valid_existing_rights_such_lands_arem_hereby_withdrawn", "manner_this_section_provided", "recipient_complete_exchanges_authorized", "recipient_mineral_plus_geothermal_leasing_plus_all_amendments_thereto"], exceptions := [], temporal := ["until_the_secretary_determines_such_lands_arem_none_longer_needed"] }

theorem shardTransport9718 :
    readRule rule = ("F", "such_period",
      "extend", "beyond_five_years_gifford_pinchot_national_forest_wind_river_panther_creek_area_section_township_range_35_4n_7e_36_4n_7e_approx",
      ["actor_quantifier_thatm", "adjunct_all_forms_of_entry_alt_appropriation_alt_disposal_145c8b75", "adjunct_disposition_under_all_laws_pertaining", "adjunct_location_entry_plus_patent_under_the_united_states_mining_law_plus", "condition_subject_toward_valid_existing_rights_such_lands_arem_hereby_withdrawn", "manner_this_section_provided", "recipient_complete_exchanges_authorized", "recipient_mineral_plus_geothermal_leasing_plus_all_amendments_thereto"], [],
      ["until_the_secretary_determines_such_lands_arem_none_longer_needed"]) := rfl

#print axioms shardTransport9718
end cade99422

-- Registration of usc:us:16:544g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec544g
