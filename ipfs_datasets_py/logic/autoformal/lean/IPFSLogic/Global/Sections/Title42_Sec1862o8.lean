-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862o8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:154897da271e7391ce89d294201f3b66e09698a00cec7e81f69ba2194a130445
-- 42 U.S.C. § 1862o-8 (kernel_status=pass)
namespace c48fa1102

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_grants_awarded", "adjunct_agency_s_competitive_merit_review_process", "cross_reference_this_section", "manner_foundation", "purpose_review", "recipient_enable_an_individual", "recipient_resubmit_an_updated_research_proposal", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16364 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_grants_awarded", "adjunct_agency_s_competitive_merit_review_process", "cross_reference_this_section", "manner_foundation", "purpose_review", "recipient_enable_an_individual", "recipient_resubmit_an_updated_research_proposal", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16364
end c48fa1102

-- Original draft: clause:sha256:512bc2533338e3797a9f74f5f6943f1349200c0b7e1bcf8809f2c05061ef5b0e
-- 42 U.S.C. § 1862o-8 (kernel_status=pass)
namespace cb6dc44d5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_3_years_later_august_9_2007_the_board", action := "summarize", object := "its_findings_plus_any_recommendations_regarding_changes", conditions := ["adjunct_commerce_science_plus_transportation_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "locative_report", "recipient_committee", "recipient_the_termination_of_alt_the_continuation_of_the_pilot_program"], exceptions := [], temporal := [] }

theorem shardTransport16367 :
    readRule rule = ("O", "non_later_thanm_3_years_later_august_9_2007_the_board",
      "summarize", "its_findings_plus_any_recommendations_regarding_changes",
      ["adjunct_commerce_science_plus_transportation_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "adjunct_science_plus_technology_of_the_house_of_representatives_plus_the_committee", "locative_report", "recipient_committee", "recipient_the_termination_of_alt_the_continuation_of_the_pilot_program"], [],
      []) := rfl

#print axioms shardTransport16367
end cb6dc44d5

-- Original draft: clause:sha256:65b5b7a20e6f8269b66b5b0b4ce31a91311473cf312a4514cad715bd7e2a2fff
-- 42 U.S.C. § 1862o-8 (kernel_status=pass)
namespace c106dc1dc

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

def rule : CanonicalRule := { modality := "O", actor := "selection_process_the_director", action := "make", object := "awards", conditions := ["adjunct_advice_of_the_program_officers_of_the_foundation", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16363 :
    readRule rule = ("O", "selection_process_the_director",
      "make", "awards",
      ["adjunct_advice_of_the_program_officers_of_the_foundation", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16363
end c106dc1dc

-- Original draft: clause:sha256:74d2bcc937e033e220fecb2316a4e09ee718ae1d5a4df4701883ac5bc9ace9cd
-- 42 U.S.C. § 1862o-8 (kernel_status=pass)
namespace cc6008886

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

def rule : CanonicalRule := { modality := "O", actor := "national_science_board_review_the_board", action := "conduct", object := "review_plus_assessment_of_the_pilot_program", conditions := ["adjunct_such_pilot_program", "cross_reference_this_section", "manner_new_investigators_funded", "manner_type_of_institution_of_higher_education_plus_the_1aa81f91", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport16366 :
    readRule rule = ("O", "national_science_board_review_the_board",
      "conduct", "review_plus_assessment_of_the_pilot_program",
      ["adjunct_such_pilot_program", "cross_reference_this_section", "manner_new_investigators_funded", "manner_type_of_institution_of_higher_education_plus_the_1aa81f91", "scope_f"], [],
      []) := rfl

#print axioms shardTransport16366
end cc6008886

-- Original draft: clause:sha256:a1522479abc2b8415f9fa9f0f6ad2b060f357e6abcc6bc13c5a6e6cfd900e3a8
-- 42 U.S.C. § 1862o-8 (kernel_status=pass)
namespace c56e9f7e4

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "carry", object := "out_a_pilot_program", conditions := ["locative_improving_research_proposals_thatm_werem_previously_submitted", "purpose_funding", "recipient_assist_them", "recipient_award_1_year_grants", "recipient_foundation_but_non_selected", "recipient_individuals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16362 :
    readRule rule = ("O", "in_general_the_director",
      "carry", "out_a_pilot_program",
      ["locative_improving_research_proposals_thatm_werem_previously_submitted", "purpose_funding", "recipient_assist_them", "recipient_award_1_year_grants", "recipient_foundation_but_non_selected", "recipient_individuals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16362
end c56e9f7e4

-- Original draft: clause:sha256:fe580f98bcfa4b18f892ba122ae00287a4a9b9a207d67cd24eb9903277b8a9ab
-- 42 U.S.C. § 1862o-8 (kernel_status=pass)
namespace ccd78c385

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

def rule : CanonicalRule := { modality := "O", actor := "program_administration_the_director", action := "carry", object := "out_this_section_through_the_small_grants_for_exploratory_research_program", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport16365 :
    readRule rule = ("O", "program_administration_the_director",
      "carry", "out_this_section_through_the_small_grants_for_exploratory_research_program",
      [], [],
      []) := rfl

#print axioms shardTransport16365
end ccd78c385

-- Registration of usc:us:42:1862o-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862o8
