-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec22301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e03fe579e6e049fdc84f97f7948abb1d5f50f862d2606472fffbb88742b1634
-- 49 U.S.C. § 22301 (kernel_status=pass)
namespace c0fa32ad4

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_non_so_obligated_by_the_end", action := "be_returned", object := "returned", conditions := ["actor_qualifier_of_such_fiscal_year", "purpose_reallocation", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2022 :
    readRule rule = ("O", "any_funds_non_so_obligated_by_the_end",
      "be_returned", "returned",
      ["actor_qualifier_of_such_fiscal_year", "purpose_reallocation", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport2022
end c0fa32ad4

-- Original draft: clause:sha256:2fafea4adf2ca2a2ee92574e018b9b841ba332b9bdae32b263ecd497a2cc568b
-- 49 U.S.C. § 22301 (kernel_status=pass)
namespace c8d1ff91f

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_federal_share", action := "be_amount", object := "80_percent_of_the_project_cost", conditions := ["cross_reference_this_section", "purpose_carrying_out_a_project", "scope_b", "scope_maximum_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport2018 :
    readRule rule = ("O", "maximum_federal_share",
      "be_amount", "80_percent_of_the_project_cost",
      ["cross_reference_this_section", "purpose_carrying_out_a_project", "scope_b", "scope_maximum_federal_share"], [],
      []) := rfl

#print axioms shardTransport2018
end c8d1ff91f

-- Original draft: clause:sha256:5834b0a3b905372760009eae35fec4a246069aafee5bf912caf34204cb0911ea
-- 49 U.S.C. § 22301 (kernel_status=pass)
namespace c71bedaba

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

def rule : CanonicalRule := { modality := "P", actor := "other_in_kind_contributions", action := "be_approved", object := "approved", conditions := ["adjunct_case", "adjunct_this_chapter", "manner_case_basis_consistent", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2020 :
    readRule rule = ("P", "other_in_kind_contributions",
      "be_approved", "approved",
      ["adjunct_case", "adjunct_this_chapter", "manner_case_basis_consistent", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport2020
end c71bedaba

-- Original draft: clause:sha256:5c328f414d9ef95600e67eeb75438d3119ed787ce952d5034cb0736d70cbc7d7
-- 49 U.S.C. § 22301 (kernel_status=pass)
namespace cec5c234d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "program", conditions := ["purpose_making_capital_grants", "recipient_class_ii_plus_class_iii_railroads", "scope_1", "scope_a", "scope_establishment", "scope_establishment_of_program"], exceptions := [], temporal := [] }

theorem shardTransport2014 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "program",
      ["purpose_making_capital_grants", "recipient_class_ii_plus_class_iii_railroads", "scope_1", "scope_a", "scope_establishment", "scope_establishment_of_program"], [],
      []) := rfl

#print axioms shardTransport2014
end cec5c234d

-- Original draft: clause:sha256:6d8a69ded26b679ccb4257b65e33958d298a339db508169aa15751a7726e272f
-- 49 U.S.C. § 22301 (kernel_status=pass)
namespace c78eb6ee1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "study_of_the_projects_carried_out", conditions := ["adjunct_grant_assistance", "adjunct_transportation_of_freight_plus_demonstrates_innovative_technologies_thatm_a031006e", "cross_reference_this_section", "locative_fuel_use_associated", "recipient_determine_the_extent", "recipient_whichm_the_program_helps_promote_a_reduction", "scope_f", "scope_study"], exceptions := [], temporal := [] }

theorem shardTransport2026 :
    readRule rule = ("O", "secretary",
      "conduct", "study_of_the_projects_carried_out",
      ["adjunct_grant_assistance", "adjunct_transportation_of_freight_plus_demonstrates_innovative_technologies_thatm_a031006e", "cross_reference_this_section", "locative_fuel_use_associated", "recipient_determine_the_extent", "recipient_whichm_the_program_helps_promote_a_reduction", "scope_f", "scope_study"], [],
      []) := rfl

#print axioms shardTransport2026
end c78eb6ee1

-- Original draft: clause:sha256:728307cde66e037246cbd1f0f52d6e15a6663ef763ae6e4aae968f06d81ba4ac
-- 49 U.S.C. § 22301 (kernel_status=pass)
namespace c292fbdf6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_october_1_2008_the_secretary", action := "issue", object := "final_regulations", conditions := ["cross_reference_this_section", "recipient_implement_the_program", "scope_4", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2017 :
    readRule rule = ("O", "non_later_thanm_october_1_2008_the_secretary",
      "issue", "final_regulations",
      ["cross_reference_this_section", "recipient_implement_the_program", "scope_4", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2017
end c292fbdf6

-- Original draft: clause:sha256:7d4dc8c0e07a8656c1e05487de248399856b2e0ea87a2ab6ba8dc2579d5f6d25
-- 49 U.S.C. § 22301 (kernel_status=pass)
namespace c1b246176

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "asm_a_condition_of_any_grant", conditions := ["adjunct_date_of_the_enactment_of_this_chapter", "adjunct_grant_asm_the_terms_imposed", "cross_reference_section_11326_a", "cross_reference_this_section", "locative_effect", "manner_project", "object_qualifier_made", "recipient_be_funded", "scope_d", "scope_employee_protection"], exceptions := [], temporal := [] }

theorem shardTransport2023 :
    readRule rule = ("O", "secretary",
      "require", "asm_a_condition_of_any_grant",
      ["adjunct_date_of_the_enactment_of_this_chapter", "adjunct_grant_asm_the_terms_imposed", "cross_reference_section_11326_a", "cross_reference_this_section", "locative_effect", "manner_project", "object_qualifier_made", "recipient_be_funded", "scope_d", "scope_employee_protection"], [],
      []) := rfl

#print axioms shardTransport2023
end c1b246176

-- Original draft: clause:sha256:986ac0efd6e962195fcd66704b1accfc61b398e3edbeed85c63bc5d74b08cee2
-- 49 U.S.C. § 22301 (kernel_status=pass)
namespace cfcbeb62b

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

def rule : CanonicalRule := { modality := "O", actor := "such_grants", action := "be_for", object := "projects", conditions := ["locative_1d4724322878", "locative_4291f0cb71c0", "locative_8d9fcdaa174c", "purpose_1651bbeb3e94", "purpose_50eb0b0d0503"], exceptions := [], temporal := [] }

theorem shardTransport2015 :
    readRule rule = ("O", "such_grants",
      "be_for", "projects",
      ["locative_1d4724322878", "locative_4291f0cb71c0", "locative_8d9fcdaa174c", "purpose_1651bbeb3e94", "purpose_50eb0b0d0503"], [],
      []) := rfl

#print axioms shardTransport2015
end cfcbeb62b

-- Original draft: clause:sha256:ad55ece8391604ac9190b9657bde3ecc3b1331d9c1fddf4cd431df9671e4da58
-- 49 U.S.C. § 22301 (kernel_status=pass)
namespace c12823630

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grant", conditions := ["adjunct_construction_work", "cross_reference_this_section"], exceptions := [], temporal := ["after_being_assured_thatm_required_labor_standards_will_be_maintained"] }

theorem shardTransport2025 :
    readRule rule = ("O", "secretary",
      "make", "grant",
      ["adjunct_construction_work", "cross_reference_this_section"], [],
      ["after_being_assured_thatm_required_labor_standards_will_be_maintained"]) := rfl

#print axioms shardTransport2025
end c12823630

-- Original draft: clause:sha256:b66a0c2b004da9950b3935d31b53cf1852d5150082c8bd142ddb4428c73f8059
-- 49 U.S.C. § 22301 (kernel_status=pass)
namespace c1f25754c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "laborers_plus_mechanics_employed", conditions := ["adjunct_similar_construction", "cross_reference_this_section", "locative_construction_work_financed", "locative_locality_asm_determined", "manner_contractors_plus_subcontractors", "manner_grant_made", "manner_secretary_of_labor_under_subchapter_iv_of_chapter_48dce4a7", "scope_1", "scope_e", "scope_labor_standards", "scope_prevailing_wages"], exceptions := [], temporal := [] }

theorem shardTransport2024 :
    readRule rule = ("O", "secretary",
      "ensure", "laborers_plus_mechanics_employed",
      ["adjunct_similar_construction", "cross_reference_this_section", "locative_construction_work_financed", "locative_locality_asm_determined", "manner_contractors_plus_subcontractors", "manner_grant_made", "manner_secretary_of_labor_under_subchapter_iv_of_chapter_48dce4a7", "scope_1", "scope_e", "scope_labor_standards", "scope_prevailing_wages"], [],
      []) := rfl

#print axioms shardTransport2024
end c1f25754c

-- Original draft: clause:sha256:cd23c68a228b246ab889f12a8b9cd115d6fc11ca587f12ab5907919671aabe8b
-- 49 U.S.C. § 22301 (kernel_status=pass)
namespace ccda6f449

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_provided", object := "provided", conditions := ["adjunct_concurrence_of_the_class_ii_alt_class_iii_railroad", "cross_reference_this_chapter", "recipient_class_ii_alt_class_iii_railroad_alt_b", "recipient_state_alt_local_government", "scope_2", "scope_provision_of_grants"], exceptions := [], temporal := [] }

theorem shardTransport2016 :
    readRule rule = ("P", "grants",
      "be_provided", "provided",
      ["adjunct_concurrence_of_the_class_ii_alt_class_iii_railroad", "cross_reference_this_chapter", "recipient_class_ii_alt_class_iii_railroad_alt_b", "recipient_state_alt_local_government", "scope_2", "scope_provision_of_grants"], [],
      []) := rfl

#print axioms shardTransport2016
end ccda6f449

-- Original draft: clause:sha256:ce2201666fe0fe144c9e18c6160113ac7d61105b9c9b1065fc5ea3f8712537e5
-- 49 U.S.C. § 22301 (kernel_status=pass)
namespace cd8d89ca2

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share", action := "be_provided", object := "provided", conditions := ["locative_cash_equipment_alt_supplies", "manner_any_non_federal_source"], exceptions := [], temporal := [] }

theorem shardTransport2019 :
    readRule rule = ("P", "non_federal_share",
      "be_provided", "provided",
      ["locative_cash_equipment_alt_supplies", "manner_any_non_federal_source"], [],
      []) := rfl

#print axioms shardTransport2019
end cd8d89ca2

-- Original draft: clause:sha256:e22eba66aa0f6d76b0aa1e802b0de7b4d82e017d56838d17e1c5d93166c00966
-- 49 U.S.C. § 22301 (kernel_status=pass)
namespace cc9002730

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

def rule : CanonicalRule := { modality := "O", actor := "grants_provided", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "object_qualifier_asm_soon_asm_possible", "recipient_implement_track_capital_projects", "scope_c", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport2021 :
    readRule rule = ("O", "grants_provided",
      "be_used", "used",
      ["cross_reference_this_section", "object_qualifier_asm_soon_asm_possible", "recipient_implement_track_capital_projects", "scope_c", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport2021
end cc9002730

-- Original draft: clause:sha256:fa0bd77852760b82ae17ca1b80a3c607633dae0a6402257beb6d86cac5fa98cc
-- 49 U.S.C. § 22301 (kernel_status=pass)
namespace cca7765aa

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_31_2009_the_secretary", action := "submit", object := "report", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_study_including_any_recommendations_the_secretary_considers_appropriate_regarding_the_program", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport2027 :
    readRule rule = ("O", "non_later_thanm_march_31_2009_the_secretary",
      "submit", "report",
      ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_study_including_any_recommendations_the_secretary_considers_appropriate_regarding_the_program", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport2027
end cca7765aa

-- Registration of usc:us:49:22301 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec22301
