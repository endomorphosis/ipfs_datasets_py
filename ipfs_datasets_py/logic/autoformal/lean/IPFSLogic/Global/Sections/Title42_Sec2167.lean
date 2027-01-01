-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2167
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:074d611de7fd234123b7b0812265f03d2ec23e4411bf1b33bcc6a3e39ab49f83
-- 42 U.S.C. § 2167 (kernel_status=pass)
namespace c07d452d3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_contents_upon_prescribing_alt_issuing_any_regulation_alt_order", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_disclosure_under_the_regulation_alt_order_2_specifically_450b790d", "adjunct_disclosure_under_the_regulation_alt_order_couldm_reasonably_be_expected", "adjunct_health_plus_safety_of_the_public_alt_the_common_defense_plus_security", "cross_reference_alt_order_applies_only_the_minimum_restrictions_needed", "cross_reference_this_section", "manner_significantly_increasing_the_likelihood_of_theft_diversion_alt_79da3d5c", "object_qualifier_thatm_1_specifically_identifies_the_type_of_information_the_commission_intends", "purpose_determining_thatm_unauthorized_disclosure_of_the_information", "recipient_be_protected", "recipient_havem_a_significant_adverse_effect", "recipient_protect", "recipient_protect_the_health_plus_safety_of_the_public_f2abc105", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport18577 :
    readRule rule = ("O", "reports_toward_congress_contents_upon_prescribing_alt_issuing_any_regulation_alt_order",
      "submit", "toward_congress_a_report",
      ["adjunct_disclosure_under_the_regulation_alt_order_2_specifically_450b790d", "adjunct_disclosure_under_the_regulation_alt_order_couldm_reasonably_be_expected", "adjunct_health_plus_safety_of_the_public_alt_the_common_defense_plus_security", "cross_reference_alt_order_applies_only_the_minimum_restrictions_needed", "cross_reference_this_section", "manner_significantly_increasing_the_likelihood_of_theft_diversion_alt_79da3d5c", "object_qualifier_thatm_1_specifically_identifies_the_type_of_information_the_commission_intends", "purpose_determining_thatm_unauthorized_disclosure_of_the_information", "recipient_be_protected", "recipient_havem_a_significant_adverse_effect", "recipient_protect", "recipient_protect_the_health_plus_safety_of_the_public_f2abc105", "scope_d"], [],
      []) := rfl

#print axioms shardTransport18577
end c07d452d3

-- Original draft: clause:sha256:273658a3f0a380af9ba04df40b914028ce88379276e683d3522c22883fe95298
-- 42 U.S.C. § 2167 (kernel_status=pass)
namespace ce88b5835

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_person_whether_alt_non_a_licensee", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_commission", "actor_qualifier_whomarker_violates_any_regulation_adopted_under_this_section", "recipient_civil_monetary_penalties_of"], exceptions := [], temporal := [] }

theorem shardTransport18574 :
    readRule rule = ("O", "any_person_whether_alt_non_a_licensee",
      "be_subject", "subject",
      ["actor_qualifier_of_the_commission", "actor_qualifier_whomarker_violates_any_regulation_adopted_under_this_section", "recipient_civil_monetary_penalties_of"], [],
      []) := rfl

#print axioms shardTransport18574
end ce88b5835

