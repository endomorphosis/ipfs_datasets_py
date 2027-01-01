-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6735
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f4cf9eee4b798d24e38ccfae6d1c86e9682c111a6a8322b986599652017e05d
-- 42 U.S.C. § 6735 (kernel_status=pass)
namespace c52dd8a21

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_such_investigation", "locative_order_thatm_such_results_maym_be_available", "recipient_congress"], exceptions := [], temporal := ["during_congressional_consideration_of_any_extension_of_this_chapter_beyond_the_fiscal_year_ending_september_30_1978", "within_march_1_1978"] }

theorem shardTransport33371 :
    readRule rule = ("O", "results",
      "be_submitted", "submitted",
      ["actor_qualifier_of_such_investigation", "locative_order_thatm_such_results_maym_be_available", "recipient_congress"], [],
      ["during_congressional_consideration_of_any_extension_of_this_chapter_beyond_the_fiscal_year_ending_september_30_1978", "within_march_1_1978"]) := rfl

#print axioms shardTransport33371
end c52dd8a21

-- Original draft: clause:sha256:2a9bf8e5441a6446094a5a878fbffb3911bcf40885e1ef556617e2ab19874ad3
-- 42 U.S.C. § 6735 (kernel_status=pass)
namespace cf11d2b80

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

def rule : CanonicalRule := { modality := "O", actor := "prior_plus_throughout_the_course", action := "consult", object := "with_plus_coordinate_his_activities", conditions := ["actor_qualifier_of_such_investigation_the_comptroller_general", "adjunct_congressional_budget_office_plus_the_advisory_commission", "adjunct_intergovernmental_relations"], exceptions := [], temporal := [] }

theorem shardTransport33364 :
    readRule rule = ("O", "prior_plus_throughout_the_course",
      "consult", "with_plus_coordinate_his_activities",
      ["actor_qualifier_of_such_investigation_the_comptroller_general", "adjunct_congressional_budget_office_plus_the_advisory_commission", "adjunct_intergovernmental_relations"], [],
      []) := rfl

#print axioms shardTransport33364
end cf11d2b80

-- Original draft: clause:sha256:454ed28580f3f1cefd657ae420158169225a2ccace809c476d37ba14799a8c01
-- 42 U.S.C. § 6735 (kernel_status=pass)
namespace c7bd1a1da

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "report", object := "results_of_such_investigation", conditions := ["adjunct_evaluation_of_the_macroeconomic_effect_of_the_program_30900261", "purpose_improving_the_effectiveness_of_similar_programs", "recipient_congress"], exceptions := [], temporal := ["after_july_22_1976_together", "within_one_year"] }

theorem shardTransport33365 :
    readRule rule = ("O", "comptroller_general",
      "report", "results_of_such_investigation",
      ["adjunct_evaluation_of_the_macroeconomic_effect_of_the_program_30900261", "purpose_improving_the_effectiveness_of_similar_programs", "recipient_congress"], [],
      ["after_july_22_1976_together", "within_one_year"]) := rfl

#print axioms shardTransport33365
end c7bd1a1da

