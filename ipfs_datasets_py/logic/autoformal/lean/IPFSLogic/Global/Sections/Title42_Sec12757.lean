-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12757
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6bc9cc1149773157c6c341efb3827535f8b9a536c928d98c8e796875fae8c319
-- 42 U.S.C. § 12757 (kernel_status=pass)
namespace cd200ef91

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_non", object := "less_thanm_1_000_000_plus_non_more_thanm_10_000_000", conditions := ["actor_qualifier_of_grant_1_in_general_for_any_fiscal_year_for", "actor_qualifier_whichm_non_less_thanm_100_000_000_ism_af15169c", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2658 :
    readRule rule = ("O", "amount",
      "be_non", "less_thanm_1_000_000_plus_non_more_thanm_10_000_000",
      ["actor_qualifier_of_grant_1_in_general_for_any_fiscal_year_for", "actor_qualifier_whichm_non_less_thanm_100_000_000_ism_af15169c", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2658
end cd200ef91

-- Original draft: clause:sha256:87480184ff865f8bcf34e6d1b864be95e50064ef8a280ff6f6edc08ed1ba87e6
-- 42 U.S.C. § 12757 (kernel_status=pass)
namespace c9416fd6c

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_authority", action := "waive", object := "alt_specify_alternative_requirements", conditions := ["adjunct_obligation", "condition_secretary_makes_a_public_finding_thatm_good_cause_bb70f0fd", "condition_secretary_makes_a_public_finding_thatm_good_cause_exists", "locative_administering_covered_grants_the_secretary", "locative_connection", "manner_eligible_entities_of_covered_grant_funds", "manner_secretary_alt_the_use", "purpose_any_statute_alt_regulation_thatm_the_secretary_administers", "purpose_requirements_related", "purpose_waiver_alt_alternative_requirement", "recipient_fair_housing_nondiscrimination_labor_standards_alt_the_environment", "scope_g"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2661 :
    readRule rule = ("P", "waiver_authority",
      "waive", "alt_specify_alternative_requirements",
      ["adjunct_obligation", "condition_secretary_makes_a_public_finding_thatm_good_cause_bb70f0fd", "condition_secretary_makes_a_public_finding_thatm_good_cause_exists", "locative_administering_covered_grants_the_secretary", "locative_connection", "manner_eligible_entities_of_covered_grant_funds", "manner_secretary_alt_the_use", "purpose_any_statute_alt_regulation_thatm_the_secretary_administers", "purpose_requirements_related", "purpose_waiver_alt_alternative_requirement", "recipient_fair_housing_nondiscrimination_labor_standards_alt_the_environment", "scope_g"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2661
end c9416fd6c

-- Original draft: clause:sha256:8e8938584a465bcbf17748d54f1642814459ba7ac2c2c2e6b133720fbcf2ce1c
-- 42 U.S.C. § 12757 (kernel_status=pass)
namespace c00adaf96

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_years_with_lower_funding", action := "seek", object := "toward_maximize_the_number_of_covered_grants_awarded", conditions := ["actor_qualifier_whichm_less_thanm_100_000_000_ism_made_f06ffca2", "purpose_any_fiscal_year", "purpose_for", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2659 :
    readRule rule = ("O", "fiscal_years_with_lower_funding",
      "seek", "toward_maximize_the_number_of_covered_grants_awarded",
      ["actor_qualifier_whichm_less_thanm_100_000_000_ism_made_f06ffca2", "purpose_any_fiscal_year", "purpose_for", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2659
end c00adaf96

-- Original draft: clause:sha256:be82ee4eec65c1ae6fb3f43266aca418aff4c69b7a9cb01f973238199b171998
-- 42 U.S.C. § 12757 (kernel_status=pass)
namespace cbee4efcd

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "covered_grant", conditions := ["actor_qualifier_of_funds_an_eligible_entity", "purpose_1_property_acquisition_2_demolition_3_health_hazard_2e4c274f", "purpose_alt_expansion_of_community_land_trusts_alt_housing_cooperatives", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2660 :
    readRule rule = ("P", "use",
      "use", "covered_grant",
      ["actor_qualifier_of_funds_an_eligible_entity", "purpose_1_property_acquisition_2_demolition_3_health_hazard_2e4c274f", "purpose_alt_expansion_of_community_land_trusts_alt_housing_cooperatives", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2660
end cbee4efcd

-- Original draft: clause:sha256:e1f54b58393be8804ed5d3f61b028c348b8107d49b5fe29787fcc7b357ac496a
-- 42 U.S.C. § 12757 (kernel_status=pass)
namespace cf92e1aaa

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_of_grant_program", action := "havem", object := "purpose_of_awarding_grants", conditions := ["adjunct_2031_whichm", "adjunct_competitive_basis", "adjunct_fiscal_years_2027", "condition_availability_of_funds_appropriated", "locative_attainable_housing", "purpose_this_subsection_the_secretary_ism_authorized", "recipient_convert_vacant_plus_abandoned_buildings", "recipient_eligible_entities", "recipient_establish_a_pilot_program_spanning", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2657 :
    readRule rule = ("O", "purpose_of_grant_program",
      "havem", "purpose_of_awarding_grants",
      ["adjunct_2031_whichm", "adjunct_competitive_basis", "adjunct_fiscal_years_2027", "condition_availability_of_funds_appropriated", "locative_attainable_housing", "purpose_this_subsection_the_secretary_ism_authorized", "recipient_convert_vacant_plus_abandoned_buildings", "recipient_eligible_entities", "recipient_establish_a_pilot_program_spanning", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2657
end cf92e1aaa

-- Registration of usc:us:42:12757 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12757
