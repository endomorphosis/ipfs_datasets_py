-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7491
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23e818e86eca9882ec2fff9b42780252ebe9dd6d29a35409759fd7e32e5b7a9f
-- 42 U.S.C. § 7491 (kernel_status=pass)
namespace c5e01ac15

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

def rule : CanonicalRule := { modality := "O", actor := "emission_limitations_required", action := "be_determined", object := "pursuant", conditions := ["actor_qualifier_under_this_paragraph", "condition_in_the_case_of_a_fossil_fuel_fired_49eaaba8", "manner_administrator_under_paragraph_1", "recipient_guidelines_promulgated"], exceptions := [], temporal := [] }

theorem shardTransport35794 :
    readRule rule = ("O", "emission_limitations_required",
      "be_determined", "pursuant",
      ["actor_qualifier_under_this_paragraph", "condition_in_the_case_of_a_fossil_fuel_fired_49eaaba8", "manner_administrator_under_paragraph_1", "recipient_guidelines_promulgated"], [],
      []) := rfl

#print axioms shardTransport35794
end c5e01ac15

-- Original draft: clause:sha256:6779c1ff3ec2fa03d96689e44d33aafc0fb813710f6b0ddfb4af5b3120bfb4fa
-- 42 U.S.C. § 7491 (kernel_status=pass)
namespace c5761b5b9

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall include recommendations for", items := ["(A) methods for identifying, characterizing, determining, quantifying, and measuring visibility impairment in Federal areas referred to in paragraph (1)", "(B) modeling techniques (or other methods) for determining the extent to which manmade air pollution may reasonably be anticipated to cause or contribute to such impairment", "(C) methods for preventing and remedying such manmade air pollution and resulting visibility impairment"], scope := [], crossRefs := [] }

theorem shardTransport35792 :
    readEnumerated rule = ("Such report", "shall include recommendations for", ["(A) methods for identifying, characterizing, determining, quantifying, and measuring visibility impairment in Federal areas referred to in paragraph (1)", "(B) modeling techniques (or other methods) for determining the extent to which manmade air pollution may reasonably be anticipated to cause or contribute to such impairment", "(C) methods for preventing and remedying such manmade air pollution and resulting visibility impairment"], [], []) := rfl

#print axioms shardTransport35792
end c5761b5b9

