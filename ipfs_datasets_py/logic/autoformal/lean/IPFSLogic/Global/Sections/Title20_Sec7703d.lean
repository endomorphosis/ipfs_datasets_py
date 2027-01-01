-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7703d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e2c027cd7faad85f5b250c4e6a648a1350b26cd125432da7875fd8733fe7918
-- 20 U.S.C. § 7703d (kernel_status=pass)
namespace c472a2b71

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

def rule : CanonicalRule := { modality := "F", actor := "duration_assistance", action := "be_provided", object := "provided", conditions := ["cross_reference_a", "scope_d"], exceptions := [], temporal := ["after_september_30_2028"] }

theorem shardTransport5567 :
    readRule rule = ("F", "duration_assistance",
      "be_provided", "provided",
      ["cross_reference_a", "scope_d"], [],
      ["after_september_30_2028"]) := rfl

#print axioms shardTransport5567
end c472a2b71

-- Original draft: clause:sha256:4531dcd1d755fb7cc69cb7453904b703b5a87f2c03540960069775aac1182dc9
-- 20 U.S.C. § 7703d (kernel_status=pass)
namespace c9beace0e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the several States and the District of Columbia", scope := ["(4)"], crossRefs := [] }

theorem shardTransport5569 :
    readDefinition rule = (["State"], "means", "each of the several States and the District of Columbia", ["(4)"], []) := rfl

#print axioms shardTransport5569
end c9beace0e

