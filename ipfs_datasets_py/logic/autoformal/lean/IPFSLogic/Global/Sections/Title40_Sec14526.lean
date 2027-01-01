-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14526
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fdaac5a464271bee131f30e9fe2d20d9555e3eb36f06da8179c8b778bef8dc1
-- 40 U.S.C. § 14526 (kernel_status=pass)
namespace c893848e1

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "submit", object := "toward_the_committee", conditions := ["adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_457c7546", "manner_report", "scope_b", "scope_reports_toward_congress"], exceptions := [], temporal := ["during_the_period_covered"] }

theorem shardTransport331 :
    readRule rule = ("O", "commission",
      "submit", "toward_the_committee",
      ["adjunct_environment_plus_public_works_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_457c7546", "manner_report", "scope_b", "scope_reports_toward_congress"], [],
      ["during_the_period_covered"]) := rfl

#print axioms shardTransport331
end c893848e1

-- Original draft: clause:sha256:1fd0caa99c9a3e4504f5ce693e629aacb13df8d891457b0daa87462ffd012975
-- 40 U.S.C. § 14526 (kernel_status=pass)
namespace c51849aa4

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "be_provided", object := "provided", conditions := ["cross_reference_this_section", "locative_county", "locative_effect", "purpose_project_thatm_ism_carried_out", "purpose_whichm_an_attainment_county_designation_ism", "scope_2", "scope_attainment_counties", "unclassified_tail_under_this_subtitle"], exceptions := ["exception_exceptm_asm_provided_in_paragraphs_3_plus_4"], temporal := [] }

theorem shardTransport328 :
    readRule rule = ("F", "amounts",
      "be_provided", "provided",
      ["cross_reference_this_section", "locative_county", "locative_effect", "purpose_project_thatm_ism_carried_out", "purpose_whichm_an_attainment_county_designation_ism", "scope_2", "scope_attainment_counties", "unclassified_tail_under_this_subtitle"], ["exception_exceptm_asm_provided_in_paragraphs_3_plus_4"],
      []) := rfl

#print axioms shardTransport328
end c51849aa4

-- Original draft: clause:sha256:2fcb377ad1ae46a81889a61b3d6fe2ff87e9c4fe98517a6d8c694ae213c9b4ec
-- 40 U.S.C. § 14526 (kernel_status=pass)
namespace cbcf82716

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "give", object := "special_consideration", conditions := ["cross_reference_this_section", "locative_effect", "purpose_whichm_a_distressed_county_designation_ism", "recipient_needs_of_counties", "scope_b", "scope_distressed_counties", "unclassified_prefix_in_program_plus_project_development_plus_implementation_plus_2024954a"], exceptions := [], temporal := [] }

theorem shardTransport326 :
    readRule rule = ("O", "commission",
      "give", "special_consideration",
      ["cross_reference_this_section", "locative_effect", "purpose_whichm_a_distressed_county_designation_ism", "recipient_needs_of_counties", "scope_b", "scope_distressed_counties", "unclassified_prefix_in_program_plus_project_development_plus_implementation_plus_2024954a"], [],
      []) := rfl

#print axioms shardTransport326
end cbcf82716

-- Original draft: clause:sha256:87a07889301dce13fe20696baa9bd5d2c19ea4768e4b933fdca491bbb4732304
-- 40 U.S.C. § 14526 (kernel_status=pass)
namespace c709697bb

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

def rule : CanonicalRule := { modality := "F", actor := "assistance", action := "be_more", object := "thanm_30_percent_of_the_project_cost", conditions := ["actor_qualifier_under_this_subtitle_for_a_project_thatm_ism_carried_out", "cross_reference_this_section", "locative_county", "locative_effect", "purpose_whichm_a_competitive_county_designation_ism", "scope_1", "scope_c", "scope_competitive_counties", "scope_economically_strong_counties"], exceptions := ["exception_exceptm_asm_provided_in_paragraphs_3_plus_4"], temporal := [] }

