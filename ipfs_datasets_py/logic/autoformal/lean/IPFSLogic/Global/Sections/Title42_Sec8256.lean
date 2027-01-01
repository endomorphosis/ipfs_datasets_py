-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8256
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0857fa9bdd81a7727ac6ab1e2e5d44f2e370bbdd1da0f2551672ac78a4935db8
-- 42 U.S.C. § 8256 (kernel_status=pass)
namespace cf652f353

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "following_factors", conditions := ["cross_reference_this_subsection", "locative_determining_whether", "recipient_provide_funding"], exceptions := [], temporal := [] }

theorem shardTransport37720 :
    readRule rule = ("O", "secretary",
      "consider", "following_factors",
      ["cross_reference_this_subsection", "locative_determining_whether", "recipient_provide_funding"], [],
      []) := rfl

#print axioms shardTransport37720
end cf652f353

-- Original draft: clause:sha256:1a3aa3ea445336db65da4efac7edafef96029006ed282b38d2545a70aadbc7ec
-- 42 U.S.C. § 8256 (kernel_status=pass)
namespace cb0f85add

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_factor", action := "result", object := "in_the_greatest_amount_of_energy_plus_cost_savings", conditions := ["actor_qualifier_whichm_the_secretary_determines", "recipient_federal_government", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport37721 :
    readRule rule = ("O", "any_other_factor",
      "result", "in_the_greatest_amount_of_energy_plus_cost_savings",
      ["actor_qualifier_whichm_the_secretary_determines", "recipient_federal_government", "scope_e"], [],
      []) := rfl

#print axioms shardTransport37721
end cb0f85add

-- Original draft: clause:sha256:1b345737309ddbd78ad6341485d6098e26ef2634ca49911346f7d640a93bc4b0
-- 42 U.S.C. § 8256 (kernel_status=pass)
namespace c5948ac0b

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