-- Original draft: clause:sha256:52e59d63fd38fda36cd9445e9b77cbdb3092efbe9452028e93cbc517705899cd
-- 20 U.S.C. § 7703d (kernel_status=pass)
namespace c1d796daf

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount", action := "receive", object := "more_thanm_15_000_000", conditions := ["actor_qualifier_of_assistance_a_local_educational_agency", "cross_reference_a", "locative_assistance", "purpose_any_fiscal_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5566 :
    readRule rule = ("F", "maximum_amount",
      "receive", "more_thanm_15_000_000",
      ["actor_qualifier_of_assistance_a_local_educational_agency", "cross_reference_a", "locative_assistance", "purpose_any_fiscal_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5566
end c1d796daf

-- Original draft: clause:sha256:5dedd5ada3ff083dbbd4820bb6b845f4da1343c1c9740c23c243181121da3f67
-- 20 U.S.C. § 7703d (kernel_status=pass)
namespace c781e967e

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_authorized_toward_assist_communities_in", action := "provide", object := "financial_assistance", conditions := ["actor_qualifier_making_adjustments_resulting_from_changes_in_the_size_83a36bd5", "adjunct_secretary_of_education_an_overall_increase_alt_reduction_8166b7e0", "condition_cond", "locative_average_daily_attendance", "locative_average_daily_attendance_of_military_dependent_students", "locative_consultation", "locative_schools_of_the_local_educational_agency", "locative_schools_of_the_local_educational_agency_alt_2_01a5e090", "locative_subsection_b", "manner_secretary_of_defense", "purpose_plus_the_beginning_of_the_school_year_immediately_a926389d", "purpose_whichm_the_assistance_ism_authorized", "recipient_eligible_local_educational_agency_described", "scope_a"], exceptions := [], temporal := ["during_the_period_between_the_end_of_the_school_year_preceding_the_fiscal_year"] }

theorem shardTransport5563 :
    readRule rule = ("O", "assistance_authorized_toward_assist_communities_in",
      "provide", "financial_assistance",
      ["actor_qualifier_making_adjustments_resulting_from_changes_in_the_size_83a36bd5", "adjunct_secretary_of_education_an_overall_increase_alt_reduction_8166b7e0", "condition_cond", "locative_average_daily_attendance", "locative_average_daily_attendance_of_military_dependent_students", "locative_consultation", "locative_schools_of_the_local_educational_agency", "locative_schools_of_the_local_educational_agency_alt_2_01a5e090", "locative_subsection_b", "manner_secretary_of_defense", "purpose_plus_the_beginning_of_the_school_year_immediately_a926389d", "purpose_whichm_the_assistance_ism_authorized", "recipient_eligible_local_educational_agency_described", "scope_a"], [],
      ["during_the_period_between_the_end_of_the_school_year_preceding_the_fiscal_year"]) := rfl

#print axioms shardTransport5563
end c781e967e

-- Original draft: clause:sha256:6fc812a7a6ce6608e4d60c9d4973a2599d48668146f564ebb6264c37f88ed245
-- 20 U.S.C. § 7703d (kernel_status=pass)
namespace ca9722beb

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_amount_of_assistance_1_pro_rata_distribution_7d568e2a", "cross_reference_a", "locative_number_of_military_dependent_students", "locative_schools_of_the_local_educational_agency_asm_determined", "manner_b_the_net_of_the_overall_increases_plus_reductions", "manner_multiplying_a_the_per_student_rate_determined_under_paragraph_2", "purpose_fiscal_year", "purpose_such_assistance", "purpose_thatm_fiscal_year", "recipient_local_educational_agency_thatm_ism_eligible", "recipient_product_obtained", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5564 :
    readRule rule = ("O", "calculation",
      "be_equal", "equal",
      ["actor_qualifier_of_amount_of_assistance_1_pro_rata_distribution_7d568e2a", "cross_reference_a", "locative_number_of_military_dependent_students", "locative_schools_of_the_local_educational_agency_asm_determined", "manner_b_the_net_of_the_overall_increases_plus_reductions", "manner_multiplying_a_the_per_student_rate_determined_under_paragraph_2", "purpose_fiscal_year", "purpose_such_assistance", "purpose_thatm_fiscal_year", "recipient_local_educational_agency_thatm_ism_eligible", "recipient_product_obtained", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5564
end ca9722beb

-- Original draft: clause:sha256:c6a16d13507894a70c1572306392e6a444033650817ee8b093180025f2bf27ee
-- 20 U.S.C. § 7703d (kernel_status=pass)
namespace c0a3e3538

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

def rule : CanonicalRule := { modality := "O", actor := "per_student_rate", action := "be_equal", object := "equal", conditions := ["cross_reference_a", "locative_number_of_military_dependent_students", "locative_schools_of_all_eligible_local_educational_agencies", "manner_b_the_sum_of_the_overall_increases_plus_reductions", "manner_dividing_a_the_total_amount_of_funds_made_available", "purpose_fiscal_year", "purpose_purposes_of_paragraph_1_a_the_per_student_rate", "purpose_thatm_fiscal_year", "purpose_thatm_fiscal_year_under_thatm_subsection", "recipient_dollar_amount_obtained", "recipient_provide_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5565 :
    readRule rule = ("O", "per_student_rate",
      "be_equal", "equal",
      ["cross_reference_a", "locative_number_of_military_dependent_students", "locative_schools_of_all_eligible_local_educational_agencies", "manner_b_the_sum_of_the_overall_increases_plus_reductions", "manner_dividing_a_the_total_amount_of_funds_made_available", "purpose_fiscal_year", "purpose_purposes_of_paragraph_1_a_the_per_student_rate", "purpose_thatm_fiscal_year", "purpose_thatm_fiscal_year_under_thatm_subsection", "recipient_dollar_amount_obtained", "recipient_provide_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5565
end c0a3e3538

-- Original draft: clause:sha256:cb4ece29642b2deed142c06e9f117bbd030ba32631b0733de50d0e2970e892ce
-- 20 U.S.C. § 7703d (kernel_status=pass)
namespace c221e87ec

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

def rule : CanonicalRule := { modality := "O", actor := "disbursement", action := "disburse", object := "assistance", conditions := ["actor_qualifier_of_funds_the_secretary_of_defense", "adjunct_whichm_notification", "cross_reference_a", "object_qualifier_made_available", "purpose_fiscal_year", "purpose_thatm_fiscal_year", "recipient_eligible_local_educational_agencies_ism_provided_pursuant", "recipient_subsection_e", "scope_f"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport5568 :
    readRule rule = ("O", "disbursement",
      "disburse", "assistance",
      ["actor_qualifier_of_funds_the_secretary_of_defense", "adjunct_whichm_notification", "cross_reference_a", "object_qualifier_made_available", "purpose_fiscal_year", "purpose_thatm_fiscal_year", "recipient_eligible_local_educational_agencies_ism_provided_pursuant", "recipient_subsection_e", "scope_f"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport5568
end c221e87ec

-- Registration of usc:us:20:7703d is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7703d