theorem shardTransport327 :
    readRule rule = ("F", "assistance",
      "be_more", "thanm_30_percent_of_the_project_cost",
      ["actor_qualifier_under_this_subtitle_for_a_project_thatm_ism_carried_out", "cross_reference_this_section", "locative_county", "locative_effect", "purpose_whichm_a_competitive_county_designation_ism", "scope_1", "scope_c", "scope_competitive_counties", "scope_economically_strong_counties"], ["exception_exceptm_asm_provided_in_paragraphs_3_plus_4"],
      []) := rfl

#print axioms shardTransport327
end c709697bb

-- Original draft: clause:sha256:a11c0dcc42270901357b929db6c30473a40a559e4fa6cff69ff61841debd1d79
-- 40 U.S.C. § 14526 (kernel_status=pass)
namespace c0ce0ccc9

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "waive", object := "requirements_of_paragraphs_1_plus_2", conditions := ["condition_recipient_of_assistance", "condition_recipient_of_assistance_for_the_project_shows_the_27fdb490", "locative_part_of_the_county", "locative_whichm_the_project_ism_carried_out", "purpose_project", "purpose_project_shows_the_existence_of_any_of_the_ac4789f7", "scope_4", "scope_a", "scope_in_general", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("P", "commission",
      "waive", "requirements_of_paragraphs_1_plus_2",
      ["condition_recipient_of_assistance", "condition_recipient_of_assistance_for_the_project_shows_the_27fdb490", "locative_part_of_the_county", "locative_whichm_the_project_ism_carried_out", "purpose_project", "purpose_project_shows_the_existence_of_any_of_the_ac4789f7", "scope_4", "scope_a", "scope_in_general", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport330
end c0ce0ccc9

-- Original draft: clause:sha256:e2cd5e8553e0bc5244872641157ffd7a4d7d7e3ff875d69bce7fb9142fdf720d
-- 40 U.S.C. § 14526 (kernel_status=pass)
namespace c8c9cf78c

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

def rule : EnumeratedObligationRule := { preamble := "The Commission", verb := "shall", items := ["(A) conduct an annual review of each designation of a county under paragraph (1) to determine if the county still meets the criteria for the designation", "(B) renew the designation for another one-year period only if the county still meets the criteria"], scope := ["(2)", "Annual review of designations .—"], crossRefs := [] }

theorem shardTransport325 :
    readEnumerated rule = ("The Commission", "shall", ["(A) conduct an annual review of each designation of a county under paragraph (1) to determine if the county still meets the criteria for the designation", "(B) renew the designation for another one-year period only if the county still meets the criteria"], ["(2)", "Annual review of designations .—"], []) := rfl

#print axioms shardTransport325
end c8c9cf78c

-- Original draft: clause:sha256:e4252c1abacb237038ce99fa9e5e9794509e4218566df12208c970d21e08781c
-- 40 U.S.C. § 14526 (kernel_status=pass)
namespace ce7f3c735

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

def rule : CanonicalRule := { modality := "O", actor := "project_on_the_appalachian_development_highway_system_authorized_by_b_a_local_development_district_administrative_project_assisted_under_alt_c_a_multicounty_project", action := "be_of", object := "substantial_direct_benefit", conditions := ["actor_qualifier_203facba9cc7", "condition_207f218094b8", "cross_reference_03870c04d399", "cross_reference_50610d8d73be", "recipient_d2c34a1120c0", "scope_1a747595a67a", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_5dd0f8111742"], exceptions := [], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("O", "project_on_the_appalachian_development_highway_system_authorized_by_b_a_local_development_district_administrative_project_assisted_under_alt_c_a_multicounty_project",
      "be_of", "substantial_direct_benefit",
      ["actor_qualifier_203facba9cc7", "condition_207f218094b8", "cross_reference_03870c04d399", "cross_reference_50610d8d73be", "recipient_d2c34a1120c0", "scope_1a747595a67a", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_5dd0f8111742"], [],
      []) := rfl

#print axioms shardTransport329
end ce7f3c735

-- Registration of usc:us:40:14526 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14526
