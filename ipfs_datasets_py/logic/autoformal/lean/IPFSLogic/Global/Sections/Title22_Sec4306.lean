-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cbdac10d9541f7dd7e674e4e7d22213cfb23b9f0327a68117aa83b8cb420f50
-- 22 U.S.C. § 4306 (kernel_status=pass)
namespace c3c3e3cad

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

def rule : CanonicalRule := { modality := "O", actor := "section_asm_governing_location_replacement_alt_expansion_the_location_replacement_alt_expansion", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_chanceries_in_the_district_of_columbia", "recipient_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4954 :
    readRule rule = ("O", "section_asm_governing_location_replacement_alt_expansion_the_location_replacement_alt_expansion",
      "be_subject", "subject",
      ["actor_qualifier_of_chanceries_in_the_district_of_columbia", "recipient_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4954
end c3c3e3cad

-- Original draft: clause:sha256:2047e2e489478280d27c373858b36b0a04bcad83d58195fea07373f21a3977dd
-- 22 U.S.C. § 4306 (kernel_status=pass)
namespace c4576cb69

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

def rule : CanonicalRule := { modality := "O", actor := "historic_preservation_asm", action := "be_required", object := "with_respect", conditions := ["actor_qualifier_determined_by_the_board_of_zoning_adjustment", "adjunct_district_of_columbia_plus_federal_regulations_governing_historic_preservation", "adjunct_historic_landmarks_plus_districts_substantial_compliance", "locative_carrying_out_this_section_plus", "locative_order", "recipient_demolition_of_alt_alteration", "recipient_ensure_compatibility", "recipient_historic_landmarks", "recipient_new_construction_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4961 :
    readRule rule = ("O", "historic_preservation_asm",
      "be_required", "with_respect",
      ["actor_qualifier_determined_by_the_board_of_zoning_adjustment", "adjunct_district_of_columbia_plus_federal_regulations_governing_historic_preservation", "adjunct_historic_landmarks_plus_districts_substantial_compliance", "locative_carrying_out_this_section_plus", "locative_order", "recipient_demolition_of_alt_alteration", "recipient_ensure_compatibility", "recipient_historic_landmarks", "recipient_new_construction_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4961
end c4576cb69

-- Original draft: clause:sha256:215db1ddd9a6821945fd8a14255e1ef19131b96b3b5ffb317b47201747a6f489
-- 22 U.S.C. § 4306 (kernel_status=pass)
namespace c79a6b2bf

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

def rule : CanonicalRule := { modality := "O", actor := "rule_making_nature", action := "provide", object := "proceedings", conditions := ["actor_qualifier_of_proceedings_regulations_issued_toward_carry_out_this_section", "object_qualifier_of_a_rule_making_plus_non_of_an_adjudicatory_nature", "scope_f", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4966 :
    readRule rule = ("O", "rule_making_nature",
      "provide", "proceedings",
      ["actor_qualifier_of_proceedings_regulations_issued_toward_carry_out_this_section", "object_qualifier_of_a_rule_making_plus_non_of_an_adjudicatory_nature", "scope_f", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4966
end c79a6b2bf

-- Original draft: clause:sha256:3f2b0c2c0fbf9e9f7a134dfa1dd312346b34a6e1953f5d6569a8a87b84ea60c4
-- 22 U.S.C. § 4306 (kernel_status=pass)
namespace cc61fcdf8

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_issued_toward_carry_out_this_section", action := "provide", object := "appropriate_opportunities", conditions := ["locative_proceedings_concerning_the_location_replacement_alt_expansion_of_chanceries", "manner_public", "purpose_participation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4958 :
    readRule rule = ("O", "regulations_issued_toward_carry_out_this_section",
      "provide", "appropriate_opportunities",
      ["locative_proceedings_concerning_the_location_replacement_alt_expansion_of_chanceries", "manner_public", "purpose_participation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4958
end cc61fcdf8

-- Original draft: clause:sha256:4ecd4fd7f149f3c2132eb6c7f5a66f0ab5e5f462041a6c3929e324667bfa5e4b
-- 22 U.S.C. § 4306 (kernel_status=pass)
namespace c1645ed22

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

def rule : CanonicalRule := { modality := "O", actor := "chancery", action := "be_permitted", object := "permitted", conditions := ["basis_existing_uses_whichm_includes_office_alt_institutional_uses_including_but_non_limited", "condition_disapproval", "discourse_also", "locative_any_area_whichm_ism_zoned_medium_high_alt_23cf48df", "locative_any_other_area_determined", "manner_district_of_columbia_board_of_zoning_adjustment", "manner_this_section", "recipient_any_area_zoned_mixed_use_diplomatic_alt_special_purpose", "recipient_locate_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4956 :
    readRule rule = ("O", "chancery",
      "be_permitted", "permitted",
      ["basis_existing_uses_whichm_includes_office_alt_institutional_uses_including_but_non_limited", "condition_disapproval", "discourse_also", "locative_any_area_whichm_ism_zoned_medium_high_alt_23cf48df", "locative_any_other_area_determined", "manner_district_of_columbia_board_of_zoning_adjustment", "manner_this_section", "recipient_any_area_zoned_mixed_use_diplomatic_alt_special_purpose", "recipient_locate_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4956
end c1645ed22

-- Original draft: clause:sha256:54093a085e1a4a50216ced750e4b42afe44399ccd0ff39cd0ee15827c02bfc10
-- 22 U.S.C. § 4306 (kernel_status=pass)
namespace c75b6d3dc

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

def rule : CanonicalRule := { modality := "O", actor := "acceptable_areas_limitations_plus_conditions_1_a_chancery", action := "be_permitted", object := "permitted", conditions := ["locative_any_area_whichm_ism_zoned_commercial_industrial_waterfront_alt_mixed_use_cr", "object_qualifier_asm_a_matter_of_right", "recipient_locate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4955 :
    readRule rule = ("O", "acceptable_areas_limitations_plus_conditions_1_a_chancery",
      "be_permitted", "permitted",
      ["locative_any_area_whichm_ism_zoned_commercial_industrial_waterfront_alt_mixed_use_cr", "object_qualifier_asm_a_matter_of_right", "recipient_locate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4955
end c75b6d3dc

-- Original draft: clause:sha256:83770c313102c7f971b4bafede8fd4c17a607ae83c1eb15ca518c548a34cc78c
-- 22 U.S.C. § 4306 (kernel_status=pass)
namespace cfd4984b4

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_actions", action := "be_referred", object := "referred", conditions := ["actor_qualifier_of_the_zoning_commission_concerning_implementation_of_this_section", "purpose_review_plus_comment", "recipient_national_capital_planning_commission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4965 :
    readRule rule = ("O", "proposed_actions",
      "be_referred", "referred",
      ["actor_qualifier_of_the_zoning_commission_concerning_implementation_of_this_section", "purpose_review_plus_comment", "recipient_national_capital_planning_commission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4965
end cfd4984b4

-- Original draft: clause:sha256:8702de4cf02a7e387056fb450901442b4f0c90565df9c0b751edeeb4a649799e
-- 22 U.S.C. § 4306 (kernel_status=pass)
namespace c244df980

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

def rule : CanonicalRule := { modality := "O", actor := "final_determination_concerning_the_location_replacement_alt_expansion", action := "be_made", object := "non_later_thanm_six_months", conditions := ["actor_qualifier_of_a_chancery", "adjunct_respect", "recipient_such_location_replacement_alt_expansion", "scope_3"], exceptions := [], temporal := ["after_the_date_of_the_filing_of_an_application"] }

theorem shardTransport4959 :
    readRule rule = ("O", "final_determination_concerning_the_location_replacement_alt_expansion",
      "be_made", "non_later_thanm_six_months",
      ["actor_qualifier_of_a_chancery", "adjunct_respect", "recipient_such_location_replacement_alt_expansion", "scope_3"], [],
      ["after_the_date_of_the_filing_of_an_application"]) := rfl

#print axioms shardTransport4959
end c244df980

-- Original draft: clause:sha256:900bb766759d0137aac5e6549c42a94fe6dc8d0020c9ee2ea2fa43b9d92a57c9
-- 22 U.S.C. § 4306 (kernel_status=pass)
namespace cf4892358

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

def rule : CanonicalRule := { modality := "P", actor := "adequacy", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_off_street_alt_other_parking_plus_the_extent_toward", "actor_qualifier_whichm_the_area_will_be_served_by_public_b5b31d3d", "adjunct_federal_agencies_authorized", "manner_secretary", "recipient_perform_protective_services", "scope_3"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport4962 :
    readRule rule = ("P", "adequacy",
      "be_determined", "determined",
      ["actor_qualifier_of_off_street_alt_other_parking_plus_the_extent_toward", "actor_qualifier_whichm_the_area_will_be_served_by_public_b5b31d3d", "adjunct_federal_agencies_authorized", "manner_secretary", "recipient_perform_protective_services", "scope_3"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport4962
end cf4892358

-- Original draft: clause:sha256:9987f9f4eb3a7c85e77353eea6c25095c2d8bec9df114b18b6c241d306d5ee11
-- 22 U.S.C. § 4306 (kernel_status=pass)
namespace c7fb5e41d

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_district", action := "require", object := "foreign_missions", conditions := ["actor_qualifier_of_columbia_building_plus_related_codes_the_secretary", "adjunct_district_of_columbia_building_plus_related_codes", "adjunct_international_obligations_of_the_united_states", "locative_manner_determined", "manner_secretary", "recipient_be_non_inconsistent", "recipient_comply_substantially", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4967 :
    readRule rule = ("O", "compliance_with_district",
      "require", "foreign_missions",
      ["actor_qualifier_of_columbia_building_plus_related_codes_the_secretary", "adjunct_district_of_columbia_building_plus_related_codes", "adjunct_international_obligations_of_the_united_states", "locative_manner_determined", "manner_secretary", "recipient_be_non_inconsistent", "recipient_comply_substantially", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4967
end c7fb5e41d

-- Original draft: clause:sha256:d4d444798a274e50b3b1ed976437697f82114d0c0f0c51fc965ecd81d6dcb598
-- 22 U.S.C. § 4306 (kernel_status=pass)
namespace c95aca6d2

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_plus_conditions_applicable_toward_chanceries", action := "exceed", object := "those_applicable", conditions := ["locative_5a0ceaa60e8d", "recipient_8e2990acc2e4", "scope_46f789d1efee", "unclassified_prefix_60b3f55e7a13"], exceptions := [], temporal := [] }

theorem shardTransport4957 :
    readRule rule = ("F", "limitations_plus_conditions_applicable_toward_chanceries",
      "exceed", "those_applicable",
      ["locative_5a0ceaa60e8d", "recipient_8e2990acc2e4", "scope_46f789d1efee", "unclassified_prefix_60b3f55e7a13"], [],
      []) := rfl

#print axioms shardTransport4957
end c95aca6d2

-- Original draft: clause:sha256:d94a7e81e19dc0db2ad263982d9a5670ae5fbe8f8c80fe68b942f02b39b981c4
-- 22 U.S.C. § 4306 (kernel_status=pass)
namespace c10d94dfd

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_of_regulations", action := "reflect", object := "policy", conditions := ["actor_coordination_proceedings_plus_other_actions_review_plus_comment", "manner_national_planning_commission_1_regulations_proceedings_plus_other_81cd129a", "object_qualifier_of_this_chapter", "purpose_district_of_columbia_plus_the_board_of_zoning_fcd726f4", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4964 :
    readRule rule = ("O", "consistency_of_regulations",
      "reflect", "policy",
      ["actor_coordination_proceedings_plus_other_actions_review_plus_comment", "manner_national_planning_commission_1_regulations_proceedings_plus_other_81cd129a", "object_qualifier_of_this_chapter", "purpose_district_of_columbia_plus_the_board_of_zoning_fcd726f4", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4964
end c10d94dfd

-- Original draft: clause:sha256:e201b0f932abeb28152b509a6bc50f75f0bb22d6f2899a14267590c1bd615061
-- 22 U.S.C. § 4306 (kernel_status=pass)
namespace cfbe7d1c8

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

def rule : CanonicalRule := { modality := "F", actor := "such_determination", action := "be_subject", object := "subject", conditions := ["locative_this_chapter", "recipient_administrative_proceedings_of_any_other_agency_alt_official"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport4960 :
    readRule rule = ("F", "such_determination",
      "be_subject", "subject",
      ["locative_this_chapter", "recipient_administrative_proceedings_of_any_other_agency_alt_official"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport4960
end cfbe7d1c8

-- Registration of usc:us:22:4306 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4306