-- Original draft: clause:sha256:4cae4beed80095d90b12b7a28db4774ba21b597da3f1e8560cfce704045aaf5f
-- 42 U.S.C. § 6735 (kernel_status=pass)
namespace cf922152a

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall, in consultation with the Secretary of Commerce, conduct an investigation of", items := ["(1) the extent to which allocations of funds provided under this chapter might be more precisely related to true economic conditions by the use of data on aggregate declines in private real wages and salaries", "(2) the extent to which other factors, such as relative tax effort, should also be made part of the allocation system provided by this chapter", "(3) the availability and reliability of data concerning Puerto Rico, Guam, the Virgin Islands, American Samoa, and the Trust Territory of the Pacific Islands, and the extent to which such territories may properly be made part of the regular allocation system applicable to the several States"], scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport33370 :
    readEnumerated rule = ("The Secretary", "shall, in consultation with the Secretary of Commerce, conduct an investigation of", ["(1) the extent to which allocations of funds provided under this chapter might be more precisely related to true economic conditions by the use of data on aggregate declines in private real wages and salaries", "(2) the extent to which other factors, such as relative tax effort, should also be made part of the allocation system provided by this chapter", "(3) the availability and reliability of data concerning Puerto Rico, Guam, the Virgin Islands, American Samoa, and the Trust Territory of the Pacific Islands, and the extent to which such territories may properly be made part of the regular allocation system applicable to the several States"], ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport33370
end cf922152a

-- Original draft: clause:sha256:89af1859f7c7e5849fb66ab4a756d9c22ab27fd83a917816f50cf860c1820197
-- 42 U.S.C. § 6735 (kernel_status=pass)
namespace c4bc2b058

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_budget_office_plus_the_advisory_commission", action := "consult", object := "with_plus_coordinate_their_activities", conditions := ["adjunct_comptroller_general_of_the_united_states", "condition_prior_plus_throughout_the_course_of_such_study"], exceptions := [], temporal := [] }

theorem shardTransport33368 :
    readRule rule = ("O", "congressional_budget_office_plus_the_advisory_commission",
      "consult", "with_plus_coordinate_their_activities",
      ["adjunct_comptroller_general_of_the_united_states", "condition_prior_plus_throughout_the_course_of_such_study"], [],
      []) := rfl

#print axioms shardTransport33368
end c4bc2b058

-- Original draft: clause:sha256:8a0035da606eea9102e5ed35a25c8ec26148e2da43c4c7ebf341b5bb131ba647
-- 42 U.S.C. § 6735 (kernel_status=pass)
namespace cc552c48d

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "conduct", object := "investigation_of_the_impact", conditions := ["actor_qualifier_of_the_united_states", "adjunct_national_economy", "adjunct_operations_of_state_plus_local_governments_plus", "object_qualifier_whichm_emergency_support_grants_havem", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33363 :
    readRule rule = ("O", "comptroller_general",
      "conduct", "investigation_of_the_impact",
      ["actor_qualifier_of_the_united_states", "adjunct_national_economy", "adjunct_operations_of_state_plus_local_governments_plus", "object_qualifier_whichm_emergency_support_grants_havem", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33363
end cc552c48d

-- Original draft: clause:sha256:b08c7caca13c3d9a58ab6055549f2dc16bfb39db7525a6ef9b575de182c782c8
-- 42 U.S.C. § 6735 (kernel_status=pass)
namespace c2b19c3ce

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_budget_office_plus_the_advisory_commission", action := "report", object := "results_of_such_study", conditions := ["recipient_congress"], exceptions := [], temporal := ["after_july_22_1976", "within_two_years"] }

theorem shardTransport33369 :
    readRule rule = ("O", "congressional_budget_office_plus_the_advisory_commission",
      "report", "results_of_such_study",
      ["recipient_congress"], [],
      ["after_july_22_1976", "within_two_years"]) := rfl

#print axioms shardTransport33369
end c2b19c3ce

-- Original draft: clause:sha256:dc519b6506310983344077afcde74d98663ac646dffa92b42ef574960771ebc7
-- 42 U.S.C. § 6735 (kernel_status=pass)
namespace cf4a31031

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_budget_office_plus_the_advisory_commission_on_intergovernmental_relations", action := "conduct", object := "study", conditions := ["adjunct_programs_directed_toward_state_plus_local_governments", "manner_whichm_the_federal_government_canm_stabilize_the_national_economy", "recipient_determine_the_most_effective_means", "scope_b"], exceptions := [], temporal := ["during_periods_of_rapid_economic_growth_plus_high_inflation"] }

theorem shardTransport33367 :
    readRule rule = ("O", "congressional_budget_office_plus_the_advisory_commission_on_intergovernmental_relations",
      "conduct", "study",
      ["adjunct_programs_directed_toward_state_plus_local_governments", "manner_whichm_the_federal_government_canm_stabilize_the_national_economy", "recipient_determine_the_most_effective_means", "scope_b"], [],
      ["during_periods_of_rapid_economic_growth_plus_high_inflation"]) := rfl

#print axioms shardTransport33367
end cf4a31031

-- Original draft: clause:sha256:de4cf9f114652f482196123210aa48aabbc767d570ad22460e4b44f882597950
-- 42 U.S.C. § 6735 (kernel_status=pass)
namespace cc803ed51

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

def rule : CanonicalRule := { modality := "O", actor := "all_officers_plus_employees", action := "make", object := "available_all_information_reports_data_plus_any_other_material_necessary", conditions := ["actor_qualifier_of_the_united_states", "recipient_carry_out_the_provisions_of_this_subsection", "recipient_comptroller_general_upon_a_reasonable_request"], exceptions := [], temporal := [] }

theorem shardTransport33366 :
    readRule rule = ("O", "all_officers_plus_employees",
      "make", "available_all_information_reports_data_plus_any_other_material_necessary",
      ["actor_qualifier_of_the_united_states", "recipient_carry_out_the_provisions_of_this_subsection", "recipient_comptroller_general_upon_a_reasonable_request"], [],
      []) := rfl

#print axioms shardTransport33366
end cc803ed51

-- Registration of usc:us:42:6735 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6735
