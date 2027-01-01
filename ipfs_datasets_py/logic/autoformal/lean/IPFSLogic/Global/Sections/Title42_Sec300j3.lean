-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:086041b9a986ae99ba264d6d7256d2821bd5c5db28695f38cde5267794bed158
-- 42 U.S.C. § 300j-3 (kernel_status=pass)
namespace cc6fbb3f8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "grants", action := "be_made", object := "made", conditions := ["adjunct_responsibility", "condition_there_ism_none_such_agency", "condition_there_ism_none_such_agency_in_a_state", "cross_reference_this_section", "locative_state", "manner_state_agency_charged", "manner_state_health_authority", "object_qualifier_of_any_facilities", "purpose_any_project_involving_the_construction_alt_modification", "purpose_any_public_water_system", "purpose_safety_of_drinking_water_alt", "scope_2"], exceptions := ["exception_such_project_hasm_beenm_approved", "exception_such_project_hasm_beenm_approved_by_the_state_f52e9dd9"], temporal := [] }

theorem shardTransport26578 :
    readRule rule = ("F", "grants",
      "be_made", "made",
      ["adjunct_responsibility", "condition_there_ism_none_such_agency", "condition_there_ism_none_such_agency_in_a_state", "cross_reference_this_section", "locative_state", "manner_state_agency_charged", "manner_state_health_authority", "object_qualifier_of_any_facilities", "purpose_any_project_involving_the_construction_alt_modification", "purpose_any_public_water_system", "purpose_safety_of_drinking_water_alt", "scope_2"], ["exception_such_project_hasm_beenm_approved", "exception_such_project_hasm_beenm_approved_by_the_state_f52e9dd9"],
      []) := rfl

#print axioms shardTransport26578
end cc6fbb3f8

-- Original draft: clause:sha256:0ac06d5bead1bab99782d62ea6947efa704bf46465361bbe532084c9380299f4
-- 42 U.S.C. § 300j-3 (kernel_status=pass)
namespace c7cd02f84

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "grants", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "purpose_any_project", "purpose_drinking", "purpose_provision_of_safe_water", "recipient_development_plus_demonstration_of_new_alt_improved_techniques_methods_alt_technologies", "recipient_public", "scope_3"], exceptions := ["exception_administrator_determines"], temporal := ["after_consulting_the_national_drinking_water_advisory_council_thatm_such_project_will_serve_a_useful_purpose_relating"] }

theorem shardTransport26579 :
    readRule rule = ("F", "grants",
      "be_made", "made",
      ["cross_reference_this_section", "purpose_any_project", "purpose_drinking", "purpose_provision_of_safe_water", "recipient_development_plus_demonstration_of_new_alt_improved_techniques_methods_alt_technologies", "recipient_public", "scope_3"], ["exception_administrator_determines"],
      ["after_consulting_the_national_drinking_water_advisory_council_thatm_such_project_will_serve_a_useful_purpose_relating"]) := rfl

#print axioms shardTransport26579
end c7cd02f84

