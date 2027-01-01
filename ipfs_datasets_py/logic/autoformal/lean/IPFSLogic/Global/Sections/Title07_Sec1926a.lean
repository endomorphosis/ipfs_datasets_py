-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1926a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b521f4d41949df2b8e1d96b7e0513ab395eb9bf312b48d737ade734b4d36291
-- 7 U.S.C. § 1926a (kernel_status=pass)
namespace c6aeae9af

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "potable_water", conditions := ["condition_where_drinking_water_supplies_arem_inadequate_due_toward_4c413cc0", "locative_order", "purpose_additional_period_of_time_non", "recipient_exceed_an_additional_120_days", "recipient_protect_public_health"], exceptions := [], temporal := [] }

theorem shardTransport2968 :
    readRule rule = ("P", "secretary",
      "provide", "potable_water",
      ["condition_where_drinking_water_supplies_arem_inadequate_due_toward_4c413cc0", "locative_order", "purpose_additional_period_of_time_non", "recipient_exceed_an_additional_120_days", "recipient_protect_public_health"], [],
      []) := rfl

#print axioms shardTransport2968
end c6aeae9af

-- Original draft: clause:sha256:21d4cdd89f9781f383231ae0783c65294d09a92c777ce2bc9414ad5063cec7a9
-- 7 U.S.C. § 1926a (kernel_status=pass)
namespace c4a82fc60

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible to obtain a grant under this section, an applicant", verb := "shall", items := ["(1) be a public or private nonprofit entity", "(2) in the case of a grant made under subsection (a)(1), demonstrate to the Secretary that the decline referred to in such subsection occurred, or will occur, within 2 years of the date the application was filed for such grant"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2966 :
    readEnumerated rule = ("Eligibility To be eligible to obtain a grant under this section, an applicant", "shall", ["(1) be a public or private nonprofit entity", "(2) in the case of a grant made under subsection (a)(1), demonstrate to the Secretary that the decline referred to in such subsection occurred, or will occur, within 2 years of the date the application was filed for such grant"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2966
end c4a82fc60

-- Original draft: clause:sha256:30ba89112a5d34f039aa6e51092976b6a7346320b61c4d204bbc74bfb10ceadb
-- 7 U.S.C. § 1926a (kernel_status=pass)
namespace c62aee95a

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

def rule : CanonicalRule := { modality := "O", actor := "full_funding", action := "be_made", object := "in_an_amount_equal", conditions := ["condition_subsection_e_grants", "cross_reference_this_section", "recipient_100_percent_of_the_costs_of_the_projects_conducted", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2969 :
    readRule rule = ("O", "full_funding",
      "be_made", "in_an_amount_equal",
      ["condition_subsection_e_grants", "cross_reference_this_section", "recipient_100_percent_of_the_costs_of_the_projects_conducted", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2969
end c62aee95a

-- Original draft: clause:sha256:32c5e275c4415b7ee7743f1a38612922f32e3b6fa1b73cf723e30c4202419e0a
-- 7 U.S.C. § 1926a (kernel_status=pass)
namespace c7326f2cf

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

def rule : EnumeratedObligationRule := { preamble := "Priority In carrying out subsection (a), the Secretary", verb := "shall", items := ["(1) give priority to projects described in subsection (a)(1), particularly to projects to address contamination that— (A) poses a threat to human health or the environment", "(B) was caused by circumstances beyond the control of the applicant for a grant, including circumstances that occurred over a period of time", "(2) provide at least 70 percent of all such grants to such projects"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2965 :
    readEnumerated rule = ("Priority In carrying out subsection (a), the Secretary", "shall", ["(1) give priority to projects described in subsection (a)(1), particularly to projects to address contamination that— (A) poses a threat to human health or the environment", "(B) was caused by circumstances beyond the control of the applicant for a grant, including circumstances that occurred over a period of time", "(2) provide at least 70 percent of all such grants to such projects"], ["(b)"], []) := rfl

#print axioms shardTransport2965
end c7326f2cf

-- Original draft: clause:sha256:4835b1307465104a4bf0384a6e9138e9da08bd9dbfb12238905364143102b17a
-- 7 U.S.C. § 1926a (kernel_status=pass)
namespace cd4e38e0c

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

def rule : CanonicalRule := { modality := "O", actor := "priority_review", action := "afford", object := "priority_processing", conditions := ["adjunct_application_at_the_conclusion_of_priority_processing", "cross_reference_this_chapter", "cross_reference_this_section", "locative_processing_applications", "purpose_any_water_alt_waste_grant_alt_loan_authorized", "purpose_award", "purpose_grant", "recipient_application", "recipient_extent_funds_will_be_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2971 :
    readRule rule = ("O", "priority_review",
      "afford", "priority_processing",
      ["adjunct_application_at_the_conclusion_of_priority_processing", "cross_reference_this_chapter", "cross_reference_this_section", "locative_processing_applications", "purpose_any_water_alt_waste_grant_alt_loan_authorized", "purpose_award", "purpose_grant", "recipient_application", "recipient_extent_funds_will_be_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2971
end cd4e38e0c

-- Original draft: clause:sha256:a207c97ce3ff4ed172761b07cc52e86ffabdb851f8c42c9371dec231c7d15c77
-- 7 U.S.C. § 1926a (kernel_status=pass)
namespace ca195cae7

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "provide", object := "grants", conditions := ["adjunct_established_water_systems_wouldm_remedy_a_an_acute_e8e1bb56", "adjunct_water_supplies_of_such_rural_areas_plus_small_communities_alt", "condition_repairs_partial_replacement_alt_significant_maintenance_efforts", "condition_such_a_decline_ism_imminent", "condition_such_a_decline_ism_imminent_alt_2", "locative_quantity_alt_quality_of_water_available", "locative_quantity_alt_quality_of_water_thatm_ism_available", "manner_this_section", "recipient_assist_the_residents_of_rural_areas_plus_small_communities", "recipient_secure_adequate_quantities_of_safe_water_1", "scope_a"], exceptions := [], temporal := ["after_a_significant_decline"] }

theorem shardTransport2964 :
    readRule rule = ("O", "in_general_the_secretary",
      "provide", "grants",
      ["adjunct_established_water_systems_wouldm_remedy_a_an_acute_e8e1bb56", "adjunct_water_supplies_of_such_rural_areas_plus_small_communities_alt", "condition_repairs_partial_replacement_alt_significant_maintenance_efforts", "condition_such_a_decline_ism_imminent", "condition_such_a_decline_ism_imminent_alt_2", "locative_quantity_alt_quality_of_water_available", "locative_quantity_alt_quality_of_water_thatm_ism_available", "manner_this_section", "recipient_assist_the_residents_of_rural_areas_plus_small_communities", "recipient_secure_adequate_quantities_of_safe_water_1", "scope_a"], [],
      ["after_a_significant_decline"]) := rfl

#print axioms shardTransport2964
end ca195cae7

-- Original draft: clause:sha256:b51cbcf14fce799fca881edc956b61b38302060ce090bb23b3b212a0c4e5ead4
-- 7 U.S.C. § 1926a (kernel_status=pass)
namespace c86a2a9bb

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

def rule : CanonicalRule := { modality := "P", actor := "uses_1", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_this_section", "adjunct_developing_sources_of_treating_storing_alt_distributing_water_c", "adjunct_existing_systems_laying_of_new_waterlines_repairs_significant_1758ea01", "adjunct_other_means", "adjunct_requirements_of_the_federal_water_pollution_control_act_52c09315", "condition_more_permanent_solution_ism_non_feasible", "locative_complying", "locative_general_grants", "locative_shorter_time_frame", "purpose_any_other_appropriate_purpose_associated", "purpose_non", "purpose_waterline_extensions", "recipient_assist_communities", "recipient_communities", "recipient_exceed_120_days", "recipient_provide_potable_water", "scope_a", "scope_d"], exceptions := ["exception_those_covered_above"], temporal := [] }

theorem shardTransport2967 :
    readRule rule = ("P", "uses_1",
      "be_used", "used",
      ["actor_qualifier_made_under_this_section", "adjunct_developing_sources_of_treating_storing_alt_distributing_water_c", "adjunct_existing_systems_laying_of_new_waterlines_repairs_significant_1758ea01", "adjunct_other_means", "adjunct_requirements_of_the_federal_water_pollution_control_act_52c09315", "condition_more_permanent_solution_ism_non_feasible", "locative_complying", "locative_general_grants", "locative_shorter_time_frame", "purpose_any_other_appropriate_purpose_associated", "purpose_non", "purpose_waterline_extensions", "recipient_assist_communities", "recipient_communities", "recipient_exceed_120_days", "recipient_provide_potable_water", "scope_a", "scope_d"], ["exception_those_covered_above"],
      []) := rfl

#print axioms shardTransport2967
end c86a2a9bb

-- Original draft: clause:sha256:e5a85fc925ea9fee4cf8e53da14cd9ccefae62d25f4db93a30507588112be097
-- 7 U.S.C. § 1926a (kernel_status=pass)
namespace c16e35131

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

def rule : CanonicalRule := { modality := "O", actor := "application_1_nationally_competitive_application_process_the_secretary", action := "develop", object := "nationally_competitive_application_process", conditions := ["cross_reference_this_section", "recipient_award_grants", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2970 :
    readRule rule = ("O", "application_1_nationally_competitive_application_process_the_secretary",
      "develop", "nationally_competitive_application_process",
      ["cross_reference_this_section", "recipient_award_grants", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2970
end c16e35131

-- Registration of usc:us:7:1926a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1926a