-- Original draft: clause:sha256:825d849b177d2f5446ebcae777d0d0a13a5e18b2fc243664869bc429e0faba7c
-- 42 U.S.C. § 7491 (kernel_status=pass)
namespace c463dc6e6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_eighteen_months_later_august_7_1977_the_administrator", action := "complete", object := "study_plus_report", conditions := ["adjunct_available_methods", "locative_paragraph_1", "purpose_implementing_the_national_goal_set_forth", "recipient_congress", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35791 :
    readRule rule = ("O", "non_later_thanm_eighteen_months_later_august_7_1977_the_administrator",
      "complete", "study_plus_report",
      ["adjunct_available_methods", "locative_paragraph_1", "purpose_implementing_the_national_goal_set_forth", "recipient_congress", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35791
end c463dc6e6

-- Original draft: clause:sha256:a71f9482fa21ebe37fe64101b03408c8774430cbe65dd2fea84eea760f47eac7
-- 42 U.S.C. § 7491 (kernel_status=pass)
namespace cc5605bc3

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

def rule : CanonicalRule := { modality := "O", actor := "exemption", action := "be_effective", object := "upon_concurrence", conditions := ["adjunct_administrator_s_determination", "condition_only", "cross_reference_this_subsection", "manner_appropriate_federal_land_manager_alt_managers", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport35796 :
    readRule rule = ("O", "exemption",
      "be_effective", "upon_concurrence",
      ["adjunct_administrator_s_determination", "condition_only", "cross_reference_this_subsection", "manner_appropriate_federal_land_manager_alt_managers", "scope_3"], [],
      []) := rfl

#print axioms shardTransport35796
end cc5605bc3

-- Original draft: clause:sha256:bf157005fce2f5a8c35f192a53553eefd4e783c368a0659b2c851e4a7ecee844
-- 42 U.S.C. § 7491 (kernel_status=pass)
namespace c52d9c613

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_twenty_four_months_later_august_7", action := "promulgate", object := "regulations", conditions := ["actor_coordination_1977_plus_later_notice_plus_public_hearing_the_administrator", "adjunct_requirements_of_this_section", "locative_paragraph_1_plus_b_compliance", "recipient_assure_a_reasonable_progress_toward_meeting_the_national_goal_specified", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport35793 :
    readRule rule = ("O", "non_later_thanm_twenty_four_months_later_august_7",
      "promulgate", "regulations",
      ["actor_coordination_1977_plus_later_notice_plus_public_hearing_the_administrator", "adjunct_requirements_of_this_section", "locative_paragraph_1_plus_b_compliance", "recipient_assure_a_reasonable_progress_toward_meeting_the_national_goal_specified", "scope_4"], [],
      []) := rfl

#print axioms shardTransport35793
end c52d9c613

-- Original draft: clause:sha256:e5506c6f57fd4fd6c7e045b0cb51d25c1bdd8dcb1d59b9a105dec28811c3a190
-- 42 U.S.C. § 7491 (kernel_status=pass)
namespace cacff37c6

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

def rule : CanonicalRule := { modality := "F", actor := "buffer_zones", action := "require", object := "use", conditions := ["cross_reference_this_section", "locative_promulgating_regulations", "object_qualifier_of_any_automatic_alt_uniform_buffer_zone_alt_zones", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport35797 :
    readRule rule = ("F", "buffer_zones",
      "require", "use",
      ["cross_reference_this_section", "locative_promulgating_regulations", "object_qualifier_of_any_automatic_alt_uniform_buffer_zone_alt_zones", "scope_e"], [],
      []) := rfl

#print axioms shardTransport35797
end cacff37c6

-- Original draft: clause:sha256:e7a9fd8cd346243599d0cba41191f405e7ceb3b5c4e206e8838ecb72c35e31b6
-- 42 U.S.C. § 7491 (kernel_status=pass)
namespace cf940de51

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

def rule : CanonicalRule := { modality := "F", actor := "paragraph_1", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_subsection", "adjunct_all_areas_listed", "adjunct_other_sources_emit_any_air_pollutant_whichm_maym_reasonably_be_anticipated", "adjunct_total_design_capacity_of_750_megawatts_alt_more", "cross_reference_a_2_thatm_such_powerplant_does_non_alt_will_non", "locative_any_such_area", "locative_combination", "manner_administrator", "manner_itself_alt", "recipient_any_fossil_fuel_fired_powerplant", "recipient_cause_alt_contribute", "recipient_satisfaction_of_the_administrator_thatm_such_powerplant_ism_located_at_such_distance", "recipient_significant_impairment_of_visibility", "scope_2"], exceptions := ["exception_owner_alt_operator_of_any_such_plant_demonstrates"], temporal := [] }

theorem shardTransport35795 :
    readRule rule = ("F", "paragraph_1",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_subsection", "adjunct_all_areas_listed", "adjunct_other_sources_emit_any_air_pollutant_whichm_maym_reasonably_be_anticipated", "adjunct_total_design_capacity_of_750_megawatts_alt_more", "cross_reference_a_2_thatm_such_powerplant_does_non_alt_will_non", "locative_any_such_area", "locative_combination", "manner_administrator", "manner_itself_alt", "recipient_any_fossil_fuel_fired_powerplant", "recipient_cause_alt_contribute", "recipient_satisfaction_of_the_administrator_thatm_such_powerplant_ism_located_at_such_distance", "recipient_significant_impairment_of_visibility", "scope_2"], ["exception_owner_alt_operator_of_any_such_plant_demonstrates"],
      []) := rfl

#print axioms shardTransport35795
end cf940de51

-- Original draft: clause:sha256:fcedddbc0a21821545dfa379865d401c653d914790fac0fe1fabab96cdf3bf4a
-- 42 U.S.C. § 7491 (kernel_status=pass)
namespace c4527facb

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

def rule : CanonicalRule := { modality := "P", actor := "from_time_to_time_the_secretary_of_the_interior", action := "revise", object := "such_identifications", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport35790 :
    readRule rule = ("P", "from_time_to_time_the_secretary_of_the_interior",
      "revise", "such_identifications",
      [], [],
      []) := rfl

#print axioms shardTransport35790
end c4527facb

-- Registration of usc:us:42:7491 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7491
