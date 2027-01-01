-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec424c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e0ae9e9a63b940f37715204e0ccd5caf22ea3c908b7b05a6f9d2d61e840f80a
-- 16 U.S.C. § 424c (kernel_status=pass)
namespace c91b68e3d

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport6272 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport6272
end c91b68e3d

-- Original draft: clause:sha256:530232135a1d6a7c6620216d51b1e53e8a2418c66cd47c8c880b43d7e120b1b8
-- 16 U.S.C. § 424c (kernel_status=pass)
namespace ce1f6ac92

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

def rule : CanonicalRule := { modality := "P", actor := "easement_outside_boundary_toward_allow_access_between_areas", action := "acquire", object := "by_donation_alt_purchase", conditions := ["actor_qualifier_of_the_archeological_district", "actor_qualifier_thatm_on_february_20_2003_arem_noncontiguous_the_secretary", "adjunct_map", "adjunct_willing_owners_using_donated_alt_appropriated_funds_alt_8170019a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6275 :
    readRule rule = ("P", "easement_outside_boundary_toward_allow_access_between_areas",
      "acquire", "by_donation_alt_purchase",
      ["actor_qualifier_of_the_archeological_district", "actor_qualifier_thatm_on_february_20_2003_arem_noncontiguous_the_secretary", "adjunct_map", "adjunct_willing_owners_using_donated_alt_appropriated_funds_alt_8170019a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6275
end ce1f6ac92

-- Original draft: clause:sha256:70d9476b18644a17bd1b24598dd02c6e85b74174588b8e08a5377b6afe411796
-- 16 U.S.C. § 424c (kernel_status=pass)
namespace cd9356634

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

def rule : CanonicalRule := { modality := "P", actor := "visitor_interpretive_center", action := "establish", object := "plus_administer_a_visitor_center", conditions := ["locative_archeological_district", "purpose_purposes_of_interpreting_the_historical_themes_plus_cultural_68f53a6e", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6278 :
    readRule rule = ("P", "visitor_interpretive_center",
      "establish", "plus_administer_a_visitor_center",
      ["locative_archeological_district", "purpose_purposes_of_interpreting_the_historical_themes_plus_cultural_68f53a6e", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6278
end cd9356634

-- Original draft: clause:sha256:71ccae3be6cb2c6fa5d28bbc77cf5504847045d4d532c4021192018dfc4497d8
-- 16 U.S.C. § 424c (kernel_status=pass)
namespace ce56b30f1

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

def rule : CanonicalRule := { modality := "O", actor := "general_management_plan", action := "describe", object := "appropriate_protection_plus_preservation", conditions := ["adjunct_purposes_of_this_section_while_ensuring_continued_access", "manner_private_landowners", "object_qualifier_of_natural_cultural_plus_scenic_resources_visitor_use_plus_facility_development", "recipient_their_property"], exceptions := [], temporal := ["within_the_archeological_district_consistent"] }

theorem shardTransport6279 :
    readRule rule = ("O", "general_management_plan",
      "describe", "appropriate_protection_plus_preservation",
      ["adjunct_purposes_of_this_section_while_ensuring_continued_access", "manner_private_landowners", "object_qualifier_of_natural_cultural_plus_scenic_resources_visitor_use_plus_facility_development", "recipient_their_property"], [],
      ["within_the_archeological_district_consistent"]) := rfl

#print axioms shardTransport6279
end ce56b30f1

-- Original draft: clause:sha256:7a59940113ab6fddc3f83f777a6b51deb371ae840d35044604b411fa32c0c1b9
-- 16 U.S.C. § 424c (kernel_status=pass)
namespace c5b2dc6c0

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreement_the_secretary", action := "consult", object := "plus_enter", conditions := ["adjunct_culturally_affiliated_federally_recognized_indian_tribes_governmental_entities_plus_interested_persons", "locative_cooperative_agreements", "purpose_restoration_preservation_development_interpretation_plus_use_of_the_archeological_district", "recipient_provide", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6277 :
    readRule rule = ("P", "cooperative_agreement_the_secretary",
      "consult", "plus_enter",
      ["adjunct_culturally_affiliated_federally_recognized_indian_tribes_governmental_entities_plus_interested_persons", "locative_cooperative_agreements", "purpose_restoration_preservation_development_interpretation_plus_use_of_the_archeological_district", "recipient_provide", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6277
end c5b2dc6c0

-- Original draft: clause:sha256:8744fabdc02d817d425b56868c3b9c60ebe4d6299e0f161887674e28938b3f72
-- 16 U.S.C. § 424c (kernel_status=pass)
namespace c703a40f0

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section", action := "be_cited", object := "asm_the_moccasin_bend_national_archeological_district_act", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6271 :
    readRule rule = ("P", "short_title_this_section",
      "be_cited", "asm_the_moccasin_bend_national_archeological_district_act",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport6271
end c703a40f0

-- Original draft: clause:sha256:8b5ca0ff493060d25cc8198e5254722aedbe44bea562cf77902e438e8eaced6c
-- 16 U.S.C. § 424c (kernel_status=pass)
namespace c7ca74648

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "by_donation_purchase", conditions := ["actor_qualifier_of_land_plus_interests_in_land_a_in_general_the_secretary", "adjunct_willing_sellers_using_donated_alt_appropriated_funds_alt_exchange_lands_plus_interests", "locative_lands", "scope_3"], exceptions := [], temporal := ["within_the_exterior_boundary_of_the_archeological_district"] }

theorem shardTransport6273 :
    readRule rule = ("P", "acquisition",
      "acquire", "by_donation_purchase",
      ["actor_qualifier_of_land_plus_interests_in_land_a_in_general_the_secretary", "adjunct_willing_sellers_using_donated_alt_appropriated_funds_alt_exchange_lands_plus_interests", "locative_lands", "scope_3"], [],
      ["within_the_exterior_boundary_of_the_archeological_district"]) := rfl

#print axioms shardTransport6273
end c7ca74648

-- Original draft: clause:sha256:dea18e3998760e0871ef9e3000196342ce4b95448971114d641a51856b97b8a2
-- 16 U.S.C. § 424c (kernel_status=pass)
namespace c1abe1711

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "be_administered", object := "administered", conditions := ["adjunct_laws_applicable", "adjunct_laws_generally_applicable", "locative_general_the_archeological_district", "manner_secretary", "manner_this_section", "recipient_chickamauga_plus_chattanooga_national_military_park_plus", "recipient_units_of_the_national_park_system", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6276 :
    readRule rule = ("O", "administration_1",
      "be_administered", "administered",
      ["adjunct_laws_applicable", "adjunct_laws_generally_applicable", "locative_general_the_archeological_district", "manner_secretary", "manner_this_section", "recipient_chickamauga_plus_chattanooga_national_military_park_plus", "recipient_units_of_the_national_park_system", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6276
end c1abe1711

-- Original draft: clause:sha256:ffaddf1c9ddc83b27ce3f34b3fcab1e5400504148225ef4eaf1d3df28a90777b
-- 16 U.S.C. § 424c (kernel_status=pass)
namespace cb705ec32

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "state_county_plus_city_owned_land_plus_interests", conditions := ["locative_archeological_district_only", "locative_land", "manner_donation", "purpose_inclusion"], exceptions := [], temporal := [] }

theorem shardTransport6274 :
    readRule rule = ("P", "secretary",
      "acquire", "state_county_plus_city_owned_land_plus_interests",
      ["locative_archeological_district_only", "locative_land", "manner_donation", "purpose_inclusion"], [],
      []) := rfl

#print axioms shardTransport6274
end cb705ec32

-- Registration of usc:us:16:424c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec424c