-- Original draft: clause:sha256:2c90913d7bbcdfe41249abe26b12c64772aaaadf1fdb205e7e386345af1a4bb5
-- 42 U.S.C. § 2167 (kernel_status=pass)
namespace cf6ecf9b4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "confidentiality", action := "prescribe", object := "such_regulations", conditions := ["actor_coordination_plus_subject_toward_subsection_b_3_of_the_commission", "actor_qualifier_of_certain_types_of_information_issuance_of_regulations_plus_orders_considerations", "adjunct_congressional_committees", "adjunct_disclosure_of_information", "adjunct_health_plus_safety_of_the_public_alt_the_common_defense_plus_security", "condition_unauthorized_disclosure_of_such_information_couldm_reasonably_be_expected", "locative_addition", "locative_quantities_determined", "locative_transit_alt_at_fixed_sites", "manner_commission", "manner_paragraphs_1_plus_2", "manner_significantly_increasing_the_likelihood_of_theft_diversion_alt_ad8f90dc", "manner_whomever_possessed_whether", "purpose_exercise_of_commission_s_authority_disclosure_of_routes_0b99b629", "purpose_physical_protection_of_plus_the_location_of_certain_plant_equipment_vital", "purpose_physical_protection_of_source_material_alt_byproduct_material", "purpose_physical_protection_of_special_nuclear_material", "purpose_public_comment_alt_issue_such_orders_asm_necessary", "recipient_alt_security_measures_including_security_plans_procedures_plus_equipment", "recipient_any_other_authority_alt_requirement_regarding_protection", "recipient_be_significant", "recipient_havem_a_significant_adverse_effect", "recipient_prohibit_the_unauthorized_disclosure_of_safeguards_information_whichm_25add5c1", "recipient_public_health_plus_safety_alt_the_common_defense_1247a8f3", "recipient_public_health_plus_safety_alt_the_common_defense_6aa608fc", "recipient_safety_of_production_alt_utilization_facilities_involving_nuclear_materials_covered", "scope_a"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport18572 :
    readRule rule = ("O", "confidentiality",
      "prescribe", "such_regulations",
      ["actor_coordination_plus_subject_toward_subsection_b_3_of_the_commission", "actor_qualifier_of_certain_types_of_information_issuance_of_regulations_plus_orders_considerations", "adjunct_congressional_committees", "adjunct_disclosure_of_information", "adjunct_health_plus_safety_of_the_public_alt_the_common_defense_plus_security", "condition_unauthorized_disclosure_of_such_information_couldm_reasonably_be_expected", "locative_addition", "locative_quantities_determined", "locative_transit_alt_at_fixed_sites", "manner_commission", "manner_paragraphs_1_plus_2", "manner_significantly_increasing_the_likelihood_of_theft_diversion_alt_ad8f90dc", "manner_whomever_possessed_whether", "purpose_exercise_of_commission_s_authority_disclosure_of_routes_0b99b629", "purpose_physical_protection_of_plus_the_location_of_certain_plant_equipment_vital", "purpose_physical_protection_of_source_material_alt_byproduct_material", "purpose_physical_protection_of_special_nuclear_material", "purpose_public_comment_alt_issue_such_orders_asm_necessary", "recipient_alt_security_measures_including_security_plans_procedures_plus_equipment", "recipient_any_other_authority_alt_requirement_regarding_protection", "recipient_be_significant", "recipient_havem_a_significant_adverse_effect", "recipient_prohibit_the_unauthorized_disclosure_of_safeguards_information_whichm_25add5c1", "recipient_public_health_plus_safety_alt_the_common_defense_1247a8f3", "recipient_public_health_plus_safety_alt_the_common_defense_6aa608fc", "recipient_safety_of_production_alt_utilization_facilities_involving_nuclear_materials_covered", "scope_a"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport18572
end cf6ecf9b4

-- Original draft: clause:sha256:ab999850f48841f79581e134b85eb307449932ea78aaaac1d464b4549329fe9b
-- 42 U.S.C. § 2167 (kernel_status=pass)
namespace caa0bbba6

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to authorize the withholding of information from the duly authorized committees of the Congress", scope := [], crossRefs := ["this section"] }

theorem shardTransport18575 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to authorize the withholding of information from the duly authorized committees of the Congress", [], ["this section"]) := rfl

#print axioms shardTransport18575
end caa0bbba6

-- Original draft: clause:sha256:c7323d4aa481dd766164c0171a1bb3a87f46f248563958fef19d8a71d3ebdc5d
-- 42 U.S.C. § 2167 (kernel_status=pass)
namespace c39591863

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_any_determination_by_the_commission_concerning_the_applicability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_this_section", "recipient_judicial_review_pursuant", "recipient_subsection_a_4_b_of", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18576 :
    readRule rule = ("O", "judicial_review_any_determination_by_the_commission_concerning_the_applicability",
      "be_subject", "subject",
      ["actor_qualifier_of_this_section", "recipient_judicial_review_pursuant", "recipient_subsection_a_4_b_of", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18576
end c39591863

-- Original draft: clause:sha256:f86795110f4ed2d675b96e511d52f094d271dc56463953ec9464a045b030ca38
-- 42 U.S.C. § 2167 (kernel_status=pass)
namespace c138887fa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "exercise", object := "authority", conditions := ["adjunct_health_plus_safety_of_the_public_alt_the_common_defense_plus_security", "manner_significantly_increasing_the_likelihood_of_theft_diversion_alt_ad8f90dc", "object_qualifier_asm", "object_qualifier_of_this_subsection_a_so", "recipient_apply_the_minimum_restrictions_needed", "recipient_havem_a_significant_adverse_effect", "recipient_plus_b_upon_a_determination_thatm_the_unauthorized_34fe9a91", "recipient_protect_the_health_plus_safety_of_the_public_f2abc105"], exceptions := [], temporal := [] }

theorem shardTransport18573 :
    readRule rule = ("O", "commission",
      "exercise", "authority",
      ["adjunct_health_plus_safety_of_the_public_alt_the_common_defense_plus_security", "manner_significantly_increasing_the_likelihood_of_theft_diversion_alt_ad8f90dc", "object_qualifier_asm", "object_qualifier_of_this_subsection_a_so", "recipient_apply_the_minimum_restrictions_needed", "recipient_havem_a_significant_adverse_effect", "recipient_plus_b_upon_a_determination_thatm_the_unauthorized_34fe9a91", "recipient_protect_the_health_plus_safety_of_the_public_f2abc105"], [],
      []) := rfl

#print axioms shardTransport18573
end c138887fa

-- Registration of usc:us:42:2167 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2167
