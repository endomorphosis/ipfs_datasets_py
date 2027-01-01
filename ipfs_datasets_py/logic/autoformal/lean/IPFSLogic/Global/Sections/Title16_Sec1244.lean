-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1244
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01fa891d406f96e84af74cb6823a6a4d7733c5a92d8a6493f5d7342395767001
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c2c61c656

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "identify", object := "point_at", conditions := ["actor_qualifier_of_the_interior", "object_qualifier_whichm_the_trail_originated_south_of_san_antonio_texas", "scope_b", "scope_requirement", "unclassified_prefix_in_conducting_the_study_required_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("O", "secretary",
      "identify", "point_at",
      ["actor_qualifier_of_the_interior", "object_qualifier_whichm_the_trail_originated_south_of_san_antonio_texas", "scope_b", "scope_requirement", "unclassified_prefix_in_conducting_the_study_required_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport374
end c2c61c656

-- Original draft: clause:sha256:04471d192a8116f579df1a04d614b98c7a2b221868ef417d433fc46267f0ec74
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c8859db12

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

def rule : CanonicalRule := { modality := "F", actor := "land_alt_interest", action := "be_acquired", object := "acquired", conditions := ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundaries_of_any_federally_administered_area", "manner_federal_government", "purpose_trail"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport262 :
    readRule rule = ("F", "land_alt_interest",
      "be_acquired", "acquired",
      ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundaries_of_any_federally_administered_area", "manner_federal_government", "purpose_trail"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport262
end c8859db12

-- Original draft: clause:sha256:047d5cba46a48677cfe5c0ed682600ee7fac40eabbfc02788d05238707f8cabc
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cfb4ce03a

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

def rule : ConstitutiveRule := { preamble := "Study requirements and objectives The study requirements and objectives specified in subsection (b)", verb := "shall apply", complement := "to a study required by this subsection", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport380 :
    readConstitutive rule = ("Study requirements and objectives The study requirements and objectives specified in subsection (b)", "shall apply", "to a study required by this subsection", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport380
end cfb4ce03a

-- Original draft: clause:sha256:07a926d7563a3de210c32400b8f759d24886f2bb5c42dd8fedd87cb9ac8ead22
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace ce7af5c19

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "consider", object := "alternative_name_designations", conditions := ["purpose_trail", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("O", "study",
      "consider", "alternative_name_designations",
      ["purpose_trail", "scope_e"], [],
      []) := rfl

#print axioms shardTransport365
end ce7af5c19

-- Original draft: clause:sha256:089d8626a609bd8203a5d5d22c3e4adaa2568f704eb1f572bcbe776c1e4b8a23
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c9890484c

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

def rule : CanonicalRule := { modality := "F", actor := "lands_alt_interests_therein_outside_the_exterior_boundaries", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_any_federally_administered_area", "adjunct_consent_of_the_owner_thereof", "manner_federal_government", "purpose_florida_trail"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport266 :
    readRule rule = ("F", "lands_alt_interests_therein_outside_the_exterior_boundaries",
      "be_acquired", "acquired",
      ["actor_qualifier_of_any_federally_administered_area", "adjunct_consent_of_the_owner_thereof", "manner_federal_government", "purpose_florida_trail"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport266
end c9890484c

-- Original draft: clause:sha256:08dae2dee0acfef0b50c657ae9d508ea6b75e7997bfaaabdd46022161cab6959
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cdee94415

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

def rule : CanonicalRule := { modality := "O", actor := "such_deviations", action := "be_so", object := "noted", conditions := ["adjunct_site"], exceptions := [], temporal := [] }

theorem shardTransport352 :
    readRule rule = ("O", "such_deviations",
      "be_so", "noted",
      ["adjunct_site"], [],
      []) := rfl

#print axioms shardTransport352
end cdee94415

-- Original draft: clause:sha256:0b902ee40daaee1291f907209ae0cea6a836e7b0c26a4034448c91b85e2bd503
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cd75453ab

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

def rule : CanonicalRule := { modality := "O", actor := "trail", action := "be_administered", object := "administered", conditions := ["locative_this_paragraph_asm_the_secretary", "manner_secretary_of_the_interior_referred", "recipient_toward", "scope_administration", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport308 :
    readRule rule = ("O", "trail",
      "be_administered", "administered",
      ["locative_this_paragraph_asm_the_secretary", "manner_secretary_of_the_interior_referred", "recipient_toward", "scope_administration", "scope_c"], [],
      []) := rfl

#print axioms shardTransport308
end cd75453ab

-- Original draft: clause:sha256:0be4d16e7aae2ce02a0173ba785ec11df22319b5578d1ab105a30bfcde563d11
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c8d8cb4b0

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "acquire", object := "for_the_trail_any_land_alt_interest", conditions := ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundary_of_any_federally_managed_area", "scope_d", "scope_land_acquisition"], exceptions := [], temporal := [] }

theorem shardTransport322 :
    readRule rule = ("F", "united_states",
      "acquire", "for_the_trail_any_land_alt_interest",
      ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundary_of_any_federally_managed_area", "scope_d", "scope_land_acquisition"], [],
      []) := rfl

#print axioms shardTransport322
end c8d8cb4b0

-- Original draft: clause:sha256:0c04cc487c8f85d93039dc61c4ca508962581fad00ccc3bba6fa3d3624535605
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c33c13578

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

def rule : CanonicalRule := { modality := "O", actor := "california_national_historic_trail_a_study_required_the_secretary", action := "undertake", object := "study", conditions := ["actor_qualifier_of_the_interior", "adjunct_map_entitled_western_emigrant_trails_1830_1870_plus_8912c712", "adjunct_plus_western_routes_thatm_the_secretary_considers_appropriate", "locative_subparagraph_b_plus_generally_depicted", "object_qualifier_of_the_missouri_valley_central_plus_western_routes_c0e0a812", "recipient_determine_the_feasibility_plus_suitability_of_designation_of_752bc81f", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("O", "california_national_historic_trail_a_study_required_the_secretary",
      "undertake", "study",
      ["actor_qualifier_of_the_interior", "adjunct_map_entitled_western_emigrant_trails_1830_1870_plus_8912c712", "adjunct_plus_western_routes_thatm_the_secretary_considers_appropriate", "locative_subparagraph_b_plus_generally_depicted", "object_qualifier_of_the_missouri_valley_central_plus_western_routes_c0e0a812", "recipient_determine_the_feasibility_plus_suitability_of_designation_of_752bc81f", "scope_5"], [],
      []) := rfl

#print axioms shardTransport384
end c33c13578

-- Original draft: clause:sha256:0cc8910cacf5f6d2dffea8efb1e2576127f4a680f422f30df50b9cdb4066f12c
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c864ad60a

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

def rule : CanonicalRule := { modality := "O", actor := "trail", action := "be_administered", object := "administered", conditions := ["condition_subject_toward_subparagraph_e_ii", "manner_secretary_of_the_interior", "scope_administration", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport324 :
    readRule rule = ("O", "trail",
      "be_administered", "administered",
      ["condition_subject_toward_subparagraph_e_ii", "manner_secretary_of_the_interior", "scope_administration", "scope_c"], [],
      []) := rfl

#print axioms shardTransport324
end c864ad60a

-- Original draft: clause:sha256:0d26e061355677d2e30736f617485755d1c134edb017ca2b4306da5b32c1eceb
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c3059099b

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

def rule : CanonicalRule := { modality := "O", actor := "map_generally_depicting_the_trail", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_b", "scope_map"], exceptions := [], temporal := [] }

theorem shardTransport312 :
    readRule rule = ("O", "map_generally_depicting_the_trail",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_b", "scope_map"], [],
      []) := rfl

#print axioms shardTransport312
end c3059099b

-- Original draft: clause:sha256:1037cec334cad08b0df6c9bb6b653b16a1df14d0d93399c449106d3eca5eaad9
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c2dd6f0cc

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_forest_service", "purpose_public_inspection", "scope_availability_of_map", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport328 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_forest_service", "purpose_public_inspection", "scope_availability_of_map", "scope_b"], [],
      []) := rfl

#print axioms shardTransport328
end c2dd6f0cc

-- Original draft: clause:sha256:11f8ec7718d4844cd83cbd1da363831fde10b85f07c524b9ffc57117e046e327
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c77df258e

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_the_federal_government_toward_acquire_fee_title", "actor_qualifier_under_this_paragraph", "adjunct_either_side_of_the_trail", "recipient_average_of_non_more_thanm_1_4_mile"], exceptions := [], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("O", "authority",
      "be_limited", "limited",
      ["actor_qualifier_of_the_federal_government_toward_acquire_fee_title", "actor_qualifier_under_this_paragraph", "adjunct_either_side_of_the_trail", "recipient_average_of_non_more_thanm_1_4_mile"], [],
      []) := rfl

#print axioms shardTransport273
end c77df258e

-- Original draft: clause:sha256:167b0cf6b098e2cdea33d4ba04a31411d8db9afa588deb9fd51e0fa079e85172
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cb2712dac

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

def rule : CanonicalRule := { modality := "O", actor := "such_studies", action := "be_made", object := "in_consultation", conditions := ["adjunct_heads_of_other_federal_agencies_administering_lands", "adjunct_interested_interstate_state_plus_local_governmental_agencies_public_d49618de", "adjunct_whichm_such_additional_proposed_trails_wouldm_pass_plus", "locative_cooperation"], exceptions := [], temporal := [] }

theorem shardTransport347 :
    readRule rule = ("O", "such_studies",
      "be_made", "in_consultation",
      ["adjunct_heads_of_other_federal_agencies_administering_lands", "adjunct_interested_interstate_state_plus_local_governmental_agencies_public_d49618de", "adjunct_whichm_such_additional_proposed_trails_wouldm_pass_plus", "locative_cooperation"], [],
      []) := rfl

#print axioms shardTransport347
end cb2712dac

-- Original draft: clause:sha256:16f78890830d2d326497e201933ed0c0488660a6e03dbc9856e49cd69a824ae9
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c11d1d23c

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_director_national_park_service_washington_district_of_columbia", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_office_of_the_director_national_park_service_washington_district_of_columbia", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport252
end c11d1d23c

-- Original draft: clause:sha256:188bf1c0af172f33c3bd315f0d574b15fb2d37ce0dc383263010707ed107cca7
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cf8db85ef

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

def rule : CanonicalRule := { modality := "O", actor := "trail", action := "be_administered", object := "administered", conditions := ["manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("O", "trail",
      "be_administered", "administered",
      ["manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport291
end cf8db85ef

-- Original draft: clause:sha256:19245a4edf0a4bb100dfd3001e33d85c1edcb709d0ebaea1f70f6c1d0d40a6b4
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c17e13f74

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

def rule : CanonicalRule := { modality := "P", actor := "de_soto_trail", action := "havem", object := "beenm_crossed", conditions := ["actor_coordination_approximate_route_taken_by_the_expedition_of_the_93db20bc", "adjunct_on", "adjunct_portions_of_the_states_of_florida_georgia_south_5a4225f9", "locative_1539_extending", "manner_expedition", "recipient_area_of_little_rock_arkansas", "recipient_texas_plus_louisiana_plus_any_other_states_whichm", "scope_31"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("P", "de_soto_trail",
      "havem", "beenm_crossed",
      ["actor_coordination_approximate_route_taken_by_the_expedition_of_the_93db20bc", "adjunct_on", "adjunct_portions_of_the_states_of_florida_georgia_south_5a4225f9", "locative_1539_extending", "manner_expedition", "recipient_area_of_little_rock_arkansas", "recipient_texas_plus_louisiana_plus_any_other_states_whichm", "scope_31"], [],
      []) := rfl

#print axioms shardTransport359
end c17e13f74

-- Original draft: clause:sha256:1aeca9775dd26650ed94b4c00693a7f7e593370663f6aa42e9bc3d2deeac48f0
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c14d15164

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

def rule : CanonicalRule := { modality := "F", actor := "land_alt_interest", action := "be_acquired", object := "acquired", conditions := ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundaries_of_any_federally_administered_area", "manner_federal_government", "purpose_trail"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport258 :
    readRule rule = ("F", "land_alt_interest",
      "be_acquired", "acquired",
      ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundaries_of_any_federally_administered_area", "manner_federal_government", "purpose_trail"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport258
end c14d15164

-- Original draft: clause:sha256:1b9029324025276df244a2a8808ee4bec46b62d3681f288d030faafc79a26b4a
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c5eb57c09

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "trail", conditions := ["actor_qualifier_c501393d334b", "scope_272ab01808c9", "scope_9344335df36d", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport313 :
    readRule rule = ("O", "secretary",
      "administer", "trail",
      ["actor_qualifier_c501393d334b", "scope_272ab01808c9", "scope_9344335df36d", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport313
end c5eb57c09

-- Original draft: clause:sha256:1cd563b00088360d5ef2fa8b296bb014076b7dbe672065c218282b8a3ba4fb61
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c83708cb5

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "acquire", object := "for_the_pacific_northwest_national_scenic_trail_any_land_alt_interest", conditions := ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundary_of_any_federally_managed_area", "scope_d", "scope_land_acquisition"], exceptions := [], temporal := [] }

theorem shardTransport337 :
    readRule rule = ("F", "united_states",
      "acquire", "for_the_pacific_northwest_national_scenic_trail_any_land_alt_interest",
      ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundary_of_any_federally_managed_area", "scope_d", "scope_land_acquisition"], [],
      []) := rfl

#print axioms shardTransport337
end c83708cb5

-- Original draft: clause:sha256:1ddba112f9f275c54ff9fb3937d064176b12d24414436f3313c24d2e8121228d
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c746cf22f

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

def rule : CanonicalRule := { modality := "O", actor := "pacific_northwest_national_scenic_trail", action := "be_administered", object := "administered", conditions := ["manner_secretary_of_agriculture", "scope_administration", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport336 :
    readRule rule = ("O", "pacific_northwest_national_scenic_trail",
      "be_administered", "administered",
      ["manner_secretary_of_agriculture", "scope_administration", "scope_c"], [],
      []) := rfl

#print axioms shardTransport336
end c746cf22f

-- Original draft: clause:sha256:1f4aeaa6d07e7caf9d13651444f6f877edfa40b91ad9bec1ecbcfe29bcaf1884
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cfa63c03a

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_prepared", object := "in_accordance_with_subsection_b", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport360 :
    readRule rule = ("O", "study",
      "be_prepared", "in_accordance_with_subsection_b",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_of_this_section"], [],
      []) := rfl

#print axioms shardTransport360
end cfa63c03a

-- Original draft: clause:sha256:203ce1becbdf15b36fea9b8d3d835364602c4037b37e74c2b5801c4eaf0488ee
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c68a08206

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

def rule : CanonicalRule := { modality := "O", actor := "trail", action := "be_administered", object := "administered", conditions := ["manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport264 :
    readRule rule = ("O", "trail",
      "be_administered", "administered",
      ["manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport264
end c68a08206

-- Original draft: clause:sha256:2092dbf6389b402ff0baad937e51e7e0e39d7b944898e5e2753e7fa4d9c4e0f9
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cf98f266a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_funds_arem", action := "be_completed", object := "plus_transmitted", conditions := ["actor_qualifier_made_available_for_the_study_under_this_paragraph_the_study", "adjunct_energy_plus_natural_resources", "adjunct_final_recommendations", "adjunct_resources", "locative_house_of_representatives_plus_the_committee", "locative_senate", "recipient_committee", "scope_d", "scope_deadline_for_study"], exceptions := [], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("O", "non_later_thanm_2_years_later_funds_arem",
      "be_completed", "plus_transmitted",
      ["actor_qualifier_made_available_for_the_study_under_this_paragraph_the_study", "adjunct_energy_plus_natural_resources", "adjunct_final_recommendations", "adjunct_resources", "locative_house_of_representatives_plus_the_committee", "locative_senate", "recipient_committee", "scope_d", "scope_deadline_for_study"], [],
      []) := rfl

#print axioms shardTransport371
end cf98f266a

-- Original draft: clause:sha256:21455cdf52d0a238287bc5659c0f4fbd2b7caa620ea6a75b1b1e919a0b17629c
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c0263af5a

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

def rule : CanonicalRule := { modality := "F", actor := "land_alt_interest", action := "be_acquired", object := "acquired", conditions := ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundaries_of_any_federally_administered_area", "manner_federal_government", "purpose_trail"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("F", "land_alt_interest",
      "be_acquired", "acquired",
      ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundaries_of_any_federally_administered_area", "manner_federal_government", "purpose_trail"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport243
end c0263af5a

-- Original draft: clause:sha256:2244304bb454df3bd889650790a2ce871d857637f9bad7e3ad1166f442dd2a6c
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c82808e8f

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

def rule : CanonicalRule := { modality := "P", actor := "designated_trail_should_generally_accurately_follow_the_historic_route_but", action := "deviate", object := "somewhat", conditions := ["adjunct_occasion_of_necessity", "adjunct_subsequent_development_alt", "recipient_avoid_difficult_routing", "recipient_provide_some_route_variation_offering_a_more_pleasurable_recreational_experience"], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("P", "designated_trail_should_generally_accurately_follow_the_historic_route_but",
      "deviate", "somewhat",
      ["adjunct_occasion_of_necessity", "adjunct_subsequent_development_alt", "recipient_avoid_difficult_routing", "recipient_provide_some_route_variation_offering_a_more_pleasurable_recreational_experience"], [],
      []) := rfl

#print axioms shardTransport351
end c82808e8f

-- Original draft: clause:sha256:239bc4e4e703ce721c9aceef951d17b8a26cd5421cfcc7fa47419e614f1964ab
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cd1b3afbe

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

def rule : CanonicalRule := { modality := "P", actor := "certification_agreement", action := "be_terminated", object := "at_any_time", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport316 :
    readRule rule = ("P", "certification_agreement",
      "be_terminated", "at_any_time",
      [], [],
      []) := rfl

#print axioms shardTransport316
end cd1b3afbe

-- Original draft: clause:sha256:23b566e947474f4229aff38478b8058490f172658b9f18bf4b1547b7cbeb4452
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cf5e75537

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

def rule : CanonicalRule := { modality := "O", actor := "trail", action := "be_administered", object := "administered", conditions := ["manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport233 :
    readRule rule = ("O", "trail",
      "be_administered", "administered",
      ["manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport233
end cf5e75537

-- Original draft: clause:sha256:26acf19eef0b8d1389e1b844e8c22f60d8a2b7281f50edf01da5d9e9b4650c69
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace ce2721ddf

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

def rule : CanonicalRule := { modality := "F", actor := "lands_alt_interests_therein_outside_the_exterior_boundaries", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_any_federally_administered_area", "adjunct_consent_of_the_owner_thereof", "manner_federal_government", "purpose_el_camino_real_de_tierra_adentro", "scope_d", "scope_land_acquisition"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport300 :
    readRule rule = ("F", "lands_alt_interests_therein_outside_the_exterior_boundaries",
      "be_acquired", "acquired",
      ["actor_qualifier_of_any_federally_administered_area", "adjunct_consent_of_the_owner_thereof", "manner_federal_government", "purpose_el_camino_real_de_tierra_adentro", "scope_d", "scope_land_acquisition"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport300
end ce2721ddf

-- Original draft: clause:sha256:2775a01a739bf37190e711de8ae3afef27804ef937f8b86b13331d9594adb1e7
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace ce5ea55f2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "donations", conditions := ["adjunct_private_nonprofit_alt_tribal_organizations", "purpose_trail", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("P", "secretary",
      "accept", "donations",
      ["adjunct_private_nonprofit_alt_tribal_organizations", "purpose_trail", "scope_d"], [],
      []) := rfl

#print axioms shardTransport284
end ce5ea55f2

-- Original draft: clause:sha256:27f67ede53c296356eb1b409743fa282f15fad4abcc54af52b737221a41b68e7
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c5737f78b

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_director_national_park_service_washington_d_c", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport241 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_office_of_the_director_national_park_service_washington_d_c", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport241
end c5737f78b

-- Original draft: clause:sha256:284f6f60d9294b7e45a81e4e16059c53ca80123008b5f23cacbf8777cec59058
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c373d03bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "volunteer_trail_groups", conditions := ["locative_development_plus_maintenance_of_the_trail", "recipient_participate", "unclassified_prefix_in_implementing_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport289 :
    readRule rule = ("O", "secretary",
      "encourage", "volunteer_trail_groups",
      ["locative_development_plus_maintenance_of_the_trail", "recipient_participate", "unclassified_prefix_in_implementing_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport289
end c373d03bb

-- Original draft: clause:sha256:28b1709efea7ef74a1903ec2c38723e84981cc322fd16ec64f551cfbe66f7fc7
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace ca4d60efe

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

def rule : CanonicalRule := { modality := "F", actor := "lands_alt_interests_therein_outside_the_exterior_boundaries", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_any_federally_administered_area", "adjunct_consent_of_the_owner_thereof", "manner_federal_government", "purpose_juan_bautista_de_anza_national_historic_trail"], exceptions := [], temporal := [] }

theorem shardTransport288 :
    readRule rule = ("F", "lands_alt_interests_therein_outside_the_exterior_boundaries",
      "be_acquired", "acquired",
      ["actor_qualifier_of_any_federally_administered_area", "adjunct_consent_of_the_owner_thereof", "manner_federal_government", "purpose_juan_bautista_de_anza_national_historic_trail"], [],
      []) := rfl

#print axioms shardTransport288
end ca4d60efe

-- Original draft: clause:sha256:28b524f1457ced7bd6cc64d837ba01931b1cd8b8f704621dc4d92e3cd4d0100f
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace caca1e9cd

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport329
end caca1e9cd

-- Original draft: clause:sha256:290fd819f1a3aeb2b1df26a40208cf32479efbc2d322736635a91d26a333b365
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c4192036f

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

def rule : CanonicalRule := { modality := "O", actor := "map_referred_toward", action := "be_maintained", object := "on_file_plus_available", conditions := ["locative_appropriate_offices_of_the_national_park_service", "locative_subparagraph_a", "purpose_public_inspection", "scope_b", "scope_map"], exceptions := [], temporal := [] }

theorem shardTransport323 :
    readRule rule = ("O", "map_referred_toward",
      "be_maintained", "on_file_plus_available",
      ["locative_appropriate_offices_of_the_national_park_service", "locative_subparagraph_a", "purpose_public_inspection", "scope_b", "scope_map"], [],
      []) := rfl

#print axioms shardTransport323
end c4192036f

-- Original draft: clause:sha256:29bb4ad670503f0912928529214068d6839f62ccb634e8993d6fc6ad8fdcd009
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cb5de50c8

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

def rule : CanonicalRule := { modality := "O", actor := "map_referred_toward", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_national_park_service", "locative_subparagraph_a", "purpose_public_inspection", "scope_b", "scope_map"], exceptions := [], temporal := [] }

theorem shardTransport320 :
    readRule rule = ("O", "map_referred_toward",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_national_park_service", "locative_subparagraph_a", "purpose_public_inspection", "scope_b", "scope_map"], [],
      []) := rfl

#print axioms shardTransport320
end cb5de50c8

-- Original draft: clause:sha256:2b9971a34355efa2cc97f681af98194b7a48fda33b88bdeb857835ce89006f4f
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cf3a926d2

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_director_of_the_national_park_f64f1845", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_office_of_the_director_of_the_national_park_f64f1845", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport274
end cf3a926d2

-- Original draft: clause:sha256:2d1f79fe6cbfde2a031256f461028e0fd62013daa50f96f85a9a2fc5a757163a
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c592b1fa1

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_the_federal_government_toward_acquire_fee_title", "actor_qualifier_under_this_paragraph", "adjunct_either_side_of_the_trail", "recipient_average_of_non_more_thanm_1_4_mile"], exceptions := [], temporal := [] }

theorem shardTransport235 :
    readRule rule = ("O", "authority",
      "be_limited", "limited",
      ["actor_qualifier_of_the_federal_government_toward_acquire_fee_title", "actor_qualifier_under_this_paragraph", "adjunct_either_side_of_the_trail", "recipient_average_of_non_more_thanm_1_4_mile"], [],
      []) := rfl

#print axioms shardTransport235
end c592b1fa1

-- Original draft: clause:sha256:2d7c842b6be72795091b18a58546e4bffb3a4ce59d3e70d4e91c600ebcd10ac4
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c4609f31a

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

def rule : CanonicalRule := { modality := "O", actor := "map_generally_depicting_the_route", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("O", "map_generally_depicting_the_route",
      "be_on", "file_plus_available",
      ["locative_office_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport293
end c4609f31a

-- Original draft: clause:sha256:313af625121ed7fdcda00aaa2b42087c283fbf17dad7c5b535e9f6e6398c5a1d
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace ce3dcf0b2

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

def rule : CanonicalRule := { modality := "O", actor := "oregon_national_historic_trail", action := "be_on", object := "file_plus_available", conditions := ["actor_coordination_route_of_approximately_two_thousand_miles_extending", "adjunct_maps_identified_asm_primary_route_of_the_oregon_trail_1841_1848", "adjunct_near_independence_missouri", "locative_department_of_the_interior_s_oregon_trail_study_28bf8b9b", "locative_office_of_the_director_of_the_national_park_service", "purpose_public_inspection", "recipient_vicinity_of_portland_oregon_following_a_route_asm_depicted", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport228 :
    readRule rule = ("O", "oregon_national_historic_trail",
      "be_on", "file_plus_available",
      ["actor_coordination_route_of_approximately_two_thousand_miles_extending", "adjunct_maps_identified_asm_primary_route_of_the_oregon_trail_1841_1848", "adjunct_near_independence_missouri", "locative_department_of_the_interior_s_oregon_trail_study_28bf8b9b", "locative_office_of_the_director_of_the_national_park_service", "purpose_public_inspection", "recipient_vicinity_of_portland_oregon_following_a_route_asm_depicted", "scope_3"], [],
      []) := rfl

#print axioms shardTransport228
end ce3dcf0b2

-- Original draft: clause:sha256:33b3f93b203bac030cdd8f28d357dfebc4caa39d64152ccfd63570c3900d98b0
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cee9294d5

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

def rule : CanonicalRule := { modality := "O", actor := "maps", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_described_in_subparagraph_a", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_b", "scope_maps"], exceptions := [], temporal := [] }

theorem shardTransport342 :
    readRule rule = ("O", "maps",
      "be_on", "file_plus_available",
      ["actor_qualifier_described_in_subparagraph_a", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_b", "scope_maps"], [],
      []) := rfl

#print axioms shardTransport342
end cee9294d5

-- Original draft: clause:sha256:37057153b8b8f15e0f9778deae10c41cd717edaffa8571388da26f6485ac2eee
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c5984fd7a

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

def rule : CanonicalRule := { modality := "O", actor := "maps_depicting_the_route", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport296 :
    readRule rule = ("O", "maps_depicting_the_route",
      "be_on", "file_plus_available",
      ["locative_office_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport296
end c5984fd7a

-- Original draft: clause:sha256:385236799e8d03790c0e303fa4ff7e8c7502a0d043c9e2281fbfac1efe0d908e
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c254a6221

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_described_in_subparagraph_a", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_availability_of_map", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport338 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["actor_qualifier_described_in_subparagraph_a", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_availability_of_map", "scope_b"], [],
      []) := rfl

#print axioms shardTransport338
end c254a6221

-- Original draft: clause:sha256:3bf7c8b8daaf870a8443cd2472a10864cb4ba733232cf88c19006003fa6c8250
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cc102c5c3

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

def rule : CanonicalRule := { modality := "O", actor := "great_western_scenic_trail_a_system", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_trails_toward_accommodate_a_variety_of_travel_users", "adjunct_arizona_mexico_border", "adjunct_map_identified_asm_great_western_trail_corridor_1988_whichm", "locative_corridor_of_approximately_3_100_miles", "locative_length_extending", "locative_office_of_the_chief_of_the_forest_service_74d75dbe", "purpose_public_inspection", "recipient_idaho_montana_canada_border_following_the_approximate_route_depicted", "scope_39"], exceptions := [], temporal := [] }

theorem shardTransport367 :
    readRule rule = ("O", "great_western_scenic_trail_a_system",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_trails_toward_accommodate_a_variety_of_travel_users", "adjunct_arizona_mexico_border", "adjunct_map_identified_asm_great_western_trail_corridor_1988_whichm", "locative_corridor_of_approximately_3_100_miles", "locative_length_extending", "locative_office_of_the_chief_of_the_forest_service_74d75dbe", "purpose_public_inspection", "recipient_idaho_montana_canada_border_following_the_approximate_route_depicted", "scope_39"], [],
      []) := rfl

#print axioms shardTransport367
end cc102c5c3

-- Original draft: clause:sha256:405f990fcf1a53f08b755454e019940a1c6c591e02996b32ffab7871e5a1f75f
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c4869aed3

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

def rule : CanonicalRule := { modality := "O", actor := "oregon_national_historic_trail_a_study_required_the_secretary", action := "undertake", object := "study_of_the_routes_of_the_oregon_trail_listed", conditions := ["actor_qualifier_of_the_interior", "adjunct_map_entitled_western_emigrant_trails_1830_1870_plus_dated_1991_1993", "adjunct_plus_of_such_other_routes_of_the_oregon_febb2402", "locative_subparagraph_b_plus_generally_depicted", "recipient_determine_the_feasibility_plus_suitability_of_designation_of_b2d09bbc", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport382 :
    readRule rule = ("O", "oregon_national_historic_trail_a_study_required_the_secretary",
      "undertake", "study_of_the_routes_of_the_oregon_trail_listed",
      ["actor_qualifier_of_the_interior", "adjunct_map_entitled_western_emigrant_trails_1830_1870_plus_dated_1991_1993", "adjunct_plus_of_such_other_routes_of_the_oregon_febb2402", "locative_subparagraph_b_plus_generally_depicted", "recipient_determine_the_feasibility_plus_suitability_of_designation_of_b2d09bbc", "scope_3"], [],
      []) := rfl

#print axioms shardTransport382
end c4869aed3

-- Original draft: clause:sha256:41d57b0e3cfe6a9c83d17e05dca0e49c7819f0841a5c9e08237ad887aecbbc4a
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c07204022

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

def rule : CanonicalRule := { modality := "O", actor := "routes", action := "be_studied", object := "in_accordance_with_the_objectives_outlined", conditions := ["adjunct_near_the_mexican_border", "condition_consideration", "locative_glacier_national_park", "locative_southwestern_new_mexico_northward_generally_along_the_continental_divide", "locative_subsection_b_of_this_section_1_continental_divide_97af3b09", "purpose_designation_asm_national_scenic_trails_the_following_routes", "recipient_canadian_border", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("O", "routes",
      "be_studied", "in_accordance_with_the_objectives_outlined",
      ["adjunct_near_the_mexican_border", "condition_consideration", "locative_glacier_national_park", "locative_southwestern_new_mexico_northward_generally_along_the_continental_divide", "locative_subsection_b_of_this_section_1_continental_divide_97af3b09", "purpose_designation_asm_national_scenic_trails_the_following_routes", "recipient_canadian_border", "scope_c"], [],
      []) := rfl

#print axioms shardTransport355
end c07204022

-- Original draft: clause:sha256:43dc9cc62bfe017f2a9ff6d5bdf9a8176cbb8a93bfb04ca5ca757f782028a352
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c142dc650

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of the Interior", verb := "shall", items := ["(i) encourage communities, owners of land along the trail, and volunteer trail groups to participate in the planning, development, and maintenance of the trail", "(ii) consult with other affected landowners and Federal, State, and local agencies in the administration of the trail"], scope := ["(E)", "Public participation .—"], crossRefs := [] }

theorem shardTransport326 :
    readEnumerated rule = ("The Secretary of the Interior", "shall", ["(i) encourage communities, owners of land along the trail, and volunteer trail groups to participate in the planning, development, and maintenance of the trail", "(ii) consult with other affected landowners and Federal, State, and local agencies in the administration of the trail"], ["(E)", "Public participation .—"], []) := rfl

#print axioms shardTransport326
end c142dc650

-- Original draft: clause:sha256:43f81ecc07a2f3656be6209c33e6b6c2ae4487cd6dde61e4f7afbe2d9a89491c
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace ca28b8c4a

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

def rule : CanonicalRule := { modality := "O", actor := "appalachian_trail", action := "be_administered", object := "primarily", conditions := ["adjunct_secretary_of_agriculture", "locative_consultation", "manner_secretary_of_the_interior", "object_qualifier_asm_a_footpath"], exceptions := [], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("O", "appalachian_trail",
      "be_administered", "primarily",
      ["adjunct_secretary_of_agriculture", "locative_consultation", "manner_secretary_of_the_interior", "object_qualifier_asm_a_footpath"], [],
      []) := rfl

#print axioms shardTransport225
end ca28b8c4a

-- Original draft: clause:sha256:4679bd19d4bd0e796442b6e9af03fb67d5cd6c0d2568b6b77ec6ee41a60dfab1
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace ce597fb52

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_secretary", action := "consult", object := "with_such_council", conditions := ["adjunct_respect", "adjunct_time", "purpose_erection_plus_maintenance_of_markers_along_the_trail_66660144", "recipient_matters_relating", "recipient_time", "recipient_trail_including_the_selection_of_rights_of_way_standards"], exceptions := [], temporal := [] }

theorem shardTransport378 :
    readRule rule = ("O", "appropriate_secretary",
      "consult", "with_such_council",
      ["adjunct_respect", "adjunct_time", "purpose_erection_plus_maintenance_of_markers_along_the_trail_66660144", "recipient_matters_relating", "recipient_time", "recipient_trail_including_the_selection_of_rights_of_way_standards"], [],
      []) := rfl

#print axioms shardTransport378
end ce597fb52

-- Original draft: clause:sha256:4897bab1211c83cef0865c8ee09bcf2e0fb28ab3d62bcfe89ec0fc88f6608314
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c259a93a5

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

def rule : CanonicalRule := { modality := "O", actor := "pony_express_national_historic_trail_the_secretary", action := "undertake", object := "study", conditions := ["actor_qualifier_of_the_interior", "adjunct_wathena_kansas", "object_qualifier_of_the_approximately_20_mile_southern_alternative_route_5343b5b0", "recipient_determine_the_feasibility_plus_suitability_of_designation_of_2196caaf", "recipient_troy_kansas_plus_such_other_routes_of_the_6cd59008", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("O", "pony_express_national_historic_trail_the_secretary",
      "undertake", "study",
      ["actor_qualifier_of_the_interior", "adjunct_wathena_kansas", "object_qualifier_of_the_approximately_20_mile_southern_alternative_route_5343b5b0", "recipient_determine_the_feasibility_plus_suitability_of_designation_of_2196caaf", "recipient_troy_kansas_plus_such_other_routes_of_the_6cd59008", "scope_4"], [],
      []) := rfl

#print axioms shardTransport383
end c259a93a5

-- Original draft: clause:sha256:49aa05d7cf738bcfe6f4dfaf2672ae1ccf5ced92383a919958e85d0ee97a964d
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c2079629f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "careful_consideration", conditions := ["actor_qualifier_of_the_interior", "locative_vicinity_of_hopkinsville_kentucky_fort_smith_arkansas_trail_2a7232d1", "purpose_trail_of_tears", "recipient_establishment_of_appropriate_interpretive_sites", "scope_b", "unclassified_prefix_in_carrying_out_his_responsibilities_pursuant_toward_sections_973161b7"], exceptions := [], temporal := [] }

theorem shardTransport283 :
    readRule rule = ("O", "secretary",
      "give", "careful_consideration",
      ["actor_qualifier_of_the_interior", "locative_vicinity_of_hopkinsville_kentucky_fort_smith_arkansas_trail_2a7232d1", "purpose_trail_of_tears", "recipient_establishment_of_appropriate_interpretive_sites", "scope_b", "unclassified_prefix_in_carrying_out_his_responsibilities_pursuant_toward_sections_973161b7"], [],
      []) := rfl

#print axioms shardTransport283
end c2079629f

-- Original draft: clause:sha256:4a5628b42e2f8c9350296f8046bacfd0ab49bf0d57df24c3cb2e7398852e304e
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cfcabfee5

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

def rule : CanonicalRule := { modality := "P", actor := "so", action := "be_distinguished", object := "distinguished", conditions := ["actor_qualifier_thatm_significant_route_segments_plus_sites_recognized_asm_44f34020", "manner_suitable_markers_the_secretary_of_agriculture", "object_qualifier_ism_authorized", "purpose_placement_at_appropriate_locations", "recipient_accept_the_donation_of_suitable_markers"], exceptions := [], temporal := [] }

theorem shardTransport271 :
    readRule rule = ("P", "so",
      "be_distinguished", "distinguished",
      ["actor_qualifier_thatm_significant_route_segments_plus_sites_recognized_asm_44f34020", "manner_suitable_markers_the_secretary_of_agriculture", "object_qualifier_ism_authorized", "purpose_placement_at_appropriate_locations", "recipient_accept_the_donation_of_suitable_markers"], [],
      []) := rfl

#print axioms shardTransport271
end cfcabfee5

-- Original draft: clause:sha256:4b48eeeffbfb6ae89a08dd734ace748952604da391d0cf7f57f514fdaec6732f
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c0b5c895d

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

def rule : CanonicalRule := { modality := "O", actor := "trail", action := "be_administered", object := "administered", conditions := ["manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport281 :
    readRule rule = ("O", "trail",
      "be_administered", "administered",
      ["manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport281
end c0b5c895d

-- Original draft: clause:sha256:4bd172856d209d82af5c699d09d6be1b47f127c46cd26ba39ff28bf0f59fe6f8
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace ca211127d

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

def rule : CanonicalRule := { modality := "F", actor := "land_alt_interest", action := "be_acquired", object := "acquired", conditions := ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundaries_of_any_federally_administered_area", "manner_federal_government", "purpose_trail"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport230 :
    readRule rule = ("F", "land_alt_interest",
      "be_acquired", "acquired",
      ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundaries_of_any_federally_administered_area", "manner_federal_government", "purpose_trail"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport230
end ca211127d

-- Original draft: clause:sha256:4c1af6507c74d5be36914564aff67bccfd03cdbbf932c1aab479c2d6c7ffbe05
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cedeb6874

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "acquire", object := "for_the_trail_any_land_alt_interest", conditions := ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundary_of_any_federally_administered_area", "scope_f", "scope_land_acquisition"], exceptions := [], temporal := [] }

theorem shardTransport319 :
    readRule rule = ("F", "united_states",
      "acquire", "for_the_trail_any_land_alt_interest",
      ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundary_of_any_federally_administered_area", "scope_f", "scope_land_acquisition"], [],
      []) := rfl

#print axioms shardTransport319
end cedeb6874

-- Original draft: clause:sha256:4e71c6dbe80eb462f22b689cf70fa0bfad5bdebe19418b2e9382f36ab3ad75df
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cb6a2ba29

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "toward_state_plus_local_governments_plus_nonprofit_organizations", conditions := ["actor_qualifier_9c097a176306", "condition_6257ea3540c2", "locative_cb1ed624bdf8", "object_qualifier_3cf239d45e97", "purpose_3969646a810c", "recipient_d3c84e284538", "scope_3c0d63d2582a", "scope_b9ddeab1d91d"], exceptions := [], temporal := [] }

theorem shardTransport327 :
    readRule rule = ("P", "secretary",
      "provide", "toward_state_plus_local_governments_plus_nonprofit_organizations",
      ["actor_qualifier_9c097a176306", "condition_6257ea3540c2", "locative_cb1ed624bdf8", "object_qualifier_3cf239d45e97", "purpose_3969646a810c", "recipient_d3c84e284538", "scope_3c0d63d2582a", "scope_b9ddeab1d91d"], [],
      []) := rfl

#print axioms shardTransport327
end cb6a2ba29

-- Original draft: clause:sha256:509fc8db2996824fceb666ff1205209db74f3a0e6b50e8cf05f713f3728b34b6
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cbb05ca42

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

def rule : CanonicalRule := { modality := "O", actor := "trail_established_by_subparagraph_a", action := "be_administered", object := "administered", conditions := ["manner_secretary_of_the_interior", "scope_administration", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport343 :
    readRule rule = ("O", "trail_established_by_subparagraph_a",
      "be_administered", "administered",
      ["manner_secretary_of_the_interior", "scope_administration", "scope_c"], [],
      []) := rfl

#print axioms shardTransport343
end cbb05ca42

-- Original draft: clause:sha256:5275ee3f42536b47ede3604721c79940f49b7ef9e1298daf7ca43f904287c2ba
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c0cd576d6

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

def rule : CanonicalRule := { modality := "F", actor := "lands_alt_interests_therein_outside_the_exterior_boundaries", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_any_federally_administered_area", "adjunct_consent_of_the_owner_thereof", "manner_federal_government", "purpose_santa_fe_trail"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("F", "lands_alt_interests_therein_outside_the_exterior_boundaries",
      "be_acquired", "acquired",
      ["actor_qualifier_of_any_federally_administered_area", "adjunct_consent_of_the_owner_thereof", "manner_federal_government", "purpose_santa_fe_trail"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport276
end c0cd576d6

-- Original draft: clause:sha256:529e966e4ecfef23d121d99395e8a8f55bb64241eb07174f2cbb6e1148ccaf71
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cf7743997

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "identify", object := "point_at", conditions := ["actor_qualifier_of_the_interior", "object_qualifier_whichm_the_trail_originated_south_of_san_antonio_texas", "scope_b", "scope_requirement", "unclassified_prefix_in_conducting_the_study_required_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("O", "secretary",
      "identify", "point_at",
      ["actor_qualifier_of_the_interior", "object_qualifier_whichm_the_trail_originated_south_of_san_antonio_texas", "scope_b", "scope_requirement", "unclassified_prefix_in_conducting_the_study_required_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport373
end cf7743997

-- Original draft: clause:sha256:52d90cb751600fb234d69548326337dd1c0b588e5bff7aacfc8a7deab31db461
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c2bdc3caf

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_director_national_park_service_washington_district_of_columbia", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_office_of_the_director_national_park_service_washington_district_of_columbia", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport249
end c2bdc3caf

-- Original draft: clause:sha256:52fad75c48c85874a4415500b1b9ad6de369e72538dfc56f21e00658f7e0d26e
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace ca530f0bb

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

def rule : CanonicalRule := { modality := "P", actor := "beale_wagon_road_inside_the_kaibab_plus_coconino_national_forests", action := "be_prepared", object := "in_conjunction", conditions := ["actor_qualifier_thatm_such_study", "adjunct_ongoing_planning_processes", "locative_arizona_provided", "purpose_these_national_forests", "recipient_be_completed", "scope_29"], exceptions := [], temporal := ["before_1990"] }

theorem shardTransport356 :
    readRule rule = ("P", "beale_wagon_road_inside_the_kaibab_plus_coconino_national_forests",
      "be_prepared", "in_conjunction",
      ["actor_qualifier_thatm_such_study", "adjunct_ongoing_planning_processes", "locative_arizona_provided", "purpose_these_national_forests", "recipient_be_completed", "scope_29"], [],
      ["before_1990"]) := rfl

#print axioms shardTransport356
end ca530f0bb

-- Original draft: clause:sha256:5327c97b685d350f71f1e0e21a0bf5d47664857198203ec0a62890ab9c9a77d7
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cd5d3dd61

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

def rule : CanonicalRule := { modality := "F", actor := "designation", action := "affect", object := "any_authorities_under_et_seq", conditions := ["actor_qualifier_of_the_chilkoot_national_historic_trail", "scope_d", "scope_effect"], exceptions := [], temporal := [] }

theorem shardTransport340 :
    readRule rule = ("F", "designation",
      "affect", "any_authorities_under_et_seq",
      ["actor_qualifier_of_the_chilkoot_national_historic_trail", "scope_d", "scope_effect"], [],
      []) := rfl

#print axioms shardTransport340
end cd5d3dd61

-- Original draft: clause:sha256:535d8729710cadd9ce5ed9c51871ff3e85aa4e9c7f1ce7bd4405cff5197255a2
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cbf2393fe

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

def rule : CanonicalRule := { modality := "F", actor := "land_alt_interest", action := "be_acquired", object := "acquired", conditions := ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundaries_of_any_federally_administered_area", "manner_united_states", "purpose_trail", "scope_d", "scope_land_acquisition"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport325 :
    readRule rule = ("F", "land_alt_interest",
      "be_acquired", "acquired",
      ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundaries_of_any_federally_administered_area", "manner_united_states", "purpose_trail", "scope_d", "scope_land_acquisition"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport325
end cbf2393fe

-- Original draft: clause:sha256:53aeffb954639ab39b6e798760298dbdce0b13985218b7361e843cbca9650c9a
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c3bf5a8c2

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

def rule : CanonicalRule := { modality := "O", actor := "feasibility", action := "be_determined", object := "on_the_basis_of_an_evaluation", conditions := ["actor_qualifier_94a7f48f1f26", "object_qualifier_b414f5b6f64c", "object_qualifier_b68447cbed53", "recipient_86716caab14d"], exceptions := [], temporal := [] }

theorem shardTransport348 :
    readRule rule = ("O", "feasibility",
      "be_determined", "on_the_basis_of_an_evaluation",
      ["actor_qualifier_94a7f48f1f26", "object_qualifier_b414f5b6f64c", "object_qualifier_b68447cbed53", "recipient_86716caab14d"], [],
      []) := rfl

#print axioms shardTransport348
end c3bf5a8c2

-- Original draft: clause:sha256:53f3117124c1585e13cfb824809676db4c74f7541663736647da633f03049648
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace ce6c69ccb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "landowner_of_the_potential_liability", conditions := ["adjunct_landowner_s_land", "adjunct_physical_conditions_whichm_maym_be", "condition_any", "condition_prior_acquiring_any_easement_alt_entering_into_any_94f6ef40", "purpose_injury", "recipient_public_resulting"], exceptions := [], temporal := [] }

theorem shardTransport277 :
    readRule rule = ("O", "secretary",
      "notify", "landowner_of_the_potential_liability",
      ["adjunct_landowner_s_land", "adjunct_physical_conditions_whichm_maym_be", "condition_any", "condition_prior_acquiring_any_easement_alt_entering_into_any_94f6ef40", "purpose_injury", "recipient_public_resulting"], [],
      []) := rfl

#print axioms shardTransport277
end ce6c69ccb

-- Original draft: clause:sha256:541bce9caaa4a1eafbfc16045e33c6cc0d8352f9bcbb8f665e082ea2cd1f66cd
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cc422d6ab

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "use", object := "eminent_domain_alt_condemnation", conditions := ["actor_qualifier_of_the_interior", "scope_g", "scope_none_eminent_domain_alt_condemnation", "unclassified_prefix_in_carrying_out_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport346 :
    readRule rule = ("F", "secretary",
      "use", "eminent_domain_alt_condemnation",
      ["actor_qualifier_of_the_interior", "scope_g", "scope_none_eminent_domain_alt_condemnation", "unclassified_prefix_in_carrying_out_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport346
end cc422d6ab

-- Original draft: clause:sha256:543670c4e927ae2dd5c302d751e395ea04274832892f90abbd36e4a7602d71f4
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cfb63a695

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "so", object := "advise_the_appropriate_committees_of_the_congress", conditions := ["condition_cond_the_appropriate_secretary_ism_unable_toward_establish_6e4bb16e"], exceptions := [], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("O", "secretary",
      "so", "advise_the_appropriate_committees_of_the_congress",
      ["condition_cond_the_appropriate_secretary_ism_unable_toward_establish_6e4bb16e"], [],
      []) := rfl

#print axioms shardTransport377
end cfb63a695

-- Original draft: clause:sha256:55e0a34b9c42d5e05356a31247fbc45f63834ae1ee2daa1dadcaa74be0d4604f
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cc225764a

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

def rule : CanonicalRule := { modality := "O", actor := "map_referred_toward", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_national_park_service", "locative_subparagraph_a", "purpose_public_inspection", "scope_b", "scope_map"], exceptions := [], temporal := [] }

theorem shardTransport332 :
    readRule rule = ("O", "map_referred_toward",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_national_park_service", "locative_subparagraph_a", "purpose_public_inspection", "scope_b", "scope_map"], [],
      []) := rfl

#print axioms shardTransport332
end cc225764a

-- Original draft: clause:sha256:5723a94703649c7ab3321478462492aac9ca80d594e89df5c394438b250c5458
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace ce867d091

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

def rule : CanonicalRule := { modality := "O", actor := "mormon_pioneer_national_historic_trail", action := "be_on", object := "file_plus_available", conditions := ["actor_coordination_route_of_approximately_one_thousand_three_hundred_miles_extending", "adjunct_map_identified_asm_mormon_trail_vicinity_map_figure_2", "adjunct_nauvoo_illinois", "locative_department_of_the_interior_mormon_trail_study_report_75747112", "locative_office_of_the_director_national_park_service_washington_d_c", "purpose_public_inspection", "recipient_salt_lake_city_utah_following_the_primary_historical_8ec49e5a", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("O", "mormon_pioneer_national_historic_trail",
      "be_on", "file_plus_available",
      ["actor_coordination_route_of_approximately_one_thousand_three_hundred_miles_extending", "adjunct_map_identified_asm_mormon_trail_vicinity_map_figure_2", "adjunct_nauvoo_illinois", "locative_department_of_the_interior_mormon_trail_study_report_75747112", "locative_office_of_the_director_national_park_service_washington_d_c", "purpose_public_inspection", "recipient_salt_lake_city_utah_following_the_primary_historical_8ec49e5a", "scope_4"], [],
      []) := rfl

#print axioms shardTransport232
end ce867d091

-- Original draft: clause:sha256:57868f1299f0b49dda04044257f0223c791d72040adc67a076c6a21b875ed374
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cc5fe42b9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "study_under_this_paragraph", conditions := ["adjunct_1b11c94ea86f", "adjunct_e4a75b0910bb", "locative_6facaa19f74e", "locative_9ae2036d42f3", "manner_d4ddac7ebe4d", "scope_8e6d4873598c", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("O", "secretary",
      "conduct", "study_under_this_paragraph",
      ["adjunct_1b11c94ea86f", "adjunct_e4a75b0910bb", "locative_6facaa19f74e", "locative_9ae2036d42f3", "manner_d4ddac7ebe4d", "scope_8e6d4873598c", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport376
end cc5fe42b9

-- Original draft: clause:sha256:57e8f501a64e2afe362a32c477c750687f34166ff309fd45b73709b93cc5d575
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c21e6c2b8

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_chief_of_the_forest_service_washington_district_of_columbia", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport269 :
    readRule rule = ("O", "report",
      "be_on", "file_plus_available",
      ["locative_office_of_the_chief_of_the_forest_service_washington_district_of_columbia", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport269
end c21e6c2b8

-- Original draft: clause:sha256:5843f5c056c361dbfd911a40d4fa466e7965858e78edcb36549cc9397ad9c216
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c413cce43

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

def rule : CanonicalRule := { modality := "F", actor := "land_alt_interest", action := "be_acquired", object := "acquired", conditions := ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundaries_of_any_federally_administered_area", "manner_federal_government", "purpose_trail"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("F", "land_alt_interest",
      "be_acquired", "acquired",
      ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundaries_of_any_federally_administered_area", "manner_federal_government", "purpose_trail"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport234
end c413cce43

-- Original draft: clause:sha256:58dafc49b4b124a8f4ef029ab8bef808dc5f1b9844671ce3e6302ef7f6b35b6f
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace ccb1a5bf0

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "be_held", object := "liable", conditions := ["manner_reason_of_such_notice_alt_failure", "recipient_landowner", "recipient_provide_such_notice"], exceptions := [], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("F", "united_states",
      "be_held", "liable",
      ["manner_reason_of_such_notice_alt_failure", "recipient_landowner", "recipient_provide_such_notice"], [],
      []) := rfl

#print axioms shardTransport278
end ccb1a5bf0

-- Original draft: clause:sha256:5c0fb5cc132ea74de2f3ff9516d0d804c1db33776a059b5ab66576711583c916
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c74bfb866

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

def rule : CanonicalRule := { modality := "O", actor := "route_need_non_currently_exist_asm_a_discernible_trail_toward_qualify_but_its_location", action := "be_sufficiently", object := "known", conditions := ["recipient_permit_evaluation_of_public_recreation_plus_historical_interest_potential"], exceptions := [], temporal := [] }

theorem shardTransport350 :
    readRule rule = ("O", "route_need_non_currently_exist_asm_a_discernible_trail_toward_qualify_but_its_location",
      "be_sufficiently", "known",
      ["recipient_permit_evaluation_of_public_recreation_plus_historical_interest_potential"], [],
      []) := rfl

#print axioms shardTransport350
end c74bfb866

-- Original draft: clause:sha256:5c7438d5ffb33873b68ea81ac5165bb66bcb888d352a0da06d11776f6c07dd2f
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c5356e9cf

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

def rule : CanonicalRule := { modality := "O", actor := "trail", action := "be_administered", object := "in_accordance_with_this_chapter", conditions := ["object_qualifier_including"], exceptions := [], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("O", "trail",
      "be_administered", "in_accordance_with_this_chapter",
      ["object_qualifier_including"], [],
      []) := rfl

#print axioms shardTransport297
end c5356e9cf

-- Original draft: clause:sha256:5e614058904fd23e110e98c0c355bae937d911bc08938a2f04bc255c1935ecea
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace ce74d3732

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

def rule : CanonicalRule := { modality := "O", actor := "trail", action := "be_administered", object := "administered", conditions := ["manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport287 :
    readRule rule = ("O", "trail",
      "be_administered", "administered",
      ["manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport287
end ce74d3732

-- Original draft: clause:sha256:5ee615fb51347d8e64f9a7738c80bbafbc64625d4770c11ee4c8c74c7de7a61d
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c8edbd2dc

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

def rule : CanonicalRule := { modality := "F", actor := "land_alt_interest", action := "be_acquired", object := "acquired", conditions := ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundaries_of_any_federally_administered_area", "manner_federal_government", "purpose_trail"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport239 :
    readRule rule = ("F", "land_alt_interest",
      "be_acquired", "acquired",
      ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundaries_of_any_federally_administered_area", "manner_federal_government", "purpose_trail"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport239
end c8edbd2dc

-- Original draft: clause:sha256:5fe375127ead162286f9cccaf6c808d90c491c2e57907b66cfe91d3a3f1b15c2
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c3f0d6aaa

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_completed", object := "none_later_thanm_two_years", conditions := ["purpose_study", "scope_f"], exceptions := [], temporal := ["after_the_date_funds_arem_made_available"] }

theorem shardTransport366 :
    readRule rule = ("O", "study",
      "be_completed", "none_later_thanm_two_years",
      ["purpose_study", "scope_f"], [],
      ["after_the_date_funds_arem_made_available"]) := rfl

#print axioms shardTransport366
end c3f0d6aaa

-- Original draft: clause:sha256:62cb61e65ee79611343e96f157f48b96dab5f19fcf0e796496c394cf604ec71a
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace ce19aed6b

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_permitted", object := "in_accordance_with_regulations_prescribed", conditions := ["actor_qualifier_of_motorized_vehicles_on_roads", "actor_qualifier_whichm_will_be_designated_segments_of_the_continental_divide_national_scenic_trail", "manner_appropriate_secretary"], exceptions := ["exception_despite_the_provisions_of"], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("O", "use",
      "be_permitted", "in_accordance_with_regulations_prescribed",
      ["actor_qualifier_of_motorized_vehicles_on_roads", "actor_qualifier_whichm_will_be_designated_segments_of_the_continental_divide_national_scenic_trail", "manner_appropriate_secretary"], ["exception_despite_the_provisions_of"],
      []) := rfl

#print axioms shardTransport238
end ce19aed6b

-- Original draft: clause:sha256:64e25c1ee69e4b278f14de1823b650917bcbc1fb83e051404978622cd5155df9
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cd01025aa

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

def rule : CanonicalRule := { modality := "O", actor := "trail", action := "be_administered", object := "administered", conditions := ["manner_secretary_of_the_interior", "scope_administration", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport299 :
    readRule rule = ("O", "trail",
      "be_administered", "administered",
      ["manner_secretary_of_the_interior", "scope_administration", "scope_c"], [],
      []) := rfl

#print axioms shardTransport299
end cd01025aa

-- Original draft: clause:sha256:661fa20a577e67334fec4585863eea56910f7450679d47e0f115650b7f86b63f
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace caf8a41fe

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

def rule : CanonicalRule := { modality := "O", actor := "historic_use", action := "havem", object := "had_a_far_reaching_effect", conditions := ["actor_qualifier_of_the_trail", "adjunct_broad_patterns_of_american_culture", "purpose_toward_qualify_asm_nationally_significant"], exceptions := [], temporal := [] }

theorem shardTransport353 :
    readRule rule = ("O", "historic_use",
      "havem", "had_a_far_reaching_effect",
      ["actor_qualifier_of_the_trail", "adjunct_broad_patterns_of_american_culture", "purpose_toward_qualify_asm_nationally_significant"], [],
      []) := rfl

#print axioms shardTransport353
end caf8a41fe

-- Original draft: clause:sha256:678ed602ca9a51710f4cc711e51609b15de2d0a2755bc44f464078c680ba6a10
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c92faa4b8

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

def rule : CanonicalRule := { modality := "O", actor := "trail", action := "be_administered", object := "administered", conditions := ["manner_secretary_of_the_interior", "scope_administration", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("O", "trail",
      "be_administered", "administered",
      ["manner_secretary_of_the_interior", "scope_administration", "scope_c"], [],
      []) := rfl

#print axioms shardTransport304
end c92faa4b8

-- Original draft: clause:sha256:6ac0266fcd20bbd4d9516b88e338aabd60f78bc473c09e8ad12681d50b598150
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c052ef3c5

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_the_federal_government_toward_acquire_fee_title", "actor_qualifier_under_this_paragraph", "adjunct_either_side_of_the_trail", "recipient_average_of_non_more_thanm_1_4_mile"], exceptions := [], temporal := [] }

theorem shardTransport240 :
    readRule rule = ("O", "authority",
      "be_limited", "limited",
      ["actor_qualifier_of_the_federal_government_toward_acquire_fee_title", "actor_qualifier_under_this_paragraph", "adjunct_either_side_of_the_trail", "recipient_average_of_non_more_thanm_1_4_mile"], [],
      []) := rfl

#print axioms shardTransport240
end c052ef3c5

-- Original draft: clause:sha256:6d8a5cf7b273d9abd6f83c238d545b30595375f00f1420bfbacd14a2e888cde2
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c312c12e6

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

def rule : CanonicalRule := { modality := "P", actor := "so", action := "be_distinguished", object := "distinguished", conditions := ["actor_qualifier_thatm_significant_route_segments_plus_sites_recognized_asm_bc075a70", "manner_suitable_markers_the_secretary_of_the_interior", "object_qualifier_ism_authorized", "purpose_placement_at_appropriate_locations", "recipient_accept_the_donation_of_suitable_markers"], exceptions := [], temporal := [] }

theorem shardTransport279 :
    readRule rule = ("P", "so",
      "be_distinguished", "distinguished",
      ["actor_qualifier_thatm_significant_route_segments_plus_sites_recognized_asm_bc075a70", "manner_suitable_markers_the_secretary_of_the_interior", "object_qualifier_ism_authorized", "purpose_placement_at_appropriate_locations", "recipient_accept_the_donation_of_suitable_markers"], [],
      []) := rfl

#print axioms shardTransport279
end c312c12e6

-- Original draft: clause:sha256:70888c2d0c26c4399baf7a7a97651f5ea90b2e0e8172cbf91433cb98e69259ee
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c0cee5b08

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

def rule : CanonicalRule := { modality := "F", actor := "fact", action := "preclude", object := "limit", conditions := ["actor_qualifier_thatm_an_activity_alt_use_on_land_outside_81ae8df0", "adjunct_land_alt_an_interest", "locative_land_acquired", "object_qualifier_control_regulate_alt_determine_the_conduct_alt_management_9a352a2c", "purpose_butterfield_overland_national_historic_trail", "scope_ii", "scope_outside_activities"], exceptions := [], temporal := [] }

theorem shardTransport345 :
    readRule rule = ("F", "fact",
      "preclude", "limit",
      ["actor_qualifier_thatm_an_activity_alt_use_on_land_outside_81ae8df0", "adjunct_land_alt_an_interest", "locative_land_acquired", "object_qualifier_control_regulate_alt_determine_the_conduct_alt_management_9a352a2c", "purpose_butterfield_overland_national_historic_trail", "scope_ii", "scope_outside_activities"], [],
      []) := rfl

#print axioms shardTransport345
end c0cee5b08

-- Original draft: clause:sha256:70c3cac1a71a1332309316f90965f57a4b1cea179d02e89e4d087877ff5c6c8a
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c57e88c5e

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "acquire", object := "for_the_trail_any_land_alt_interest", conditions := ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundary_of_any_federally_managed_area", "scope_d", "scope_land_acquisition"], exceptions := [], temporal := [] }

theorem shardTransport309 :
    readRule rule = ("F", "united_states",
      "acquire", "for_the_trail_any_land_alt_interest",
      ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundary_of_any_federally_managed_area", "scope_d", "scope_land_acquisition"], [],
      []) := rfl

#print axioms shardTransport309
end c57e88c5e

-- Original draft: clause:sha256:7304368ac30172c23cb1eb56f86ba43ca85a7ff780124f613d71cdcb3cd1a6e2
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cdb721595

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

def rule : CanonicalRule := { modality := "O", actor := "guide_plus_maps", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_director_national_park_service_washington_district_of_columbia", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("O", "guide_plus_maps",
      "be_on", "file_plus_available",
      ["locative_office_of_the_director_national_park_service_washington_district_of_columbia", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport254
end cdb721595

-- Original draft: clause:sha256:73f46f1b6fca1c2e962c64e2bf3514afb73deb1a8972a5097aad7b4245141f57
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace ce2433743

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

def rule : CanonicalRule := { modality := "F", actor := "lands_alt_interests", action := "be_acquired", object := "acquired", conditions := ["adjunct_consent_of_the_owner_thereof", "locative_lands_outside_the_exterior_boundaries_of_any_federally_administered_area", "manner_federal_government", "purpose_trail_of_tears_national_historic_trail"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport285 :
    readRule rule = ("F", "lands_alt_interests",
      "be_acquired", "acquired",
      ["adjunct_consent_of_the_owner_thereof", "locative_lands_outside_the_exterior_boundaries_of_any_federally_administered_area", "manner_federal_government", "purpose_trail_of_tears_national_historic_trail"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport285
end ce2433743

-- Original draft: clause:sha256:769fee0d48554d80b39c410c2e54351d1f8f1f1e246efed579f28ac60fd989df
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c463823a2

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

def rule : CanonicalRule := { modality := "F", actor := "land_alt_interest", action := "be_acquired", object := "acquired", conditions := ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundaries_of_any_federally_administered_area", "manner_federal_government", "purpose_trail"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport251 :
    readRule rule = ("F", "land_alt_interest",
      "be_acquired", "acquired",
      ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundaries_of_any_federally_administered_area", "manner_federal_government", "purpose_trail"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport251
end c463823a2

-- Original draft: clause:sha256:774260d795c77e6da480f50fe0d727893a988471e8145d43ce86020e40a4e1f9
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace ca804b291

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_undertaken", object := "in_consultation", conditions := ["adjunct_louisiana_department_of_transportation_plus_development_plus_the_texas_department_of_transportation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("O", "study",
      "be_undertaken", "in_consultation",
      ["adjunct_louisiana_department_of_transportation_plus_development_plus_the_texas_department_of_transportation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport364
end ca804b291

-- Original draft: clause:sha256:7963ca090c7edb061b02c049953ff50e6240049ee31926a241e8dd0116f489bd
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace ce27fb1a8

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

def rule : CanonicalRule := { modality := "F", actor := "lands_alt_interests_therein_outside_the_exterior_boundaries", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_any_federally_administered_area", "adjunct_consent_of_the_owner_thereof", "manner_federal_government", "purpose_trail_of_tears"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport282 :
    readRule rule = ("F", "lands_alt_interests_therein_outside_the_exterior_boundaries",
      "be_acquired", "acquired",
      ["actor_qualifier_of_any_federally_administered_area", "adjunct_consent_of_the_owner_thereof", "manner_federal_government", "purpose_trail_of_tears"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport282
end ce27fb1a8

-- Original draft: clause:sha256:7aad4bf58512877260eea3b981a4d061acc3fa8c9240137418e3d89446db31ef
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c6dc081a9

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

def rule : CanonicalRule := { modality := "F", actor := "land_alt_interest", action := "be_acquired", object := "acquired", conditions := ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundaries_of_any_federally_administered_area", "manner_federal_government", "purpose_trail"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("F", "land_alt_interest",
      "be_acquired", "acquired",
      ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundaries_of_any_federally_administered_area", "manner_federal_government", "purpose_trail"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport247
end c6dc081a9

-- Original draft: clause:sha256:7ad77c33bad35177d1296d475765a5054366b22daf7ca8d42a5b376383188399
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c30ed9a55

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

def rule : CanonicalRule := { modality := "O", actor := "trail", action := "be_administered", object := "administered", conditions := ["manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("O", "trail",
      "be_administered", "administered",
      ["manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport242
end c30ed9a55

-- Original draft: clause:sha256:7f4721373a13679eb697a5838e261f31179d31038e69c8e6bce13f1170936723
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c34dbc35a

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "revise", object := "feasibility_plus_suitability_studies", conditions := ["locative_general_the_secretary_of_the_interior", "purpose_certain_national_trails", "purpose_consideration_of_possible_additions", "purpose_revision_a", "recipient_trails", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("O", "requirements",
      "revise", "feasibility_plus_suitability_studies",
      ["locative_general_the_secretary_of_the_interior", "purpose_certain_national_trails", "purpose_consideration_of_possible_additions", "purpose_revision_a", "recipient_trails", "scope_2"], [],
      []) := rfl

#print axioms shardTransport379
end c34dbc35a

-- Original draft: clause:sha256:80a3b2da88f6526da18e0e897c34c29b906a563383245036629b0e10d8c44930
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace ce34389c0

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

def rule : CanonicalRule := { modality := "P", actor := "snowmobile_use", action := "be_permitted", object := "on_segments_of_the_ice_age_national_scenic_trail", conditions := ["condition_deemed_appropriate", "manner_secretary_plus_the_managing_authority_responsible", "purpose_segment"], exceptions := ["exception_despite_the_provisions_of"], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("P", "snowmobile_use",
      "be_permitted", "on_segments_of_the_ice_age_national_scenic_trail",
      ["condition_deemed_appropriate", "manner_secretary_plus_the_managing_authority_responsible", "purpose_segment"], ["exception_despite_the_provisions_of"],
      []) := rfl

#print axioms shardTransport257
end ce34389c0

-- Original draft: clause:sha256:83989ae4df23c0c6af79eb0c78942e86984baafef097311f3229e96df5a385ac
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c2f2d85a3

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

def rule : CanonicalRule := { modality := "O", actor := "trail", action := "be_administered", object := "administered", conditions := ["manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport294 :
    readRule rule = ("O", "trail",
      "be_administered", "administered",
      ["manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport294
end c2f2d85a3

-- Original draft: clause:sha256:85e0156fa2e249eef1ea439e9f9f0204dedebd72e1bf2da48b3291421763d7f6
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cb644094a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "a_the_review_of_all_original_spanish_documentation", conditions := ["adjunct_archeological_sites_along_the_trail", "adjunct_coronado_trail_b_the_continuing_search", "adjunct_trail_plus_c_the_examination_of_all_information", "purpose_new_primary_documentation", "unclassified_prefix_in_conducting_the_study_under_this_paragraph", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("O", "secretary",
      "provide", "a_the_review_of_all_original_spanish_documentation",
      ["adjunct_archeological_sites_along_the_trail", "adjunct_coronado_trail_b_the_continuing_search", "adjunct_trail_plus_c_the_examination_of_all_information", "purpose_new_primary_documentation", "unclassified_prefix_in_conducting_the_study_under_this_paragraph", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport361
end cb644094a

-- Original draft: clause:sha256:86cb142882737b83bae8b4d709f10002b00b9cedc246e840b52b604dc1a4c26d
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cfb57d4fc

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

def rule : CanonicalRule := { modality := "F", actor := "lands_alt_interests_therein_outside_the_exterior_boundaries", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_any_federally_administered_area", "adjunct_consent_of_the_owner_thereof", "manner_united_states", "purpose_california_national_historic_trail"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("F", "lands_alt_interests_therein_outside_the_exterior_boundaries",
      "be_acquired", "acquired",
      ["actor_qualifier_of_any_federally_administered_area", "adjunct_consent_of_the_owner_thereof", "manner_united_states", "purpose_california_national_historic_trail"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport292
end cfb57d4fc

-- Original draft: clause:sha256:887a94a401a01888590d2cc062365237ee18a4ea12e82a6baf396672b5dc0f4e
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c7d136877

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

def rule : CanonicalRule := { modality := "O", actor := "shared_california_plus_oregon_trail_routes_a_study_required_the_secretary", action := "undertake", object := "study", conditions := ["actor_qualifier_of_the_interior", "adjunct_map_entitled_western_emigrant_trails_1830_1870_plus_d9d0a4c9", "locative_subparagraph_b_plus_generally_depicted", "object_qualifier_of_the_shared_routes_of_the_california_trail_plus_oregon_trail_listed", "recipient_alt_more_of_the_routes_asm_shared_components_223d47a9", "recipient_determine_the_feasibility_plus_suitability_of_designation_of_1", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport386 :
    readRule rule = ("O", "shared_california_plus_oregon_trail_routes_a_study_required_the_secretary",
      "undertake", "study",
      ["actor_qualifier_of_the_interior", "adjunct_map_entitled_western_emigrant_trails_1830_1870_plus_d9d0a4c9", "locative_subparagraph_b_plus_generally_depicted", "object_qualifier_of_the_shared_routes_of_the_california_trail_plus_oregon_trail_listed", "recipient_alt_more_of_the_routes_asm_shared_components_223d47a9", "recipient_determine_the_feasibility_plus_suitability_of_designation_of_1", "scope_7"], [],
      []) := rfl

#print axioms shardTransport386
end c7d136877

-- Original draft: clause:sha256:8e5bd354b57c50fccf267ed33cd0b1c522b9e56bf0b7d605d15697c0ec011387
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c4e4eec7b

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

def rule : CanonicalRule := { modality := "F", actor := "land_alt_interest", action := "be_acquired", object := "acquired", conditions := ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundaries_of_any_federally_administered_area", "manner_united_states", "purpose_trail", "scope_d", "scope_land_acquisition"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport305 :
    readRule rule = ("F", "land_alt_interest",
      "be_acquired", "acquired",
      ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundaries_of_any_federally_administered_area", "manner_united_states", "purpose_trail", "scope_d", "scope_land_acquisition"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport305
end c4e4eec7b

-- Original draft: clause:sha256:8ec5b9e19ecaf7d960d7f7b3ba746052ffb6980be841d3a01191d46c15720fdf
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cbda2a3ed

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "those_portions_of_the_trail", conditions := ["adjunct_consent_of_the_owner_of_such_land_plus", "adjunct_non_federal_land_only", "adjunct_with", "condition_such_trail_portion_qualifies", "condition_such_trail_portion_qualifies_for_certification_asm_an_f02c622b", "purpose_certification_asm_an_officially_established_component_of_the_trail_consistent", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("O", "secretary",
      "administer", "those_portions_of_the_trail",
      ["adjunct_consent_of_the_owner_of_such_land_plus", "adjunct_non_federal_land_only", "adjunct_with", "condition_such_trail_portion_qualifies", "condition_such_trail_portion_qualifies_for_certification_asm_an_f02c622b", "purpose_certification_asm_an_officially_established_component_of_the_trail_consistent", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport314
end cbda2a3ed

-- Original draft: clause:sha256:9506fe24044d1c68e4c621779f43cf30fa6bb9d543c800f7b7e9894af45a6341
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cfc7a2482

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

def rule : CanonicalRule := { modality := "O", actor := "trail", action := "be_administered", object := "administered", conditions := ["manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport246 :
    readRule rule = ("O", "trail",
      "be_administered", "administered",
      ["manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport246
end cfc7a2482

-- Original draft: clause:sha256:95a57d4107f343313df02d499dce06745fbd2dd89c6ba066bd1bd3808093e63b
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c8e1005de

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

def rule : CanonicalRule := { modality := "O", actor := "pacific_crest_national_scenic_trail_a_trail", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_approximately_two_thousand_three_hundred_fifty_miles_extending", "adjunct_map_identified_asm_nationwide_system_of_trails_proposed_2e6f7433", "adjunct_mexican_california_border_northward_generally_along_the_mountain_8c215b54", "locative_office_of_the_chief_of_the_forest_service", "purpose_public_inspection", "recipient_canadian_washington_border_near_lake_ross_following_the_route_asm_generally_depicted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("O", "pacific_crest_national_scenic_trail_a_trail",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_approximately_two_thousand_three_hundred_fifty_miles_extending", "adjunct_map_identified_asm_nationwide_system_of_trails_proposed_2e6f7433", "adjunct_mexican_california_border_northward_generally_along_the_mountain_8c215b54", "locative_office_of_the_chief_of_the_forest_service", "purpose_public_inspection", "recipient_canadian_washington_border_near_lake_ross_following_the_route_asm_generally_depicted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport226
end c8e1005de

-- Original draft: clause:sha256:95c68c04626346ddc0013239ee83c3d9a0b5c300d90cd2e796e5f01b5629e10c
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c5f0b7554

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

def rule : EnumeratedObligationRule := { preamble := "The trail", verb := "shall be administered by the Secretary of the Interior", items := ["(i) in coordination with— (I) the Chesapeake Bay Gateways and Watertrails Network authorized under the Chesapeake Bay Initiative Act of 1998 ( )", "(II) the Chesapeake Bay Program authorized under", "(ii) in consultation with— (I) other Federal, State, tribal, regional, and local agencies", "(II) the private sector"], scope := ["(C)", "Administration .—"], crossRefs := [] }

theorem shardTransport321 :
    readEnumerated rule = ("The trail", "shall be administered by the Secretary of the Interior", ["(i) in coordination with— (I) the Chesapeake Bay Gateways and Watertrails Network authorized under the Chesapeake Bay Initiative Act of 1998 ( )", "(II) the Chesapeake Bay Program authorized under", "(ii) in consultation with— (I) other Federal, State, tribal, regional, and local agencies", "(II) the private sector"], ["(C)", "Administration .—"], []) := rfl

#print axioms shardTransport321
end c5f0b7554

-- Original draft: clause:sha256:968f3c1a150288e1b9186d9ebc32ecb8be21c1f7b818b424b35f6b1dd2faa342
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace ce4c16df3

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

def rule : CanonicalRule := { modality := "O", actor := "map_generally_depicting_the_trail", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection", "scope_b", "scope_map"], exceptions := [], temporal := [] }

theorem shardTransport298 :
    readRule rule = ("O", "map_generally_depicting_the_trail",
      "be_on", "file_plus_available",
      ["locative_office_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection", "scope_b", "scope_map"], [],
      []) := rfl

#print axioms shardTransport298
end ce4c16df3

-- Original draft: clause:sha256:96f8f224265903fcdfdf111118a94311fd66ef676130574572061586700f0d6b
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c11af38d1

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

def rule : CanonicalRule := { modality := "O", actor := "such_coordination", action := "use", object := "available_resources", conditions := ["recipient_avoid_unnecessary_duplication_of_effort", "recipient_greatest_extent_possible"], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("O", "such_coordination",
      "use", "available_resources",
      ["recipient_avoid_unnecessary_duplication_of_effort", "recipient_greatest_extent_possible"], [],
      []) := rfl

#print axioms shardTransport370
end c11af38d1

-- Original draft: clause:sha256:993dfdc52b3c0ccf07c00edc271e1336be9bf5bc2e19b4afa5335dfa5a282a47
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c6fb10640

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

def rule : CanonicalRule := { modality := "O", actor := "such_study", action := "be_separated", object := "into_two_portions_one_relating", conditions := ["recipient_california_trail", "recipient_pony_express_trail_plus_one_relating"], exceptions := [], temporal := [] }

theorem shardTransport358 :
    readRule rule = ("O", "such_study",
      "be_separated", "into_two_portions_one_relating",
      ["recipient_california_trail", "recipient_pony_express_trail_plus_one_relating"], [],
      []) := rfl

#print axioms shardTransport358
end c6fb10640

-- Original draft: clause:sha256:9ac65462f467fc354c2b11d4082b8d91ff4dc9b5d8925da0b9a3fbe5daafdeca
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cb0190ddf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "trail", conditions := ["actor_coordination_in_consultation_with_appropriate_federal_state_tribal_regional_e6d6c69f", "actor_qualifier_of_the_interior", "manner_national_park_service_plus_dated_spring_2006"], exceptions := [], temporal := ["after_considering_the_recommendations_of_the_report_titled_the_metacomet_monadnock_mattabesset_trail_system_national_scenic_trail_feasibility_study_plus_environmental_assessment_prepared"] }

theorem shardTransport330 :
    readRule rule = ("O", "secretary",
      "administer", "trail",
      ["actor_coordination_in_consultation_with_appropriate_federal_state_tribal_regional_e6d6c69f", "actor_qualifier_of_the_interior", "manner_national_park_service_plus_dated_spring_2006"], [],
      ["after_considering_the_recommendations_of_the_report_titled_the_metacomet_monadnock_mattabesset_trail_system_national_scenic_trail_feasibility_study_plus_environmental_assessment_prepared"]) := rfl

#print axioms shardTransport330
end cb0190ddf

-- Original draft: clause:sha256:9eacc361270096988af9d6287549301c881636e65c784cc55799c8fc8ebc2bbc
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c6c71c0e3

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

def rule : EnumeratedObligationRule := { preamble := "The study", verb := "shall", items := ["(i) examine the changing roads within the historic corridor", "(ii) examine the major connecting branch routes", "(iii) determine the individual or combined suitability and feasibility of routes for potential national historic trail designation", "(iv) consider the preservation heritage plan developed by the Texas Department of Transportation entitled “A Texas Legacy: The Old San Antonio Road and the Caminos Reales”, dated January, 1991", "(v) make recommendations concerning the suitability and feasibility of establishing an international historical park where the trail crosses the United States-Mexico border at Maverick County, Texas, and Guerrero, Mexico"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport363 :
    readEnumerated rule = ("The study", "shall", ["(i) examine the changing roads within the historic corridor", "(ii) examine the major connecting branch routes", "(iii) determine the individual or combined suitability and feasibility of routes for potential national historic trail designation", "(iv) consider the preservation heritage plan developed by the Texas Department of Transportation entitled “A Texas Legacy: The Old San Antonio Road and the Caminos Reales”, dated January, 1991", "(v) make recommendations concerning the suitability and feasibility of establishing an international historical park where the trail crosses the United States-Mexico border at Maverick County, Texas, and Guerrero, Mexico"], ["(B)"], []) := rfl

#print axioms shardTransport363
end c6c71c0e3

-- Original draft: clause:sha256:9ff0090f4954cc909fb33e6810a0a541ce54908a16787da6bceffcb7e3acef5c
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c264dc9a0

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_forest_service", "purpose_public_inspection", "scope_availability_of_map", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport335 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_forest_service", "purpose_public_inspection", "scope_availability_of_map", "scope_b"], [],
      []) := rfl

#print axioms shardTransport335
end c264dc9a0

-- Original draft: clause:sha256:a2d300482f751217d7ca53a3216f634c99ae3c53e89d09858fe01e81a4e37c12
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cf818436c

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_director_national_park_service_washington_d_c", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport245 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_office_of_the_director_national_park_service_washington_d_c", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport245
end cf818436c

-- Original draft: clause:sha256:a61a39009acbe68d068ec2b58e41bc26630d94fa6038dd1ec3364e304e3cefed
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c276b0598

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "acquire", object := "for_the_trail_established", conditions := ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_of_the_exterior_boundary_of_any_federally_administered_area", "manner_subparagraph_a_any_land_alt_interest", "scope_d", "scope_land_acquisition"], exceptions := [], temporal := [] }

theorem shardTransport344 :
    readRule rule = ("F", "united_states",
      "acquire", "for_the_trail_established",
      ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_of_the_exterior_boundary_of_any_federally_administered_area", "manner_subparagraph_a_any_land_alt_interest", "scope_d", "scope_land_acquisition"], [],
      []) := rfl

#print axioms shardTransport344
end c276b0598

-- Original draft: clause:sha256:a9e7b442f09a23536db2aaa96c611b394ca85e48714e26c8ec873da91c72e709
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cb2fe3f9d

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

def rule : CanonicalRule := { modality := "O", actor := "map_generally_depicting_the_route", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport290 :
    readRule rule = ("O", "map_generally_depicting_the_route",
      "be_on", "file_plus_available",
      ["locative_office_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport290
end cb2fe3f9d

-- Original draft: clause:sha256:ab204bec0a259e66390df3d74e26c0b3264ccd1baf71612d5930560a289d9687
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c75ce3133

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

def rule : EnumeratedObligationRule := { preamble := "The study", verb := "shall", items := ["(i) examine changing routes within the general corridor", "(ii) examine major connecting branch routes", "(iii) give due consideration to alternative name designations"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport362 :
    readEnumerated rule = ("The study", "shall", ["(i) examine changing routes within the general corridor", "(ii) examine major connecting branch routes", "(iii) give due consideration to alternative name designations"], ["(B)"], []) := rfl

#print axioms shardTransport362
end c75ce3133

-- Original draft: clause:sha256:acd90ca3d7dff94662c8fcc99ba70d8cd63e94f36a7987ee9589f504a15a8382
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cd3c013a4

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

def rule : CanonicalRule := { modality := "F", actor := "lands_alt_interests_therein_outside_the_exterior_boundaries", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_any_federally_administered_area", "adjunct_consent_of_the_owner_thereof", "manner_united_states", "purpose_pony_express_national_historic_trail"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport295 :
    readRule rule = ("F", "lands_alt_interests_therein_outside_the_exterior_boundaries",
      "be_acquired", "acquired",
      ["actor_qualifier_of_any_federally_administered_area", "adjunct_consent_of_the_owner_thereof", "manner_united_states", "purpose_pony_express_national_historic_trail"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport295
end cd3c013a4

-- Original draft: clause:sha256:afe23287cf3305aafe2a62d020f2f13932152a90c4ad5c22ddca5e13b94fd8a0
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c9fff6ab0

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

def rule : CanonicalRule := { modality := "O", actor := "trail", action := "initially", object := "consist_of_only_those_segments_of_the_corridor_located", conditions := [], exceptions := [], temporal := ["within_the_exterior_boundaries_of_federally_administered_areas"] }

theorem shardTransport260 :
    readRule rule = ("O", "trail",
      "initially", "consist_of_only_those_segments_of_the_corridor_located",
      [], [],
      ["within_the_exterior_boundaries_of_federally_administered_areas"]) := rfl

#print axioms shardTransport260
end c9fff6ab0

-- Original draft: clause:sha256:b55bf0da91fc5296bdd2ca7523422f0e2c9ac0d8398b2d0e3325351d8cbabbd4
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace ca5c3a8d4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "study", object := "feasibility_of_designating_the_trail", conditions := ["actor_qualifier_of_the_interior_referred_toward_in_this_paragraph_asm_the_secretary", "adjunct_rights_of_way_existing_rights_alt_other_recreational_3ac89bfe", "locative_subparagraph_a_including_evaluating_the_potential_impacts_of_the_trail", "object_qualifier_described", "purpose_trail", "recipient_be_used", "scope_b", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport375 :
    readRule rule = ("O", "secretary",
      "study", "feasibility_of_designating_the_trail",
      ["actor_qualifier_of_the_interior_referred_toward_in_this_paragraph_asm_the_secretary", "adjunct_rights_of_way_existing_rights_alt_other_recreational_3ac89bfe", "locative_subparagraph_a_including_evaluating_the_potential_impacts_of_the_trail", "object_qualifier_described", "purpose_trail", "recipient_be_used", "scope_b", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport375
end ca5c3a8d4

-- Original draft: clause:sha256:b63f3c24cb935ec13866b5d3764db5e4d7977a6d18dcd080ee49ddaba7297fe4
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c1b3aa810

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "acquire", object := "for_the_trail_any_land_alt_interest", conditions := ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundary_of_any_federally_managed_area", "scope_d", "scope_land_acquisition"], exceptions := [], temporal := [] }

theorem shardTransport334 :
    readRule rule = ("F", "united_states",
      "acquire", "for_the_trail_any_land_alt_interest",
      ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundary_of_any_federally_managed_area", "scope_d", "scope_land_acquisition"], [],
      []) := rfl

#print axioms shardTransport334
end c1b3aa810

-- Original draft: clause:sha256:b64f2fd7828276989951ab99c372abef6d009fe63bfd6af0fb66ccf178ebf781
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c605dbc38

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

def rule : ConstitutiveRule := { preamble := "The State of Wisconsin, in consultation with the Secretary of the Interior, may, subject to the approval of the Secretary, prepare a plan for the management of the trail which", verb := "shall be deemed", complement := "to meet the requirements of subsection (e) of this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport256 :
    readConstitutive rule = ("The State of Wisconsin, in consultation with the Secretary of the Interior, may, subject to the approval of the Secretary, prepare a plan for the management of the trail which", "shall be deemed", "to meet the requirements of subsection (e) of this section", [], ["this section"]) := rfl

#print axioms shardTransport256
end c605dbc38

-- Original draft: clause:sha256:bbced2dab6ba938bf4923ad22a36c916b4ad647e0f334d8d1d106dfce79a5b2e
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace ccd73673d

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

def rule : CanonicalRule := { modality := "O", actor := "continental_divide_national_scenic_trail", action := "be_administered", object := "administered", conditions := ["adjunct_secretary_of_the_interior", "locative_consultation", "manner_secretary_of_agriculture"], exceptions := [], temporal := [] }

theorem shardTransport237 :
    readRule rule = ("O", "continental_divide_national_scenic_trail",
      "be_administered", "administered",
      ["adjunct_secretary_of_the_interior", "locative_consultation", "manner_secretary_of_agriculture"], [],
      []) := rfl

#print axioms shardTransport237
end ccd73673d

-- Original draft: clause:sha256:bdf97a9fe65c5e577e01327f1171d500d902381c67fcf5b20060201ce94d19e3
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cda9fb75f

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

def rule : CanonicalRule := { modality := "O", actor := "map_generally_depicting_the_trail", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_director_of_the_national_park_f64f1845", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("O", "map_generally_depicting_the_trail",
      "be_on", "file_plus_available",
      ["locative_office_of_the_director_of_the_national_park_f64f1845", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport286
end cda9fb75f

-- Original draft: clause:sha256:be396aaf9c7aa3f6edfb3a7709be4cdcf42992a9cf9a43b4662858e55637a4e1
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cf52054aa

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

def rule : CanonicalRule := { modality := "O", actor := "trail", action := "be_administered", object := "administered", conditions := ["manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport229 :
    readRule rule = ("O", "trail",
      "be_administered", "administered",
      ["manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport229
end cf52054aa

-- Original draft: clause:sha256:be44d00b0e984b2706f3afb1436cfebfa0df8debe85cd762b0ffc65f41b990a3
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c494f37af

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "coordinate", object := "with_public_plus_nongovernmental_organizations_plus_institutions_of_higher_education", conditions := ["actor_qualifier_9c097a176306", "adjunct_0b84f473fa9c", "adjunct_b97c7ccf5788", "locative_33ad4ae921f1", "locative_9ae2036d42f3", "locative_cb88d2fd0bca", "purpose_016a7b49a4d7", "purpose_539e47b2cc64", "recipient_42e6ae8eaa60", "recipient_57e2ecb8d760", "recipient_5a9debfc85b4", "recipient_9759a32e4c4d", "scope_3b0ef48de10f", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport341 :
    readRule rule = ("P", "secretary",
      "coordinate", "with_public_plus_nongovernmental_organizations_plus_institutions_of_higher_education",
      ["actor_qualifier_9c097a176306", "adjunct_0b84f473fa9c", "adjunct_b97c7ccf5788", "locative_33ad4ae921f1", "locative_9ae2036d42f3", "locative_cb88d2fd0bca", "purpose_016a7b49a4d7", "purpose_539e47b2cc64", "recipient_42e6ae8eaa60", "recipient_57e2ecb8d760", "recipient_5a9debfc85b4", "recipient_9759a32e4c4d", "scope_3b0ef48de10f", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport341
end c494f37af

-- Original draft: clause:sha256:c3208b361e94ff35017686831ce8460d05631eda544d34a66e399eececd002a4
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cd568562d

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

def rule : EnumeratedObligationRule := { preamble := "Public participation; consultation .— The Secretary of the Interior", verb := "shall", items := ["(i) encourage communities and owners of land along the trail, native Hawaiians, and volunteer trail groups to participate in the planning, development, and maintenance of the trail", "(ii) consult with affected Federal, State, and local agencies, native Hawaiian groups, and landowners in the administration of the trail"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport306 :
    readEnumerated rule = ("Public participation; consultation .— The Secretary of the Interior", "shall", ["(i) encourage communities and owners of land along the trail, native Hawaiians, and volunteer trail groups to participate in the planning, development, and maintenance of the trail", "(ii) consult with affected Federal, State, and local agencies, native Hawaiian groups, and landowners in the administration of the trail"], ["(E)"], []) := rfl

#print axioms shardTransport306
end cd568562d

-- Original draft: clause:sha256:c45e88fdb59c9961245d548d5a8c7b534adaf03e767d50ff23e0863438a955fa
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cbdf94d8f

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

def rule : CanonicalRule := { modality := "O", actor := "chilkoot_national_historic_trail", action := "be_administered", object := "administered", conditions := ["manner_secretary_of_the_interior", "scope_administration", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport339 :
    readRule rule = ("O", "chilkoot_national_historic_trail",
      "be_administered", "administered",
      ["manner_secretary_of_the_interior", "scope_administration", "scope_c"], [],
      []) := rfl

#print axioms shardTransport339
end cbdf94d8f

-- Original draft: clause:sha256:c7ecc4e8991f7ced24faa448614b4c37d1d36f0651e7dc43a21aedbfc3bb9767
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace ce09a6deb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "additional_routes", conditions := ["condition_1e07f03822c1", "condition_fea873e5d449", "locative_cb0ed82e7f64", "purpose_698742b11ee7", "purpose_707d0c20e429", "recipient_9f84ebd1cda2", "scope_3c0d63d2582a", "scope_6328b281be63"], exceptions := [], temporal := [] }

theorem shardTransport311 :
    readRule rule = ("P", "secretary",
      "designate", "additional_routes",
      ["condition_1e07f03822c1", "condition_fea873e5d449", "locative_cb0ed82e7f64", "purpose_698742b11ee7", "purpose_707d0c20e429", "recipient_9f84ebd1cda2", "scope_3c0d63d2582a", "scope_6328b281be63"], [],
      []) := rfl

#print axioms shardTransport311
end ce09a6deb

-- Original draft: clause:sha256:c86c576b8edca641329c0313ba5a6c5149018fc16ff6f484dca69aa32cd04d81
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cefe3b485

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

def rule : CanonicalRule := { modality := "O", actor := "pacific_crest_trail", action := "be_administered", object := "administered", conditions := ["adjunct_secretary_of_the_interior", "locative_consultation", "manner_secretary_of_agriculture"], exceptions := [], temporal := [] }

theorem shardTransport227 :
    readRule rule = ("O", "pacific_crest_trail",
      "be_administered", "administered",
      ["adjunct_secretary_of_the_interior", "locative_consultation", "manner_secretary_of_agriculture"], [],
      []) := rfl

#print axioms shardTransport227
end cefe3b485

-- Original draft: clause:sha256:c8fc6aaa0b0ab75a947842af6eea1a73b180abfdb909c57e1018ad8faf195da3
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cdbd00809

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "coordinate", object := "with_united_states_plus_mexican_public_plus_nongovernmental_organizations", conditions := ["adjunct_b6e07b4710ec", "adjunct_bd214489dda8", "locative_78562fc44117", "locative_9ae2036d42f3", "object_qualifier_2215fdc5c52c", "purpose_c0f117f48397", "recipient_15106a6d4906", "scope_3b0ef48de10f", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("P", "secretary",
      "coordinate", "with_united_states_plus_mexican_public_plus_nongovernmental_organizations",
      ["adjunct_b6e07b4710ec", "adjunct_bd214489dda8", "locative_78562fc44117", "locative_9ae2036d42f3", "object_qualifier_2215fdc5c52c", "purpose_c0f117f48397", "recipient_15106a6d4906", "scope_3b0ef48de10f", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport318
end cdbd00809

-- Original draft: clause:sha256:cdf9af61b1a1dc8801607de0685edef556bb63cb27f4bef6490b306d84c29ef8
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c46cf1537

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

def rule : CanonicalRule := { modality := "F", actor := "land_alt_interest", action := "be_acquired", object := "acquired", conditions := ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundaries_of_any_federally_administered_area", "manner_federal_government", "purpose_trail"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("F", "land_alt_interest",
      "be_acquired", "acquired",
      ["adjunct_consent_of_the_owner_of_the_land_alt_interest", "locative_land", "locative_land_outside_the_exterior_boundaries_of_any_federally_administered_area", "manner_federal_government", "purpose_trail"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport272
end c46cf1537

-- Original draft: clause:sha256:cebb1434c8b796c786010a30f443eb65bcb83fd9789643d508f225586bcece7a
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace ce352c5bc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_other_federal_state_local_plus_tribal_agencies", conditions := ["locative_administration_of_the_trail", "scope_consultation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport310 :
    readRule rule = ("O", "secretary",
      "consult", "with_other_federal_state_local_plus_tribal_agencies",
      ["locative_administration_of_the_trail", "scope_consultation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport310
end ce352c5bc

-- Original draft: clause:sha256:cfd99176ced71e8e8f6ea59398ffc3ef5b0d39f80ae82bad6d155d4d5450c278
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cbd0d26d3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "designate", object := "lands_outside_of_federally_administered_areas", conditions := ["adjunct_expense", "adjunct_states_alt_local_governmental_agencies_involved", "condition_such_segments_meet_the_criteria_established", "condition_such_segments_meet_the_criteria_established_in_this_5099eeea", "locative_this_chapter_plus_arem_administered", "manner_such_agencies", "object_qualifier_asm_segments_of_the_trail_only_upon_application", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport267 :
    readRule rule = ("P", "secretary_of_agriculture",
      "designate", "lands_outside_of_federally_administered_areas",
      ["adjunct_expense", "adjunct_states_alt_local_governmental_agencies_involved", "condition_such_segments_meet_the_criteria_established", "condition_such_segments_meet_the_criteria_established_in_this_5099eeea", "locative_this_chapter_plus_arem_administered", "manner_such_agencies", "object_qualifier_asm_segments_of_the_trail_only_upon_application", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport267
end cbd0d26d3

-- Original draft: clause:sha256:d2218295d91d7cbce92f76f87bf9abee077f0cfce328c2a5b6f769424932d71b
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c76734476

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_chief_of_the_forest_service_washington_district_of_columbia", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport265 :
    readRule rule = ("O", "report",
      "be_on", "file_plus_available",
      ["locative_office_of_the_chief_of_the_forest_service_washington_district_of_columbia", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport265
end c76734476

-- Original draft: clause:sha256:d64354741488f7c8129653d24dec633c3247cc6c1867264892ef3aeefa983d30
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c172cb2f2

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "acquire", object := "for_the_trail_any_land_alt_interest", conditions := ["adjunct_consent_of_the_owner", "locative_land"], exceptions := [], temporal := [] }

theorem shardTransport331 :
    readRule rule = ("F", "united_states",
      "acquire", "for_the_trail_any_land_alt_interest",
      ["adjunct_consent_of_the_owner", "locative_land"], [],
      []) := rfl

#print axioms shardTransport331
end c172cb2f2

-- Original draft: clause:sha256:d80df292f7553175e5ca4601b4fb22b4f139ce41743308f963843bd68b7e0c2c
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cdcfd5ef4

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

def rule : EnumeratedObligationRule := { preamble := "Volunteer groups; consultation .— The Secretary of the Interior", verb := "shall", items := ["(i) encourage volunteer trail groups to participate in the development and maintenance of the trail", "(ii) consult with other affected Federal, State, local governmental, and tribal agencies in the administration of the trail"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport301 :
    readEnumerated rule = ("Volunteer groups; consultation .— The Secretary of the Interior", "shall", ["(i) encourage volunteer trail groups to participate in the development and maintenance of the trail", "(ii) consult with other affected Federal, State, local governmental, and tribal agencies in the administration of the trail"], ["(E)"], []) := rfl

#print axioms shardTransport301
end cdcfd5ef4

-- Original draft: clause:sha256:d9147008430b91c1e5713c4511a6b20b48a7a4c12ae58268cb89c11427425e8a
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c6830d464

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

def rule : CanonicalRule := { modality := "O", actor := "owner_s_approval", action := "satisfy", object := "consent_requirement", conditions := ["actor_qualifier_of_a_certification_agreement"], exceptions := [], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("O", "owner_s_approval",
      "satisfy", "consent_requirement",
      ["actor_qualifier_of_a_certification_agreement"], [],
      []) := rfl

#print axioms shardTransport315
end c6830d464

-- Original draft: clause:sha256:dab48aa7b68391ff9fabb46d62e29b64d1e90fd536da23c059e9127001382fdd
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c3951fade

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "coordinate", object := "with_united_states_plus_mexican_public_plus_non_governmental_organizations", conditions := ["actor_qualifier_9c097a176306", "adjunct_bd214489dda8", "adjunct_c6596ade7def", "locative_78562fc44117", "locative_9ae2036d42f3", "object_qualifier_2215fdc5c52c", "purpose_c0f117f48397", "recipient_15106a6d4906", "scope_3b0ef48de10f", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport302 :
    readRule rule = ("P", "secretary",
      "coordinate", "with_united_states_plus_mexican_public_plus_non_governmental_organizations",
      ["actor_qualifier_9c097a176306", "adjunct_bd214489dda8", "adjunct_c6596ade7def", "locative_78562fc44117", "locative_9ae2036d42f3", "object_qualifier_2215fdc5c52c", "purpose_c0f117f48397", "recipient_15106a6d4906", "scope_3b0ef48de10f", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport302
end c3951fade

-- Original draft: clause:sha256:dbca515ec2cd2c4b035ac9ff764b16c3c6062568c1987c40b486fc91d51b71db
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c28fddc10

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

def rule : CanonicalRule := { modality := "O", actor := "maps_depicting_the_corridor", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("O", "maps_depicting_the_corridor",
      "be_on", "file_plus_available",
      ["locative_office_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport280
end c28fddc10

-- Original draft: clause:sha256:df573f7c278d4eda66aeff381c6f708ed3cb8a05293b1de1cfb2698d7798fe3a
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c112cd5a1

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

def rule : CanonicalRule := { modality := "O", actor := "studies_listed", action := "be_completed", object := "plus", conditions := ["adjunct_date_of_enactment_of_their_addition", "adjunct_november_10_1978_whichever_ism_later", "adjunct_recommendations_asm", "locative_subsection_c_of_this_section", "object_qualifier_submitted", "recipient_congress", "recipient_suitability_of_trail_designation", "recipient_this_subsection_alt"], exceptions := [], temporal := ["within_three_complete_fiscal_years"] }

theorem shardTransport349 :
    readRule rule = ("O", "studies_listed",
      "be_completed", "plus",
      ["adjunct_date_of_enactment_of_their_addition", "adjunct_november_10_1978_whichever_ism_later", "adjunct_recommendations_asm", "locative_subsection_c_of_this_section", "object_qualifier_submitted", "recipient_congress", "recipient_suitability_of_trail_designation", "recipient_this_subsection_alt"], [],
      ["within_three_complete_fiscal_years"]) := rfl

#print axioms shardTransport349
end c112cd5a1

-- Original draft: clause:sha256:df5dc4c76b4e89adf12b9180af2f880c6aba7beb567c2c9accb35bf451f73f18
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cb9b961bf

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_the_federal_government_toward_acquire_fee_title", "actor_qualifier_under_this_paragraph", "adjunct_either_side_of_the_trail", "recipient_average_of_non_more_thanm_1_4_mile"], exceptions := [], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("O", "authority",
      "be_limited", "limited",
      ["actor_qualifier_of_the_federal_government_toward_acquire_fee_title", "actor_qualifier_under_this_paragraph", "adjunct_either_side_of_the_trail", "recipient_average_of_non_more_thanm_1_4_mile"], [],
      []) := rfl

#print axioms shardTransport231
end cb9b961bf

-- Original draft: clause:sha256:e154f2f1426d9f949dac3604a13b0e5668f6c659eacbea937b2ad0705bbe2d76
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cefc433b5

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_director_of_the_national_park_f64f1845", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_office_of_the_director_of_the_national_park_f64f1845", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport259
end cefc433b5

-- Original draft: clause:sha256:e156dffc744a76c3639e7473fba95e151abe17255feb5c5e913751d8726a0000
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c2736876e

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

def rule : CanonicalRule := { modality := "O", actor := "trail", action := "be_administered", object := "administered", conditions := ["manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport253 :
    readRule rule = ("O", "trail",
      "be_administered", "administered",
      ["manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport253
end c2736876e

-- Original draft: clause:sha256:e1e887a0162e9f07c320ba8263d5586d77c8ac30abb7e816f32193c068fe00e3
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c1bd56a2a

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

def rule : CanonicalRule := { modality := "O", actor := "map_generally_depicting_the_trail", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection", "scope_b", "scope_map"], exceptions := [], temporal := [] }

theorem shardTransport303 :
    readRule rule = ("O", "map_generally_depicting_the_trail",
      "be_on", "file_plus_available",
      ["locative_office_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection", "scope_b", "scope_map"], [],
      []) := rfl

#print axioms shardTransport303
end c1bd56a2a

-- Original draft: clause:sha256:e2bd8f363686dc2da86799fb476e473f9420529a5c6de0307e31715abd9e4b82
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c1b7ebdfd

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

def rule : CanonicalRule := { modality := "O", actor := "trail", action := "be_administered", object := "administered", conditions := ["manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport261 :
    readRule rule = ("O", "trail",
      "be_administered", "administered",
      ["manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport261
end c1b7ebdfd

-- Original draft: clause:sha256:e5c54dd72585b39c29fd0317252e7a402de1d1a21cd7ee332be2358b82c21c8f
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace caf0ef7f8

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

def rule : CanonicalRule := { modality := "O", actor := "mormon_pioneer_national_historic_trail_a_study_required_the_secretary", action := "undertake", object := "study", conditions := ["actor_qualifier_of_the_interior", "locative_map_entitled_western_emigrant_trails_1830_1870_plus_dated_1991_1993", "locative_plus_of_such_other_routes_of_the_mormon_24ddc206", "locative_subparagraph_b_plus_generally_depicted", "object_qualifier_of_the_routes_of_the_mormon_pioneer_trail_listed", "recipient_determine_the_feasibility_plus_suitability_of_designation_of_f5e032a4", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport385 :
    readRule rule = ("O", "mormon_pioneer_national_historic_trail_a_study_required_the_secretary",
      "undertake", "study",
      ["actor_qualifier_of_the_interior", "locative_map_entitled_western_emigrant_trails_1830_1870_plus_dated_1991_1993", "locative_plus_of_such_other_routes_of_the_mormon_24ddc206", "locative_subparagraph_b_plus_generally_depicted", "object_qualifier_of_the_routes_of_the_mormon_pioneer_trail_listed", "recipient_determine_the_feasibility_plus_suitability_of_designation_of_f5e032a4", "scope_6"], [],
      []) := rfl

#print axioms shardTransport385
end caf0ef7f8

-- Original draft: clause:sha256:e8f6bea2e388d6cda7e0fab52084faa6231ce03a6b103c3ba9b4de868bc1eab1
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cb7b38835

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

def rule : CanonicalRule := { modality := "O", actor := "completion_plus_submission", action := "be_completed", object := "plus", conditions := ["actor_qualifier_of_study_a_study_listed_in_this_subsection", "adjunct_date_funds_arem_made_available", "object_qualifier_submitted", "purpose_study", "recipient_congress", "scope_c"], exceptions := [], temporal := ["within_3_complete_fiscal_years"] }

theorem shardTransport381 :
    readRule rule = ("O", "completion_plus_submission",
      "be_completed", "plus",
      ["actor_qualifier_of_study_a_study_listed_in_this_subsection", "adjunct_date_funds_arem_made_available", "object_qualifier_submitted", "purpose_study", "recipient_congress", "scope_c"], [],
      ["within_3_complete_fiscal_years"]) := rfl

#print axioms shardTransport381
end cb7b38835

-- Original draft: clause:sha256:e9814cc6651a5bcc2bb0158f6f01cb9d620ed4656582370d8df1d04371ab7158
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c813303e1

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

def rule : CanonicalRule := { modality := "O", actor := "trail", action := "be_administered", object := "administered", conditions := ["manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport275 :
    readRule rule = ("O", "trail",
      "be_administered", "administered",
      ["manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport275
end c813303e1

-- Original draft: clause:sha256:eb73dd1eb9290ee4e5fb4af7889d65ac5af7ceac65ac7fa0995975a1c382d1c6
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace ce0914e83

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

def rule : CanonicalRule := { modality := "O", actor := "trail", action := "be_administered", object := "administered", conditions := ["adjunct_cd5f928fdd17", "locative_9ae2036d42f3", "manner_60f4d2a5e65e", "scope_9344335df36d", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport333 :
    readRule rule = ("O", "trail",
      "be_administered", "administered",
      ["adjunct_cd5f928fdd17", "locative_9ae2036d42f3", "manner_60f4d2a5e65e", "scope_9344335df36d", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport333
end ce0914e83

-- Original draft: clause:sha256:ed4008c96a77614b724185d7f0a42c79f756b8bae8fd37922318dacad8228238
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c9c29e788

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

def rule : CanonicalRule := { modality := "O", actor := "map_generally_depicting_the_trail", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_department_of_the_interior", "purpose_public_inspection", "scope_b", "scope_map"], exceptions := [], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("O", "map_generally_depicting_the_trail",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_department_of_the_interior", "purpose_public_inspection", "scope_b", "scope_map"], [],
      []) := rfl

#print axioms shardTransport307
end c9c29e788

-- Original draft: clause:sha256:ed81df22dd00d87f17108fef40a1b1d52185ffd7cb9290a5c45eafca5be58751
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c53ba8245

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_director_of_the_national_park_fc9a23a0", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport263 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_office_of_the_director_of_the_national_park_fc9a23a0", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport263
end c53ba8245

-- Original draft: clause:sha256:f0f8f6a490c9fad54b8b69dc5e278168dc467d47d198e1e930af6ca3314bde5a
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c1c22847c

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

def rule : CanonicalRule := { modality := "P", actor := "trails_significant_in_the_history_of_native_americans", action := "be", object := "included", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("P", "trails_significant_in_the_history_of_native_americans",
      "be", "included",
      [], [],
      []) := rfl

#print axioms shardTransport354
end c1c22847c

-- Original draft: clause:sha256:f12d393bf86806a2a24cad98add2b7f371d346dd9b220f075e3e9bd41a6efb5e
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c8265c5b4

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_undertaken", object := "in_coordination", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_study_authorized", "cross_reference_plus_watertrails_network_authorized_under_the_chesapeake_bay_initiative_act_of_1998", "cross_reference_section_603", "scope_c", "scope_coordination_with_other_congressionally_mandated_activities"], exceptions := [], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("O", "study",
      "be_undertaken", "in_coordination",
      ["actor_qualifier_under_this_paragraph", "adjunct_study_authorized", "cross_reference_plus_watertrails_network_authorized_under_the_chesapeake_bay_initiative_act_of_1998", "cross_reference_section_603", "scope_c", "scope_coordination_with_other_congressionally_mandated_activities"], [],
      []) := rfl

#print axioms shardTransport368
end c8265c5b4

-- Original draft: clause:sha256:f4b17ba4a5f6f39a657092e6de20b50604b8690cb0fb350a51994b94e9ccd102
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace ce546b90a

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

def rule : CanonicalRule := { modality := "O", actor := "trail", action := "be_administered", object := "administered", conditions := ["manner_secretary_of_agriculture"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("O", "trail",
      "be_administered", "administered",
      ["manner_secretary_of_agriculture"], [],
      []) := rfl

#print axioms shardTransport270
end ce546b90a

-- Original draft: clause:sha256:f7189274e32da7e1ee748a96692acafaee907b6cece878327549a4b25a8c042d
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cb15d26ca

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_conducted", object := "in_consultation", conditions := ["adjunct_472516ce6854", "purpose_3bb2ceb3e10e", "purpose_9ba69d5858b4", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport372 :
    readRule rule = ("O", "study",
      "be_conducted", "in_consultation",
      ["adjunct_472516ce6854", "purpose_3bb2ceb3e10e", "purpose_9ba69d5858b4", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport372
end cb15d26ca

-- Original draft: clause:sha256:fa7f9cc39337f5b9aa9a498f7448d50af5e65ad04d5d9edc7833537d576b0874
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c79a55956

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

def rule : CanonicalRule := { modality := "O", actor := "trail", action := "be_administered", object := "administered", conditions := ["manner_secretary_of_agriculture"], exceptions := [], temporal := [] }

theorem shardTransport268 :
    readRule rule = ("O", "trail",
      "be_administered", "administered",
      ["manner_secretary_of_agriculture"], [],
      []) := rfl

#print axioms shardTransport268
end c79a55956

-- Original draft: clause:sha256:fb5546919abc519931d8b1e9684c6847496fce2cc7b314ab89756d78cb07fd0d
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cc0fca674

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_appropriate_state_plus_local_agencies", conditions := ["locative_planning_plus_development_of_the_trail", "scope_consultation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport317 :
    readRule rule = ("O", "secretary",
      "consult", "with_appropriate_state_plus_local_agencies",
      ["locative_planning_plus_development_of_the_trail", "scope_consultation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport317
end cc0fca674

-- Original draft: clause:sha256:fb6afd57a4b1c3cf8d70a873cb2b985f9e11727b9b998b32e00aa0f8c2afabe9
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c25390e18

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

def rule : CanonicalRule := { modality := "O", actor := "trail", action := "be_administered", object := "administered", conditions := ["manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport250 :
    readRule rule = ("O", "trail",
      "be_administered", "administered",
      ["manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport250
end c25390e18

-- Original draft: clause:sha256:fc1a230e175719de538878e717bbd10fd150f18b3331ec1cea056e4690da96f3
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c7e7eaf29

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_the_federal_government_toward_acquire_fee_title", "actor_qualifier_under_this_paragraph", "adjunct_either_side_of_the_trail", "recipient_average_of_non_more_thanm_1_4_mile"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("O", "authority",
      "be_limited", "limited",
      ["actor_qualifier_of_the_federal_government_toward_acquire_fee_title", "actor_qualifier_under_this_paragraph", "adjunct_either_side_of_the_trail", "recipient_average_of_non_more_thanm_1_4_mile"], [],
      []) := rfl

#print axioms shardTransport248
end c7e7eaf29

-- Original draft: clause:sha256:fd8e88c847adf1909ab4629dcba84b03d3aaa155c9e34fcb42a35dbfdb4b915b
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace ce9898840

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_completed", object := "plus", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_submitted", "recipient_congress_none_later_thanm_the_end_of_two_complete_fiscal_years_beginning"], exceptions := ["exception_despite_subsection_b_of_this_section"], temporal := ["after_august_28_1984"] }

theorem shardTransport357 :
    readRule rule = ("O", "study",
      "be_completed", "plus",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_submitted", "recipient_congress_none_later_thanm_the_end_of_two_complete_fiscal_years_beginning"], ["exception_despite_subsection_b_of_this_section"],
      ["after_august_28_1984"]) := rfl

#print axioms shardTransport357
end ce9898840

-- Original draft: clause:sha256:fe723968c9c37b5a6388e2f6dd49b89a7cec0bca4fd2702cb0be8c907282dd0c
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace cbf2259aa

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_the_federal_government_toward_acquire_fee_title", "actor_qualifier_under_this_paragraph", "adjunct_either_side_of_the_trail", "recipient_average_of_non_more_thanm_1_4_mile"], exceptions := [], temporal := [] }

theorem shardTransport244 :
    readRule rule = ("O", "authority",
      "be_limited", "limited",
      ["actor_qualifier_of_the_federal_government_toward_acquire_fee_title", "actor_qualifier_under_this_paragraph", "adjunct_either_side_of_the_trail", "recipient_average_of_non_more_thanm_1_4_mile"], [],
      []) := rfl

#print axioms shardTransport244
end cbf2259aa

-- Original draft: clause:sha256:ff49c21d14aaa74b5249ece346c66575a465b143ca99f9b818745ec612fa9632
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c0bdb14cc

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

def rule : CanonicalRule := { modality := "O", actor := "continental_divide_national_scenic_trail_a_trail", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_approximately_thirty_one_hundred_miles_extending", "adjunct_map_identified_asm_proposed_continental_divide_national_scenic_trail", "adjunct_montana_canada_border", "locative_department_of_the_interior_continental_divide_trail_study_59b46f3c", "locative_office_of_the_chief_forest_service_washington_d_c", "purpose_public_inspection", "recipient_new_mexico_mexico_border_following_the_approximate_route_depicted", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport236 :
    readRule rule = ("O", "continental_divide_national_scenic_trail_a_trail",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_approximately_thirty_one_hundred_miles_extending", "adjunct_map_identified_asm_proposed_continental_divide_national_scenic_trail", "adjunct_montana_canada_border", "locative_department_of_the_interior_continental_divide_trail_study_59b46f3c", "locative_office_of_the_chief_forest_service_washington_d_c", "purpose_public_inspection", "recipient_new_mexico_mexico_border_following_the_approximate_route_depicted", "scope_5"], [],
      []) := rfl

#print axioms shardTransport236
end c0bdb14cc

-- Original draft: clause:sha256:ff9d3bc52f9922d299a10b290dfc63594696857a3481dbf95acee0596d58172f
-- 16 U.S.C. § 1244 (kernel_status=pass)
namespace c8a45c073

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

def rule : CanonicalRule := { modality := "O", actor := "overall_administration", action := "be_the", object := "responsibility_of_the_secretary_of_the_interior_pursuant", conditions := ["actor_qualifier_of_the_trail", "recipient_subsection_d_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport255 :
    readRule rule = ("O", "overall_administration",
      "be_the", "responsibility_of_the_secretary_of_the_interior_pursuant",
      ["actor_qualifier_of_the_trail", "recipient_subsection_d_of_this_section"], [],
      []) := rfl

#print axioms shardTransport255
end c8a45c073

-- Registration of usc:us:16:1244 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1244
