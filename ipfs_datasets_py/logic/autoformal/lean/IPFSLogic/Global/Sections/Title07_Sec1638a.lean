-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1638a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:014d6ef263c89ef9ccc0735cd579c2317bf14f03d6e9cb219329d7d9a36fb77a
-- 7 U.S.C. § 1638a (kernel_status=pass)
namespace c3edc825e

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

def rule : CanonicalRule := { modality := "F", actor := "certification", action := "use", object := "mandatory_identification_system", conditions := ["actor_qualifier_of_origin_1_mandatory_identification_the_secretary", "recipient_verify_the_country_of_origin_of_a_covered_commodity", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2445 :
    readRule rule = ("F", "certification",
      "use", "mandatory_identification_system",
      ["actor_qualifier_of_origin_1_mandatory_identification_the_secretary", "recipient_verify_the_country_of_origin_of_a_covered_commodity", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2445
end c3edc825e

-- Original draft: clause:sha256:1136acbe77648fd3b7e254186adee752305d1196d390759207cdccedfbcce209
-- 7 U.S.C. § 1638a (kernel_status=pass)
namespace c43cc6926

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

def rule : ConstitutiveRule := { preamble := "Ground lamb, chicken, goat, and venison The notice of country of origin for ground lamb, ground chicken, ground goat, or ground venison", verb := "shall include", complement := "— (i) a list of all countries of origin of such ground lamb, ground chicken, ground goat, or ground venison; or (ii) a list of all reasonably possible countries of origin of such ground lamb, ground chicken, ground goat, or ground venison", scope := ["(E)"], crossRefs := [] }

theorem shardTransport2432 :
    readConstitutive rule = ("Ground lamb, chicken, goat, and venison The notice of country of origin for ground lamb, ground chicken, ground goat, or ground venison", "shall include", "— (i) a list of all countries of origin of such ground lamb, ground chicken, ground goat, or ground venison; or (ii) a list of all reasonably possible countries of origin of such ground lamb, ground chicken, ground goat, or ground venison", ["(E)"], []) := rfl

#print axioms shardTransport2432
end c43cc6926

-- Original draft: clause:sha256:2fccb62917bbc6fa58b755c96ac86ecb1a164ff2eeff1f2d62a83c8460590e80
-- 7 U.S.C. § 1638a (kernel_status=pass)
namespace c658f2fda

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

def rule : CanonicalRule := { modality := "P", actor := "records_maintained", action := "serve", object := "asm_such_verification", conditions := ["actor_qualifier_including_animal_health_papers_import_alt_customs_documents_alt_producer_affidavits", "locative_course_of_the_normal_conduct_of_the_business_of_such_person"], exceptions := [], temporal := [] }

theorem shardTransport2442 :
    readRule rule = ("P", "records_maintained",
      "serve", "asm_such_verification",
      ["actor_qualifier_including_animal_health_papers_import_alt_customs_documents_alt_producer_affidavits", "locative_course_of_the_normal_conduct_of_the_business_of_such_person"], [],
      []) := rfl

#print axioms shardTransport2442
end c658f2fda

-- Original draft: clause:sha256:411d50c6b44b86a3041f8b28f987dc0b4340c59f4f3d37d5314d1a2e8920ff59
-- 7 U.S.C. § 1638a (kernel_status=pass)
namespace c14484dd7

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

def rule : CanonicalRule := { modality := "O", actor := "record_requirements_a", action := "provide", object := "secretary", conditions := ["adjunct_verification_of_the_country_of_origin_of_covered_commodities", "condition_audit_under_paragraph_1", "locative_general_a_person", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2441 :
    readRule rule = ("O", "record_requirements_a",
      "provide", "secretary",
      ["adjunct_verification_of_the_country_of_origin_of_covered_commodities", "condition_audit_under_paragraph_1", "locative_general_a_person", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2441
end c14484dd7

-- Original draft: clause:sha256:4c38b56667420af48622a7dd1e9447b1b6574faa42d02e9493b689a30d5c78f5
-- 7 U.S.C. § 1638a (kernel_status=pass)
namespace c72608f61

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

def rule : CanonicalRule := { modality := "P", actor := "audit_verification_system_1", action := "conduct", object := "audit_of_any_person", conditions := ["adjunct_this_subchapter_including_the_regulations_promulgated_under", "locative_general_the_secretary", "object_qualifier_thatm_prepares_stores_handles_alt_distributes_a_covered_commodity", "purpose_retail_sale", "recipient_verify_compliance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2440 :
    readRule rule = ("P", "audit_verification_system_1",
      "conduct", "audit_of_any_person",
      ["adjunct_this_subchapter_including_the_regulations_promulgated_under", "locative_general_the_secretary", "object_qualifier_thatm_prepares_stores_handles_alt_distributes_a_covered_commodity", "purpose_retail_sale", "recipient_verify_compliance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2440
end c72608f61

-- Original draft: clause:sha256:5025bb1e7cf59a6843b5475238402b10dd168d52b37f588aa94d6baa415d5f73
-- 7 U.S.C. § 1638a (kernel_status=pass)
namespace c4622c0db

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

def rule : CanonicalRule := { modality := "P", actor := "method", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_notification_1_in_general_the_information_required_by_subsection_a", "adjunct_covered_commodity_alt", "adjunct_package_display_holding_unit_alt_bin_containing_the_cb2813f2", "manner_means_of_a_label_stamp_mark_placard_alt_b21a7718", "recipient_consumers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2438 :
    readRule rule = ("P", "method",
      "be_provided", "provided",
      ["actor_qualifier_of_notification_1_in_general_the_information_required_by_subsection_a", "adjunct_covered_commodity_alt", "adjunct_package_display_holding_unit_alt_bin_containing_the_cb2813f2", "manner_means_of_a_label_stamp_mark_placard_alt_b21a7718", "recipient_consumers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2438
end c4622c0db

-- Original draft: clause:sha256:5198be64a6312ce252eec44bce4ad4394fcfe0accd58f1c3a36329c2d8bfb35c
-- 7 U.S.C. § 1638a (kernel_status=pass)
namespace c515f41a5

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_requirement", action := "require", object := "person", conditions := ["actor_qualifier_of_additional_records_the_secretary", "locative_course_of_the_normal_conduct_of_the_business_of_such_person", "object_qualifier_thatm_prepares_stores_handles_alt_distributes_a_covered_commodity", "recipient_maintain_a_record_of_the_country_of_origin_of_a_covered_commodity", "scope_b"], exceptions := ["exception_those_maintained"], temporal := [] }

theorem shardTransport2443 :
    readRule rule = ("F", "prohibition_on_requirement",
      "require", "person",
      ["actor_qualifier_of_additional_records_the_secretary", "locative_course_of_the_normal_conduct_of_the_business_of_such_person", "object_qualifier_thatm_prepares_stores_handles_alt_distributes_a_covered_commodity", "recipient_maintain_a_record_of_the_country_of_origin_of_a_covered_commodity", "scope_b"], ["exception_those_maintained"],
      []) := rfl

#print axioms shardTransport2443
end c515f41a5

-- Original draft: clause:sha256:5da133a54d365118363787a15790c2b807c24b91042b4d685803ce31c9f5eed7
-- 7 U.S.C. § 1638a (kernel_status=pass)
namespace ca90099d1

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "designate", object := "covered_commodity", conditions := ["actor_coordination_ginseng_peanuts_pecans_plus_macadamia_nuts_a", "actor_qualifier_of_country_of_origin_for_perishable_agricultural_commodities", "condition_covered_commodity_ism_exclusively_produced", "condition_covered_commodity_ism_exclusively_produced_in_the_united_states", "locative_general_a_retailer_of_a_covered_commodity_thatm_799db329", "locative_united_states", "object_qualifier_asm_having_a_united_states_country_of_origin_only", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2435 :
    readRule rule = ("P", "designation",
      "designate", "covered_commodity",
      ["actor_coordination_ginseng_peanuts_pecans_plus_macadamia_nuts_a", "actor_qualifier_of_country_of_origin_for_perishable_agricultural_commodities", "condition_covered_commodity_ism_exclusively_produced", "condition_covered_commodity_ism_exclusively_produced_in_the_united_states", "locative_general_a_retailer_of_a_covered_commodity_thatm_799db329", "locative_united_states", "object_qualifier_asm_having_a_united_states_country_of_origin_only", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2435
end ca90099d1

-- Original draft: clause:sha256:70eeb964284b1ebbde32ec5c4e99f8e7e2c2c9772f2d3497cdee32ff31afba37
-- 7 U.S.C. § 1638a (kernel_status=pass)
namespace cf4b1462a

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

def rule : CanonicalRule := { modality := "P", actor := "existing_certification_programs_toward_certify_the_country", action := "use", object := "asm_a_model_certification_programs", conditions := ["actor_qualifier_of_origin_of_a_covered_commodity_the_secretary", "adjunct_maym_13_2002_including_a_the_carcass_grading_e3c003e2", "locative_existence", "recipient_carry_out_the_child_plus_adult_care_food_a0049de1", "recipient_carry_out_the_market_access_program_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2446 :
    readRule rule = ("P", "existing_certification_programs_toward_certify_the_country",
      "use", "asm_a_model_certification_programs",
      ["actor_qualifier_of_origin_of_a_covered_commodity_the_secretary", "adjunct_maym_13_2002_including_a_the_carcass_grading_e3c003e2", "locative_existence", "recipient_carry_out_the_child_plus_adult_care_food_a0049de1", "recipient_carry_out_the_market_access_program_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2446
end cf4b1462a

-- Original draft: clause:sha256:89516a06f240e9022faa3a4bb59359af4af9d2352b1c2d57380e2f9ceac32cf3
-- 7 U.S.C. § 1638a (kernel_status=pass)
namespace cbe47f343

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "designate", object := "covered_commodity", conditions := ["actor_qualifier_0c7b5e6c1ffa", "actor_qualifier_1bb2e918cf7d", "condition_2797db61d770", "condition_3874a43655bb", "condition_648b48fb0f10", "condition_f10bf0cf7847", "locative_03b4c9262647", "locative_4ec1cb34d42a", "locative_b820c2c2e816", "locative_e6b5a298017f", "locative_f134706d4417", "locative_f6b0073d2872", "manner_148bbccb19d9", "object_qualifier_2290e15a1702", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2433 :
    readRule rule = ("P", "designation",
      "designate", "covered_commodity",
      ["actor_qualifier_0c7b5e6c1ffa", "actor_qualifier_1bb2e918cf7d", "condition_2797db61d770", "condition_3874a43655bb", "condition_648b48fb0f10", "condition_f10bf0cf7847", "locative_03b4c9262647", "locative_4ec1cb34d42a", "locative_b820c2c2e816", "locative_e6b5a298017f", "locative_f134706d4417", "locative_f6b0073d2872", "manner_148bbccb19d9", "object_qualifier_2290e15a1702", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2433
end cbe47f343

-- Original draft: clause:sha256:b49a3cfd5fe99601e2360d8555ff41dc673a01826a86c28124f96756d3c6831a
-- 7 U.S.C. § 1638a (kernel_status=pass)
namespace cadc30651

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "distinguish", object := "between_wild_fish_plus_farm_raised_fish", conditions := ["actor_qualifier_of_wild_fish_plus_farm_raised_fish_the_a27ddaf4", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2434 :
    readRule rule = ("O", "designation",
      "distinguish", "between_wild_fish_plus_farm_raised_fish",
      ["actor_qualifier_of_wild_fish_plus_farm_raised_fish_the_a27ddaf4", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2434
end cadc30651

-- Original draft: clause:sha256:be9265a3e79a9db9059e303e58a821ca222ec43a8dcfc877515d095035073134
-- 7 U.S.C. § 1638a (kernel_status=pass)
namespace c6f8f3055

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

def rule : ConstitutiveRule := { preamble := "Exemption for food service establishments Subsection (a)", verb := "shall not apply", complement := "to a covered commodity if the covered commodity is— (1) prepared or served in a food service establishment; and (2) (A) offered for sale or sold at the food service establishment in normal retail quantities; or (B) served to consumers at the food service establishment", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2437 :
    readConstitutive rule = ("Exemption for food service establishments Subsection (a)", "shall not apply", "to a covered commodity if the covered commodity is— (1) prepared or served in a food service establishment; and (2) (A) offered for sale or sold at the food service establishment in normal retail quantities; or (B) served to consumers at the food service establishment", ["(b)"], []) := rfl

#print axioms shardTransport2437
end c6f8f3055

-- Original draft: clause:sha256:c6aeff19ac7db68bb9f92f6af8c0a4bc199354d1a247f4b962c50f6aaa831e0c
-- 7 U.S.C. § 1638a (kernel_status=pass)
namespace cc6b4ebc6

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

def rule : CanonicalRule := { modality := "O", actor := "information_any_person_engaged", action := "provide", object := "information", conditions := ["locative_business_of_supplying_a_covered_commodity", "recipient_retailer", "recipient_retailer_indicating_the_country_of_origin_of_the_covered_commodity", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2444 :
    readRule rule = ("O", "information_any_person_engaged",
      "provide", "information",
      ["locative_business_of_supplying_a_covered_commodity", "recipient_retailer", "recipient_retailer_indicating_the_country_of_origin_of_the_covered_commodity", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2444
end cc6b4ebc6

-- Original draft: clause:sha256:cf9f7402c54e0f53460b8cf3baff719e609f742aa9de6f9d69bd0525bcc931b0
-- 7 U.S.C. § 1638a (kernel_status=pass)
namespace c3eb54cd2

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

def rule : CanonicalRule := { modality := "O", actor := "retailer", action := "inform", object := "consumers", conditions := ["actor_qualifier_of_a_covered_commodity", "object_qualifier_at_the_final_point_of_sale_of_the_covered_commodity", "recipient_consumers_of_the_country_of_origin_of_the_covered_commodity", "scope_a", "unclassified_prefix_in_general_1_requirement_exceptm_asm_provided_in_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport2428 :
    readRule rule = ("O", "retailer",
      "inform", "consumers",
      ["actor_qualifier_of_a_covered_commodity", "object_qualifier_at_the_final_point_of_sale_of_the_covered_commodity", "recipient_consumers_of_the_country_of_origin_of_the_covered_commodity", "scope_a", "unclassified_prefix_in_general_1_requirement_exceptm_asm_provided_in_subsection_b"], [],
      []) := rfl

#print axioms shardTransport2428
end c3eb54cd2

-- Original draft: clause:sha256:d17847ba31d3395430f2dd6db8a7646b910fa0702963181d80cf71f90d093f4e
-- 7 U.S.C. § 1638a (kernel_status=pass)
namespace c5d7dab16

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

def rule : CanonicalRule := { modality := "O", actor := "state_region_locality", action := "be_sufficient", object := "sufficient", conditions := ["actor_qualifier_of_the_united_states", "adjunct_respect", "condition_such_commodity_wasm_produced", "locative_united_states_designation", "manner_retailer_of_the_state_region_alt_locality_of_the_united_states", "object_qualifier_asm_the_country_of_origin", "recipient_covered_commodity_thatm_ism_a_perishable_agricultural_commodity_5242b5fd", "recipient_identify_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2436 :
    readRule rule = ("O", "state_region_locality",
      "be_sufficient", "sufficient",
      ["actor_qualifier_of_the_united_states", "adjunct_respect", "condition_such_commodity_wasm_produced", "locative_united_states_designation", "manner_retailer_of_the_state_region_alt_locality_of_the_united_states", "object_qualifier_asm_the_country_of_origin", "recipient_covered_commodity_thatm_ism_a_perishable_agricultural_commodity_5242b5fd", "recipient_identify_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2436
end c5d7dab16

-- Original draft: clause:sha256:d2c07e8d5ab14671feda48b53615c32e4a67f497c4a3644f5865d78ee86bdae5
-- 7 U.S.C. § 1638a (kernel_status=pass)
namespace c7c0baaa9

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "designate", object := "covered_commodity", conditions := ["actor_coordination_6e44ed3ab6df", "actor_coordination_d7782dfc01d4", "actor_qualifier_9b088695979d", "adjunct_210ead73b455", "adjunct_24263285ef43", "adjunct_8d3b237602c5", "condition_dd0fdddc862b", "condition_e5130aa5d794", "locative_4b3cf0b95ed2", "locative_7aa56d901b8c", "locative_aa1d0be7ee2f", "locative_b820c2c2e816", "locative_d26f90c1c958", "object_qualifier_d8e7f1c6c22f", "purpose_5b379e669260", "recipient_22820d94ebab", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_july_15_2008_plus_once_present"] }

theorem shardTransport2429 :
    readRule rule = ("P", "designation",
      "designate", "covered_commodity",
      ["actor_coordination_6e44ed3ab6df", "actor_coordination_d7782dfc01d4", "actor_qualifier_9b088695979d", "adjunct_210ead73b455", "adjunct_24263285ef43", "adjunct_8d3b237602c5", "condition_dd0fdddc862b", "condition_e5130aa5d794", "locative_4b3cf0b95ed2", "locative_7aa56d901b8c", "locative_aa1d0be7ee2f", "locative_b820c2c2e816", "locative_d26f90c1c958", "object_qualifier_d8e7f1c6c22f", "purpose_5b379e669260", "recipient_22820d94ebab", "scope_0e77e68ba547"], [],
      ["before_july_15_2008_plus_once_present"]) := rfl

#print axioms shardTransport2429
end c7c0baaa9

-- Original draft: clause:sha256:ed8720a44819c512fdc47fc26d92f338e81790f289dad07f9aa28b889fada5d5
-- 7 U.S.C. § 1638a (kernel_status=pass)
namespace c0f780f8c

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_country", action := "designate", object := "country", conditions := ["actor_qualifier_of_origin_a_retailer_of_a_covered_commodity", "actor_qualifier_thatm_ism_lamb_chicken_goat_alt_venison_meat_thatm_ism_derived", "adjunct_animal_thatm_ism_non_born_raised_alt_slaughtered", "locative_united_states", "scope_d"], exceptions := ["exception_united_states_asm_the_country_of_origin_of_such_commodity"], temporal := [] }

theorem shardTransport2431 :
    readRule rule = ("O", "foreign_country",
      "designate", "country",
      ["actor_qualifier_of_origin_a_retailer_of_a_covered_commodity", "actor_qualifier_thatm_ism_lamb_chicken_goat_alt_venison_meat_thatm_ism_derived", "adjunct_animal_thatm_ism_non_born_raised_alt_slaughtered", "locative_united_states", "scope_d"], ["exception_united_states_asm_the_country_of_origin_of_such_commodity"],
      []) := rfl

#print axioms shardTransport2431
end c0f780f8c

-- Original draft: clause:sha256:ef74dd9c61d191970ded5b0a90cef19b70d3e0b7366e82f6b4f731e671e836c1
-- 7 U.S.C. § 1638a (kernel_status=pass)
namespace ce243de7e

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

def rule : CanonicalRule := { modality := "F", actor := "labeled_commodities_cond_the_covered_commodity_ism_already_individually_labeled", action := "be_required", object := "required", conditions := ["adjunct_this_section", "condition_covered_commodity_ism_already_individually_labeled_for_retail_677e88d7", "purpose_retail_sale_regarding_country_of_origin_the_retailer", "recipient_comply", "recipient_provide_any_additional_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2439 :
    readRule rule = ("F", "labeled_commodities_cond_the_covered_commodity_ism_already_individually_labeled",
      "be_required", "required",
      ["adjunct_this_section", "condition_covered_commodity_ism_already_individually_labeled_for_retail_677e88d7", "purpose_retail_sale_regarding_country_of_origin_the_retailer", "recipient_comply", "recipient_provide_any_additional_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2439
end ce243de7e

-- Original draft: clause:sha256:f7754852ff12773e6a1be4564f54b1bbae965fedbd7eb8c5b6f9a2587b95c130
-- 7 U.S.C. § 1638a (kernel_status=pass)
namespace cc13f1e3e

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

def rule : CanonicalRule := { modality := "O", actor := "imported", action := "designate", object := "origin_of_such_covered_commodity", conditions := ["actor_qualifier_7cd922bbac3c", "adjunct_5f3346244ee3", "object_qualifier_27aa3329508e", "purpose_c9399a3885e0", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2430 :
    readRule rule = ("O", "imported",
      "designate", "origin_of_such_covered_commodity",
      ["actor_qualifier_7cd922bbac3c", "adjunct_5f3346244ee3", "object_qualifier_27aa3329508e", "purpose_c9399a3885e0", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2430
end cc13f1e3e

-- Registration of usc:us:7:1638a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1638a
