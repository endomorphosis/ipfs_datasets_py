-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:038d09816f3ba40d54a23c4d45a771e188b7b381667a13d234d00ea9cfe66df2
-- 16 U.S.C. § 539g (kernel_status=pass)
namespace cb03e0704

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_private_lands_cond_any_state_alt_privately_owned_land_alt_any_valid_mining_claim_alt_other_valid_occupancy_ism_inside_the_special_management_area_alt_cond_state_alt_private_subsurface_rights_underlie_public_lands_inside_the_special_management_area_the_secretary", action := "provide", object := "state_alt_private_owner", conditions := ["condition_any_state_alt_privately_owned_land_alt_any_f08b782b", "condition_state_alt_private_subsurface_rights_underlie_public_lands_88d7fdcc", "locative_interest_such_rights_asm_maym_be_necessary", "object_qualifier_claimant_alt_occupier_plus_their_successors", "purpose_economic_plus_other_purposes", "recipient_assure_adequate_plus_feasible_access", "recipient_site_concerned", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9345 :
    readRule rule = ("O", "access_toward_private_lands_cond_any_state_alt_privately_owned_land_alt_any_valid_mining_claim_alt_other_valid_occupancy_ism_inside_the_special_management_area_alt_cond_state_alt_private_subsurface_rights_underlie_public_lands_inside_the_special_management_area_the_secretary",
      "provide", "state_alt_private_owner",
      ["condition_any_state_alt_privately_owned_land_alt_any_f08b782b", "condition_state_alt_private_subsurface_rights_underlie_public_lands_88d7fdcc", "locative_interest_such_rights_asm_maym_be_necessary", "object_qualifier_claimant_alt_occupier_plus_their_successors", "purpose_economic_plus_other_purposes", "recipient_assure_adequate_plus_feasible_access", "recipient_site_concerned", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9345
end cb03e0704

-- Original draft: clause:sha256:04d39e455ced95ca8952966c6d2bd820f439817840a177195fc0560ff9264774
-- 16 U.S.C. § 539g (kernel_status=pass)
namespace cae569801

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "zones", conditions := ["condition_plus_establish_periods", "condition_such_activities_will_non_be_permitted", "purpose_reasons_of_public_safety_administration_fish_plus_wildlife_7d9ac8ed"], exceptions := [], temporal := [] }

theorem shardTransport9339 :
    readRule rule = ("P", "secretary",
      "designate", "zones",
      ["condition_plus_establish_periods", "condition_such_activities_will_non_be_permitted", "purpose_reasons_of_public_safety_administration_fish_plus_wildlife_7d9ac8ed"], [],
      []) := rfl

#print axioms shardTransport9339
end cae569801

-- Original draft: clause:sha256:278820870bf41323768ddadc1a5faa3c5b4ce1b28cea15872e957742b1095960
-- 16 U.S.C. § 539g (kernel_status=pass)
namespace c3024e293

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

def rule : CanonicalRule := { modality := "O", actor := "special_management_area", action := "be_administered", object := "administered", conditions := ["adjunct_sierra_national_forest", "locative_this_act_referred", "manner_secretary_of_agriculture_hereinafter", "recipient_asm_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport9331 :
    readRule rule = ("O", "special_management_area",
      "be_administered", "administered",
      ["adjunct_sierra_national_forest", "locative_this_act_referred", "manner_secretary_of_agriculture_hereinafter", "recipient_asm_the_secretary"], [],
      []) := rfl

#print axioms shardTransport9331
end c3024e293

-- Original draft: clause:sha256:40a7e381124fad606bf70f2b3fe3900f6ea2f30cf38a09c1c7ae921cc38d392a
-- 16 U.S.C. § 539g (kernel_status=pass)
namespace cd18bcca5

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act", verb := "shall be construed", complement := "to prohibit grazing within the special management area to the same extent, and in accordance with the same rules and regulations as applicable in the absence of this Act", scope := [], crossRefs := [] }

theorem shardTransport9336 :
    readConstitutive rule = ("Nothing in this Act", "shall be construed", "to prohibit grazing within the special management area to the same extent, and in accordance with the same rules and regulations as applicable in the absence of this Act", [], []) := rfl

#print axioms shardTransport9336
end cd18bcca5

-- Original draft: clause:sha256:58ad7f3311253a25a015ecd8ab7fd9da9acc3a67249d33c65e3dde598130c1bc
-- 16 U.S.C. § 539g (kernel_status=pass)
namespace cd9cdf2a9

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

def rule : CanonicalRule := { modality := "F", actor := "federal_lands", action := "be_used", object := "used", conditions := ["adjunct_specific_authority_of_the_congress", "purpose_construction_of_any_dam_alt_diversion"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["within_the_boundaries_of_the_special_management_area"] }

theorem shardTransport9347 :
    readRule rule = ("F", "federal_lands",
      "be_used", "used",
      ["adjunct_specific_authority_of_the_congress", "purpose_construction_of_any_dam_alt_diversion"], ["exception_despite_any_other_provision_of_law"],
      ["within_the_boundaries_of_the_special_management_area"]) := rfl

#print axioms shardTransport9347
end cd9cdf2a9

-- Original draft: clause:sha256:60a1bb1df27f19ac93524227df498e9a58154fdd2c50ed88d2783bc711f657b5
-- 16 U.S.C. § 539g (kernel_status=pass)
namespace c264b3628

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "from", object := "time", conditions := ["recipient_time_make_minor_revisions_of_the_boundary_of_the_special_management_area"], exceptions := [], temporal := [] }

theorem shardTransport9333 :
    readRule rule = ("P", "secretary_of_agriculture",
      "from", "time",
      ["recipient_time_make_minor_revisions_of_the_boundary_of_the_special_management_area"], [],
      []) := rfl

#print axioms shardTransport9333
end c264b3628

-- Original draft: clause:sha256:71f582ace5eed88ce56f59bc21ddde5f5660f0b960b30559cc81b5bc24b83680
-- 16 U.S.C. § 539g (kernel_status=pass)
namespace cffbf8cb3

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

def rule : CanonicalRule := { modality := "O", actor := "hunting_plus_fishing_the_secretary", action := "permit", object := "hunting_plus_fishing", conditions := ["adjunct_lands_plus_waters", "manner_applicable_federal_plus_state_law", "scope_e"], exceptions := [], temporal := ["within_the_special_management_area"] }

theorem shardTransport9338 :
    readRule rule = ("O", "hunting_plus_fishing_the_secretary",
      "permit", "hunting_plus_fishing",
      ["adjunct_lands_plus_waters", "manner_applicable_federal_plus_state_law", "scope_e"], [],
      ["within_the_special_management_area"]) := rfl

#print axioms shardTransport9338
end cffbf8cb3

-- Original draft: clause:sha256:848fc17e71246b2be18d1d84fd99f34a829c5af47d11fcaa0fe6403042cb1613
-- 16 U.S.C. § 539g (kernel_status=pass)
namespace c923fe097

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_offices_of_the_national_forest_service_department_of_agriculture", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport9332 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_offices_of_the_national_forest_service_department_of_agriculture", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport9332
end c923fe097

-- Original draft: clause:sha256:9215660ba72477449bd50fd1597aec2942f2c10d394a76b0a524db297272b07c
-- 16 U.S.C. § 539g (kernel_status=pass)
namespace ce632a47d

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "administer", object := "special_management_area", conditions := ["adjunct_provisions_of_law_generally_applicable", "manner_this_act_plus", "recipient_units_of_the_national_forest_system", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9334 :
    readRule rule = ("O", "administration_the_secretary",
      "administer", "special_management_area",
      ["adjunct_provisions_of_law_generally_applicable", "manner_this_act_plus", "recipient_units_of_the_national_forest_system", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9334
end ce632a47d

-- Original draft: clause:sha256:9a6edd21ede8b6ebc7cbc991faf30b004578a947535037da4d767efe3bb0205a
-- 16 U.S.C. § 539g (kernel_status=pass)
namespace c60bd6d12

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "such_statutory_authority", conditions := ["condition_651c33aae9ae", "object_qualifier_e5392c6f35d7", "purpose_b9136d35993d", "recipient_69a3fac66506", "recipient_f3ddff197285"], exceptions := [], temporal := [] }

theorem shardTransport9335 :
    readRule rule = ("P", "secretary",
      "utilize", "such_statutory_authority",
      ["condition_651c33aae9ae", "object_qualifier_e5392c6f35d7", "purpose_b9136d35993d", "recipient_69a3fac66506", "recipient_f3ddff197285"], [],
      []) := rfl

#print axioms shardTransport9335
end c60bd6d12

-- Original draft: clause:sha256:ae7daaba70716a173c4cca24130f74ec8caca119428eba09da77e909e90d9e84
-- 16 U.S.C. § 539g (kernel_status=pass)
namespace cd1a1b2d6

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

def rule : CanonicalRule := { modality := "O", actor := "such_rights", action := "be_subject", object := "subject", conditions := ["locative_account_the_traditional_plus_customary_means_of_access_used_prior", "manner_secretary", "object_qualifier_issued", "recipient_november_3_1987", "recipient_protect_the_natural_plus_other_values_of_the_special_management_area_taking", "recipient_reasonable_regulations"], exceptions := [], temporal := [] }

theorem shardTransport9346 :
    readRule rule = ("O", "such_rights",
      "be_subject", "subject",
      ["locative_account_the_traditional_plus_customary_means_of_access_used_prior", "manner_secretary", "object_qualifier_issued", "recipient_november_3_1987", "recipient_protect_the_natural_plus_other_values_of_the_special_management_area_taking", "recipient_reasonable_regulations"], [],
      []) := rfl

#print axioms shardTransport9346
end cd1a1b2d6

-- Original draft: clause:sha256:b060b988552993260d1902ae01f1e57527d861f78b9c7b72a233e31922381428
-- 16 U.S.C. § 539g (kernel_status=pass)
namespace c848e80e3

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "permit", object := "off_road_vehicular_use_of_off_road_trails", conditions := ["locative_same_locations_asm_wasm_permitted", "recipient_same_extent_plus"], exceptions := [], temporal := ["before_november_3_1987"] }

theorem shardTransport9344 :
    readRule rule = ("O", "plan",
      "permit", "off_road_vehicular_use_of_off_road_trails",
      ["locative_same_locations_asm_wasm_permitted", "recipient_same_extent_plus"], [],
      ["before_november_3_1987"]) := rfl

#print axioms shardTransport9344
end c848e80e3

-- Original draft: clause:sha256:ba2938f262d6c751a5fbcbb2ea3bce783fcc76e7e98721dfc800acf80a042fc4
-- 16 U.S.C. § 539g (kernel_status=pass)
namespace c37102996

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_issued_by_the_secretary", action := "be_put", object := "into_effect_only", conditions := ["adjunct_appropriate_state_agencies_responsible", "cross_reference_this_subsection", "purpose_hunting_plus_fishing_activities"], exceptions := ["exception_exceptm_in_emergencies"], temporal := ["after_consultation"] }

theorem shardTransport9340 :
    readRule rule = ("O", "regulations_issued_by_the_secretary",
      "be_put", "into_effect_only",
      ["adjunct_appropriate_state_agencies_responsible", "cross_reference_this_subsection", "purpose_hunting_plus_fishing_activities"], ["exception_exceptm_in_emergencies"],
      ["after_consultation"]) := rfl

#print axioms shardTransport9340
end c37102996

-- Original draft: clause:sha256:c80994fdfbfc53d94af2fa617cd03d7735a1b238c676f231e9a1bcc53f35a47f
-- 16 U.S.C. § 539g (kernel_status=pass)
namespace cdef68e7c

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

def rule : CanonicalRule := { modality := "O", actor := "segment", action := "be_subject", object := "subject", conditions := ["actor_quantifier_8e7fc0236af4", "condition_c9cff3604687", "locative_4b4baa6ce566", "recipient_db78182fc3a1", "unclassified_prefix_bfb1cad60c61"], exceptions := [], temporal := [] }

theorem shardTransport9348 :
    readRule rule = ("O", "segment",
      "be_subject", "subject",
      ["actor_quantifier_8e7fc0236af4", "condition_c9cff3604687", "locative_4b4baa6ce566", "recipient_db78182fc3a1", "unclassified_prefix_bfb1cad60c61"], [],
      []) := rfl

#print axioms shardTransport9348
end cdef68e7c

-- Original draft: clause:sha256:e13ff4555a36fca247b007ce6ca9b3f7d0c6989bd0df69250fdc1eb0b626c87d
-- 16 U.S.C. § 539g (kernel_status=pass)
namespace ceb7e9afd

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "provide", object := "public_outdoor_recreation_use_plus_enjoyment", conditions := ["object_qualifier_of_the_special_management_area_protect_the_area_4484a862", "purpose_appropriate_fish_plus_wildlife_management", "verb_particle_for"], exceptions := [], temporal := ["within_the_area"] }

theorem shardTransport9342 :
    readRule rule = ("O", "plan",
      "provide", "public_outdoor_recreation_use_plus_enjoyment",
      ["object_qualifier_of_the_special_management_area_protect_the_area_4484a862", "purpose_appropriate_fish_plus_wildlife_management", "verb_particle_for"], [],
      ["within_the_area"]) := rfl

#print axioms shardTransport9342
end ceb7e9afd

-- Original draft: clause:sha256:ea348622e5f43087f6a4ebfc2ad81e3c7856b009bc27848bb2415fa5c6051e2c
-- 16 U.S.C. § 539g (kernel_status=pass)
namespace c3e7a5705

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "cutting_of_timber", conditions := ["condition_b48111c10c65", "locative_63be856a06e4", "locative_6da856aff59a", "locative_78c7996fc845", "locative_8565e8ab27ce", "recipient_1b79548f6b0e", "recipient_3f1c6de0abfe", "temporal_42e83ec285d9"], exceptions := [], temporal := [] }

theorem shardTransport9337 :
    readRule rule = ("P", "secretary",
      "permit", "cutting_of_timber",
      ["condition_b48111c10c65", "locative_63be856a06e4", "locative_6da856aff59a", "locative_78c7996fc845", "locative_8565e8ab27ce", "recipient_1b79548f6b0e", "recipient_3f1c6de0abfe", "temporal_42e83ec285d9"], [],
      []) := rfl

#print axioms shardTransport9337
end c3e7a5705

-- Original draft: clause:sha256:f40f39dd92fe34a1e52efc3f5216be11b834fa2186c4baa5872b138f7514c85b
-- 16 U.S.C. § 539g (kernel_status=pass)
namespace c1bda2f53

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "contain", object := "provisions", conditions := ["purpose_management_of_vegetation", "recipient_enhance_the_wildlife_carrying_capacity_of_the_area"], exceptions := [], temporal := ["within_the_area_designed"] }

theorem shardTransport9343 :
    readRule rule = ("O", "plan",
      "contain", "provisions",
      ["purpose_management_of_vegetation", "recipient_enhance_the_wildlife_carrying_capacity_of_the_area"], [],
      ["within_the_area_designed"]) := rfl

#print axioms shardTransport9343
end c1bda2f53

-- Original draft: clause:sha256:f5526e5daba84b678fba8899f8d1c21f844d97850f4fb34018e6e9655f6d4e8c
-- 16 U.S.C. § 539g (kernel_status=pass)
namespace c238bd756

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

def rule : CanonicalRule := { modality := "O", actor := "management_plan_later_consultation_with_the_state", action := "publish", object := "management_plan", conditions := ["actor_qualifier_of_california_the_secretary", "purpose_special_management_area", "scope_f"], exceptions := [], temporal := ["after_november_3_1987", "within_three_years"] }

theorem shardTransport9341 :
    readRule rule = ("O", "management_plan_later_consultation_with_the_state",
      "publish", "management_plan",
      ["actor_qualifier_of_california_the_secretary", "purpose_special_management_area", "scope_f"], [],
      ["after_november_3_1987", "within_three_years"]) := rfl

#print axioms shardTransport9341
end c238bd756

-- Registration of usc:us:16:539g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539g
