-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4104b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b15c227ea007567663c690736646996e0bbe5e4d2ecf153286ebf4132d4ffc8
-- 42 U.S.C. § 4104b (kernel_status=pass)
namespace ca1ccc51e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "contents_the_form", action := "require", object := "identification_of_the_type_of_flood_risk_zone", conditions := ["adjunct_administrator", "adjunct_file", "adjunct_respect", "adjunct_whichm_the_mobile_home_ism_located_the_community_4848b512", "locative_whichm_the_building_alt_mobile_home_ism_located_67e1c247", "locative_whichm_the_improved_real_estate_alt_such_property_636a1371", "purpose_determination", "purpose_improved_real_estate_alt_property", "purpose_purposes_of_the_national_flood_insurance_program_of_the_community", "recipient_flood_hazard_information", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29153 :
    readRule rule = ("O", "contents_the_form",
      "require", "identification_of_the_type_of_flood_risk_zone",
      ["adjunct_administrator", "adjunct_file", "adjunct_respect", "adjunct_whichm_the_mobile_home_ism_located_the_community_4848b512", "locative_whichm_the_building_alt_mobile_home_ism_located_67e1c247", "locative_whichm_the_improved_real_estate_alt_such_property_636a1371", "purpose_determination", "purpose_improved_real_estate_alt_property", "purpose_purposes_of_the_national_flood_insurance_program_of_the_community", "recipient_flood_hazard_information", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29153
end ca1ccc51e

-- Original draft: clause:sha256:328760fa98da7d82a8d2dbd9797e3fbbdc3062764516bfd68a2a97d9043675ff
-- 42 U.S.C. § 4104b (kernel_status=pass)
namespace c4f9c3672

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "lender_alt_other_person", action := "comply", object := "with_the_requirement", conditions := ["cross_reference_this_subsection", "locative_printed_computerized_alt_electronic_manner", "manner_using_the_form"], exceptions := [], temporal := [] }

theorem shardTransport29161 :
    readRule rule = ("P", "lender_alt_other_person",
      "comply", "with_the_requirement",
      ["cross_reference_this_subsection", "locative_printed_computerized_alt_electronic_manner", "manner_using_the_form"], [],
      []) := rfl

#print axioms shardTransport29161
end c4f9c3672

-- Original draft: clause:sha256:47b505cb682279642529f0bf437eb97da9174f4f5362a5be5be5ca19bf2b2476
-- 42 U.S.C. § 4104b (kernel_status=pass)
namespace c96998dd9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "federal_national_mortgage_association_plus_the_federal_home_loan_mortgage_corporation_plus_the_government_national_mortgage_association", action := "require", object := "use_of_the_form", conditions := ["adjunct_respect", "manner_such_entities", "recipient_any_loan_purchased"], exceptions := [], temporal := [] }

theorem shardTransport29160 :
    readRule rule = ("O", "federal_national_mortgage_association_plus_the_federal_home_loan_mortgage_corporation_plus_the_government_national_mortgage_association",
      "require", "use_of_the_form",
      ["adjunct_respect", "manner_such_entities", "recipient_any_loan_purchased"], [],
      []) := rfl

#print axioms shardTransport29160
end c96998dd9

-- Original draft: clause:sha256:4bbb81879ebf441273ab718ac047419100a706a924238ccf30103efeca5db0b3
-- 42 U.S.C. § 4104b (kernel_status=pass)
namespace ceb75eb0b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "required_use_the_federal_entities", action := "by", object := "regulation_require_the_use_of_the_form", conditions := ["cross_reference_this_section", "manner_regulated_lending_institutions", "purpose_lending_regulation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29158 :
    readRule rule = ("O", "required_use_the_federal_entities",
      "by", "regulation_require_the_use_of_the_form",
      ["cross_reference_this_section", "manner_regulated_lending_institutions", "purpose_lending_regulation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29158
end ceb75eb0b

-- Original draft: clause:sha256:5a54c42d703c8f1137fa45aa66f24ba528f0878a4b156f381291e3a5b9f2c101
-- 42 U.S.C. § 4104b (kernel_status=pass)
namespace cf6db436e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "form", action := "provide", object := "inclusion_alt_attachment", conditions := ["object_qualifier_of_any_relevant_documents_indicating_revisions_alt_amendments", "recipient_maps", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport29157 :
    readRule rule = ("O", "form",
      "provide", "inclusion_alt_attachment",
      ["object_qualifier_of_any_relevant_documents_indicating_revisions_alt_amendments", "recipient_maps", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport29157
end cf6db436e

-- Original draft: clause:sha256:5d6114276b82ad0d77962eacc144a36bfcbb02b829b745f31910c236891b5c02
-- 42 U.S.C. § 4104b (kernel_status=pass)
namespace c769dc0ac

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "cond_the_building_alt_mobile_home_ism_non_located", action := "indicate", object := "complete_map_plus_panel_numbers", conditions := ["actor_qualifier_having_special_flood_hazards_the_form", "adjunct_whichm_the_mobile_home_ism_located", "locative_area", "object_qualifier_of_the_improved_real_estate_alt_property"], exceptions := [], temporal := [] }

theorem shardTransport29155 :
    readRule rule = ("O", "cond_the_building_alt_mobile_home_ism_non_located",
      "indicate", "complete_map_plus_panel_numbers",
      ["actor_qualifier_having_special_flood_hazards_the_form", "adjunct_whichm_the_mobile_home_ism_located", "locative_area", "object_qualifier_of_the_improved_real_estate_alt_property"], [],
      []) := rfl

#print axioms shardTransport29155
end c769dc0ac

-- Original draft: clause:sha256:73b07ebdf824ac95005b11663edf7acbc530fdd7e8927d9959d47a79e56a9c3d
-- 42 U.S.C. § 4104b (kernel_status=pass)
namespace c7b18d368

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "federal_agency_lender", action := "by", object := "regulation_provide", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "manner_038d27c4f79d", "purpose_1fb27a9fd2ae", "recipient_e33f712f0056"], exceptions := [], temporal := [] }

theorem shardTransport29159 :
    readRule rule = ("O", "federal_agency_lender",
      "by", "regulation_provide",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "manner_038d27c4f79d", "purpose_1fb27a9fd2ae", "recipient_e33f712f0056"], [],
      []) := rfl

#print axioms shardTransport29159
end c7b18d368

-- Original draft: clause:sha256:7fbcea97c6b098b8abcab43957948d1d0d572d5df33cd9cb168092d661f7a1ba
-- 42 U.S.C. § 4104b (kernel_status=pass)
namespace c039b4a7e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "guarantees_regarding_information", action := "provide", object := "acquisition_alt_determination_of_such_information", conditions := ["adjunct_form_developed", "cross_reference_this_section", "locative_providing_information_regarding_special_flood_hazards", "manner_improved_real_estate_alt_a_mobile_home", "manner_person", "recipient_be_made", "recipient_extent_such_person_guarantees_the_accuracy_of_the_information", "recipient_use_the_form_whomarker_makes_increases_extends_alt_renews_a_loan_secured", "scope_d", "verb_particle_for"], exceptions := ["exception_such_lender_alt_other_person_only"], temporal := [] }

theorem shardTransport29162 :
    readRule rule = ("P", "guarantees_regarding_information",
      "provide", "acquisition_alt_determination_of_such_information",
      ["adjunct_form_developed", "cross_reference_this_section", "locative_providing_information_regarding_special_flood_hazards", "manner_improved_real_estate_alt_a_mobile_home", "manner_person", "recipient_be_made", "recipient_extent_such_person_guarantees_the_accuracy_of_the_information", "recipient_use_the_form_whomarker_makes_increases_extends_alt_renews_a_loan_secured", "scope_d", "verb_particle_for"], ["exception_such_lender_alt_other_person_only"],
      []) := rfl

#print axioms shardTransport29162
end c039b4a7e

-- Original draft: clause:sha256:85789b0d878b37d95675dd8a65710796fa7bb05bc1200abb1e997fcd29c1f520
-- 42 U.S.C. § 4104b (kernel_status=pass)
namespace c8c1661af

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "development_the_administrator", action := "develop", object := "standard_form", conditions := ["actor_coordination_in_consultation_with_representatives_of_the_mortgage_plus_141e9d94", "condition_loan_secured", "cross_reference_this_chapter", "locative_area_identified", "locative_whichm_flood_insurance", "manner_administrator_asm_an_area_having_special_flood_hazards_plus", "manner_improved_real_estate_alt_a_mobile_home_whether_4e8dea52", "purpose_determining", "purpose_lending_regulation_the_federal_agency_lenders_plus_any_other_appropriate_individuals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport29150 :
    readRule rule = ("O", "development_the_administrator",
      "develop", "standard_form",
      ["actor_coordination_in_consultation_with_representatives_of_the_mortgage_plus_141e9d94", "condition_loan_secured", "cross_reference_this_chapter", "locative_area_identified", "locative_whichm_flood_insurance", "manner_administrator_asm_an_area_having_special_flood_hazards_plus", "manner_improved_real_estate_alt_a_mobile_home_whether_4e8dea52", "purpose_determining", "purpose_lending_regulation_the_federal_agency_lenders_plus_any_other_appropriate_individuals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport29150
end c8c1661af

-- Original draft: clause:sha256:9577989698d68dc12bd1d30e263cb6d4defee76c6c8f8575c8a23a7751eb14f3
-- 42 U.S.C. § 4104b (kernel_status=pass)
namespace ce20dfa1b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "design_plus_contents_1_purpose_the_form", action := "be_designed", object := "designed", conditions := ["adjunct_flood_insurance_purchase_requirements_of_this_chapter", "cross_reference_a", "recipient_facilitate_compliance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29152 :
    readRule rule = ("O", "design_plus_contents_1_purpose_the_form",
      "be_designed", "designed",
      ["adjunct_flood_insurance_purchase_requirements_of_this_chapter", "cross_reference_a", "recipient_facilitate_compliance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29152
end ce20dfa1b

-- Original draft: clause:sha256:da1399ce172078c5877eafe61c4cc42189468f8c367d5ef448011766b7aced03
-- 42 U.S.C. § 4104b (kernel_status=pass)
namespace ca8a46756

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "form", action := "be_established", object := "established", conditions := ["manner_regulations", "object_qualifier_issued"], exceptions := [], temporal := ["after_september_23_1994", "within_270_days"] }

theorem shardTransport29151 :
    readRule rule = ("O", "form",
      "be_established", "established",
      ["manner_regulations", "object_qualifier_issued"], [],
      ["after_september_23_1994", "within_270_days"]) := rfl

#print axioms shardTransport29151
end ca8a46756

-- Original draft: clause:sha256:e7d95f835e96d2d84b481e020ed230f8e21053be5ab85638ae6077e9b59a8b1e
-- 42 U.S.C. § 4104b (kernel_status=pass)
namespace c4a010a36

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "form", action := "require", object := "statement", conditions := ["condition_cond_the_complete_map_plus_panel_numbers_arem_a36ac6b5", "locative_community_thatm_ism_participating", "locative_national_flood_insurance_program_alt_because_none_map_exists", "purpose_relevant_area", "recipient_such_effect"], exceptions := [], temporal := [] }

theorem shardTransport29156 :
    readRule rule = ("O", "form",
      "require", "statement",
      ["condition_cond_the_complete_map_plus_panel_numbers_arem_a36ac6b5", "locative_community_thatm_ism_participating", "locative_national_flood_insurance_program_alt_because_none_map_exists", "purpose_relevant_area", "recipient_such_effect"], [],
      []) := rfl

#print axioms shardTransport29156
end c4a010a36

-- Registration of usc:us:42:4104b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4104b