-- Original draft: clause:sha256:9a5116e476edc121e802328372addbaae3c0303dd48de6cab7e0f5bbd705c345
-- 42 U.S.C. § 300j-3 (kernel_status=pass)
namespace c93e4e9e9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "special_study_plus_demonstration_project_grants_the_administrator", action := "make", object := "grants", conditions := ["locative_development_plus_demonstration_including_construction_of_any_project_243b493d", "locative_development_plus_demonstration_including_construction_of_any_project_cdb2744c", "locative_reclamation_recycling_plus_reuse_of_waste_waters", "purpose_drinking_plus_the_processes_plus_methods", "purpose_preparation_of_safe_plus_acceptable_drinking_water", "purpose_providing_a_dependably_safe_supply_of_drinking_water", "purpose_purposes_of_1_assisting", "recipient_any_person", "recipient_public_plus_2_assisting", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26577 :
    readRule rule = ("P", "special_study_plus_demonstration_project_grants_the_administrator",
      "make", "grants",
      ["locative_development_plus_demonstration_including_construction_of_any_project_243b493d", "locative_development_plus_demonstration_including_construction_of_any_project_cdb2744c", "locative_reclamation_recycling_plus_reuse_of_waste_waters", "purpose_drinking_plus_the_processes_plus_methods", "purpose_preparation_of_safe_plus_acceptable_drinking_water", "purpose_providing_a_dependably_safe_supply_of_drinking_water", "purpose_purposes_of_1_assisting", "recipient_any_person", "recipient_public_plus_2_assisting", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26577
end c93e4e9e9

-- Original draft: clause:sha256:b58b42649cebcd9899f9abf8d61e5f32a19d402db7889a1c15d5c63cf5719671
-- 42 U.S.C. § 300j-3 (kernel_status=pass)
namespace cab387bcd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "such_guarantee", action := "be_made", object := "with_respect", conditions := ["adjunct_any_other_source_plus_2_the_administrator_determines_thatm_any_facilities_constructed", "adjunct_loan_guaranteed", "adjunct_such_regulations", "cross_reference_this_subsection", "locative_primary_regulations", "manner_subsequent_changes", "recipient_be_made_obsolete", "recipient_comply", "recipient_system"], exceptions := ["exception_1_such_system_cannot_reasonably_obtain_financial_assistance_00fe3536", "exception_1_such_system_cannot_reasonably_obtain_financial_assistance_necessary"], temporal := [] }

theorem shardTransport26582 :
    readRule rule = ("F", "such_guarantee",
      "be_made", "with_respect",
      ["adjunct_any_other_source_plus_2_the_administrator_determines_thatm_any_facilities_constructed", "adjunct_loan_guaranteed", "adjunct_such_regulations", "cross_reference_this_subsection", "locative_primary_regulations", "manner_subsequent_changes", "recipient_be_made_obsolete", "recipient_comply", "recipient_system"], ["exception_1_such_system_cannot_reasonably_obtain_financial_assistance_00fe3536", "exception_1_such_system_cannot_reasonably_obtain_financial_assistance_necessary"],
      []) := rfl

#print axioms shardTransport26582
end cab387bcd

-- Original draft: clause:sha256:d3669caee2c42b751126c00d133ac8a4e273c7631c5cc1995f257cba07823a85
-- 42 U.S.C. § 300j-3 (kernel_status=pass)
namespace c3caa8a07

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations For the purposes of making grants under subsections (a) and (b) of this section there are authorized to be appropriated $7,500,000 for the fiscal year ending June 30, 1975", "and $7,500,000 for the fiscal year ending June 30, 1976", "and $10,000,000 for the fiscal year ending June 30, 1977"], joiner := "; ", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport26580 :
    readFeeSchedule rule = (["Authorization of appropriations For the purposes of making grants under subsections (a) and (b) of this section there are authorized to be appropriated $7,500,000 for the fiscal year ending June 30, 1975", "and $7,500,000 for the fiscal year ending June 30, 1976", "and $10,000,000 for the fiscal year ending June 30, 1977"], "; ", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport26580
end c3caa8a07

-- Original draft: clause:sha256:f5ca759ea9932167a8749ccbcfa665a5a1550883e2a0a1419417ff84350cff93
-- 42 U.S.C. § 300j-3 (kernel_status=pass)
namespace cad86984b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport26583 :
    readRule rule = ("O", "administrator",
      "prescribe", "regulations",
      ["recipient_carry_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport26583
end cad86984b

-- Original draft: clause:sha256:f5e22c7d71029c09f114eff4451bb924fa97cf7162cb5cab4832bd529737d71b
-- 42 U.S.C. § 300j-3 (kernel_status=pass)
namespace ca0288801

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "loan_guarantees_toward_public_water_systems_conditions_indebtedness_limitation_regulations_the_administrator_throughout_the_fiscal_years_ending_june_30", action := "carry", object := "out_a_program_of_guaranteeing_loans", conditions := ["actor_coordination_1975_plus_june_30_1976", "manner_private_lenders", "object_qualifier_made", "purpose_purpose_of_enabling_such_systems", "recipient_meet_national_primary_drinking_water_regulations_prescribed_under", "recipient_small_public_water_systems", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26581 :
    readRule rule = ("O", "loan_guarantees_toward_public_water_systems_conditions_indebtedness_limitation_regulations_the_administrator_throughout_the_fiscal_years_ending_june_30",
      "carry", "out_a_program_of_guaranteeing_loans",
      ["actor_coordination_1975_plus_june_30_1976", "manner_private_lenders", "object_qualifier_made", "purpose_purpose_of_enabling_such_systems", "recipient_meet_national_primary_drinking_water_regulations_prescribed_under", "recipient_small_public_water_systems", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26581
end ca0288801

-- Registration of usc:us:42:300j-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j3