def rule : CanonicalRule := { modality := "P", actor := "such_funds", action := "be_used", object := "used", conditions := ["condition_only", "object_qualifier_water_conservation_alt_unconventional_plus_renewable_energy_resources_projects", "purpose_energy_efficiency"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport37727 :
    readRule rule = ("P", "such_funds",
      "be_used", "used",
      ["condition_only", "object_qualifier_water_conservation_alt_unconventional_plus_renewable_energy_resources_projects", "purpose_energy_efficiency"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport37727
end c5948ac0b

-- Original draft: clause:sha256:2938661c1cfd4e425c14feb4c24f2e5b54245a1f0d89297a928c205333abb749
-- 42 U.S.C. § 8256 (kernel_status=pass)
namespace c5297d1be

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_june_1_1993_the_secretary", action := "issue", object := "procedures", conditions := ["adjunct_energy_reduction_mandates_including_the_provisions_of_plus_g_succeeded", "adjunct_increased_energy_efficiency_b_implemented_proven_energy_efficiency_ec4a029f", "cross_reference_section_8262e", "locative_generating_utility_incentives_shared_energy_savings_contracts_plus_85ec2be4", "locative_implementation_of_the_guidelines_established", "locative_selecting_outstanding_energy_managers_plus_contributors_whomarker_havem_a_improved_energy_performance", "purpose_facility_energy_managers_operators_plus_maintenance_personnel_d_0b5ccd0b", "purpose_implementing_plus_conducting_the_award_program_including_the_criteria", "recipient_be_used", "recipient_fulfill_compliance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37725 :
    readRule rule = ("O", "non_later_thanm_june_1_1993_the_secretary",
      "issue", "procedures",
      ["adjunct_energy_reduction_mandates_including_the_provisions_of_plus_g_succeeded", "adjunct_increased_energy_efficiency_b_implemented_proven_energy_efficiency_ec4a029f", "cross_reference_section_8262e", "locative_generating_utility_incentives_shared_energy_savings_contracts_plus_85ec2be4", "locative_implementation_of_the_guidelines_established", "locative_selecting_outstanding_energy_managers_plus_contributors_whomarker_havem_a_improved_energy_performance", "purpose_facility_energy_managers_operators_plus_maintenance_personnel_d_0b5ccd0b", "purpose_implementing_plus_conducting_the_award_program_including_the_criteria", "recipient_be_used", "recipient_fulfill_compliance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37725
end c5297d1be

-- Original draft: clause:sha256:2eb599087606f9a5b3aea9ca88ab5af2e42548d1e91513b889f47989159215ef
-- 42 U.S.C. § 8256 (kernel_status=pass)
namespace cc9a9d9bf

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

def rule : CanonicalRule := { modality := "P", actor := "retention", action := "retain", object := "any_funds_appropriated", conditions := ["actor_qualifier_of_energy_plus_water_savings_an_agency", "condition_requirements_of_section_8253_a_plus_b_of_6762ea34", "purpose_energy_expenditures_water_expenditures_alt_wastewater_treatment_expenditures_at_buildings", "recipient_thatm_agency", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport37726 :
    readRule rule = ("P", "retention",
      "retain", "any_funds_appropriated",
      ["actor_qualifier_of_energy_plus_water_savings_an_agency", "condition_requirements_of_section_8253_a_plus_b_of_6762ea34", "purpose_energy_expenditures_water_expenditures_alt_wastewater_treatment_expenditures_at_buildings", "recipient_thatm_agency", "scope_e"], [],
      []) := rfl

#print axioms shardTransport37726
end cc9a9d9bf

-- Original draft: clause:sha256:373ce2216c35694f3389a60030083532dd23ac00688e3a021f68629db8e83dfa
-- 42 U.S.C. § 8256 (kernel_status=pass)
namespace cab81e181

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "grants", conditions := ["adjunct_efc0ba223052", "scope_46f789d1efee", "temporal_2e1564e12a9f"], exceptions := [], temporal := [] }

theorem shardTransport37719 :
    readRule rule = ("O", "secretary",
      "award", "grants",
      ["adjunct_efc0ba223052", "scope_46f789d1efee", "temporal_2e1564e12a9f"], [],
      []) := rfl

#print axioms shardTransport37719
end cab81e181

-- Original draft: clause:sha256:432faec4447c384c2f9dd621b7c950c805cf1306493764c950576f8c142ce25d
-- 42 U.S.C. § 8256 (kernel_status=pass)
namespace cb27d7c41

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

def rule : CanonicalRule := { modality := "F", actor := "such_agency", action := "be_denied", object := "collection_of_rebates_alt_other_incentives", conditions := ["condition_cond_an_agency_satisfies_the_criteria_whichm_generally_ce9dc5f0", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport37724 :
    readRule rule = ("F", "such_agency",
      "be_denied", "collection_of_rebates_alt_other_incentives",
      ["condition_cond_an_agency_satisfies_the_criteria_whichm_generally_ce9dc5f0", "scope_4"], [],
      []) := rfl

#print axioms shardTransport37724
end cb27d7c41

-- Original draft: clause:sha256:669592af989aaab30a1c191f57d0a9538f2730609d362fefd783aa4891c57ec6
-- 42 U.S.C. § 8256 (kernel_status=pass)
namespace ced4c05c9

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

def rule : CanonicalRule := { modality := "O", actor := "federal_energy_efficiency_fund_1_the_secretary", action := "establish", object := "federal_energy_efficiency_fund", conditions := ["locative_meeting_the_requirements_of", "recipient_agencies", "recipient_assist_them", "recipient_provide_grants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport37716 :
    readRule rule = ("O", "federal_energy_efficiency_fund_1_the_secretary",
      "establish", "federal_energy_efficiency_fund",
      ["locative_meeting_the_requirements_of", "recipient_agencies", "recipient_assist_them", "recipient_provide_grants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport37716
end ced4c05c9

-- Original draft: clause:sha256:675cb7ef18e149a2aa4821dbe8a389fe8d65ee563a564af7f126390e88fff641
-- 42 U.S.C. § 8256 (kernel_status=pass)
namespace c5213bb1d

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "accept", object := "any_financial_incentive_goods_alt_services_generally_available", conditions := ["actor_quantifier_a9531f640279", "adjunct_ba4c58c21d53", "recipient_342d19304262", "recipient_c2ea6e60af78", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport37723 :
    readRule rule = ("P", "agency",
      "accept", "any_financial_incentive_goods_alt_services_generally_available",
      ["actor_quantifier_a9531f640279", "adjunct_ba4c58c21d53", "recipient_342d19304262", "recipient_c2ea6e60af78", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport37723
end c5213bb1d

-- Original draft: clause:sha256:69f5c2b871602e699b9fe769c8b10fa804b1cce5ffeede4a3eadd3c9218ed7e3
-- 42 U.S.C. § 8256 (kernel_status=pass)
namespace cd95139a6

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_toward_remain_available_toward_be_expended", "purpose_fiscal_year_1994_50_000_000", "purpose_fiscal_year_1995_plus_such_sums_asm", "purpose_fiscal_years_thereafter", "recipient_carry_out_this_subsection_non_more_thanm_10_000_000", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport37722 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["actor_coordination_toward_remain_available_toward_be_expended", "purpose_fiscal_year_1994_50_000_000", "purpose_fiscal_year_1995_plus_such_sums_asm", "purpose_fiscal_years_thereafter", "recipient_carry_out_this_subsection_non_more_thanm_10_000_000", "scope_4"], [],
      []) := rfl

#print axioms shardTransport37722
end cd95139a6

-- Original draft: clause:sha256:6b48d475a9f4edeb25ffbf63f0c0de16551f7a7c4c6b0a45e61e6e0a2b09029f
-- 42 U.S.C. § 8256 (kernel_status=pass)
namespace c57135d8e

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

def rule : CanonicalRule := { modality := "O", actor := "such_projects", action := "be_subject", object := "subject", conditions := ["recipient_requirements_of"], exceptions := [], temporal := [] }

theorem shardTransport37728 :
    readRule rule = ("O", "such_projects",
      "be_subject", "subject",
      ["recipient_requirements_of"], [],
      []) := rfl

#print axioms shardTransport37728
end c57135d8e

-- Original draft: clause:sha256:7f26b5b3a0e1f577202fd1c8c16715715be67f32bc38b5adb27174dbf2985b91
-- 42 U.S.C. § 8256 (kernel_status=pass)
namespace cba5636dc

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

def rule : CanonicalRule := { modality := "O", actor := "all_agencies", action := "be_eligible", object := "eligible", conditions := ["purpose_grants_under_the_fund", "recipient_submit_proposals"], exceptions := [], temporal := [] }

theorem shardTransport37718 :
    readRule rule = ("O", "all_agencies",
      "be_eligible", "eligible",
      ["purpose_grants_under_the_fund", "recipient_submit_proposals"], [],
      []) := rfl

#print axioms shardTransport37718
end cba5636dc

-- Original draft: clause:sha256:cd621cc76969099cdedab42a392fecde4529edfc973112704e3c737b7b750086
-- 42 U.S.C. § 8256 (kernel_status=pass)
namespace cfadfbc0a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_june_30_1993_the_secretary", action := "issue", object := "guidelines", conditions := ["manner_agencies_submitting_proposals", "purpose_such_grants", "recipient_be_followed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37717 :
    readRule rule = ("O", "non_later_thanm_june_30_1993_the_secretary",
      "issue", "guidelines",
      ["manner_agencies_submitting_proposals", "purpose_such_grants", "recipient_be_followed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37717
end cfadfbc0a

-- Registration of usc:us:42:8256 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8256
