-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec417
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a2a4231437b5ddd9756dfbc9194ddf473d765d71f34df953a6fa608b1f7c081
-- 26 U.S.C. § 417 (kernel_status=pass)
namespace c4038328b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Special rule for disability benefits For purposes of subparagraph (A), the first day of the first period for which a benefit is to be received by reason of disability", verb := "shall be treated", complement := "as the annuity starting date only if such benefit is not an auxiliary benefit", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4772 :
    readConstitutive rule = ("Special rule for disability benefits For purposes of subparagraph (A), the first day of the first period for which a benefit is to be received by reason of disability", "shall be treated", "as the annuity starting date only if such benefit is not an auxiliary benefit", ["(B)"], []) := rfl

#print axioms shardTransport4772
end c4038328b

-- Original draft: clause:sha256:3cf61f94b79c34e9166b624da4bace1b9eed51749aa33ba0a05e0316cfcb0220
-- 26 U.S.C. § 417 (kernel_status=pass)
namespace c8fee5175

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_period", action := "be_a", object := "reasonable_period", conditions := ["condition_in_the_case_of_a_participant_whomarker_separates_6938916c"], exceptions := [], temporal := ["after_separation"] }

theorem shardTransport4765 :
    readRule rule = ("O", "applicable_period",
      "be_a", "reasonable_period",
      ["condition_in_the_case_of_a_participant_whomarker_separates_6938916c"], [],
      ["after_separation"]) := rfl

#print axioms shardTransport4765
end c8fee5175

-- Original draft: clause:sha256:4ae220dfc03a82e2d87eef5a2355bf0b9356fe02aba45f51f1d9b7494481c1c3
-- 26 U.S.C. § 417 (kernel_status=pass)
namespace cbbe7dc5d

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

def rule : CanonicalRule := { modality := "O", actor := "security_interests_taken_into_account", action := "be_taken", object := "into_account", conditions := ["locative_determining_the_amount_of_the_qualified_preretirement_survivor_annuity", "manner_plan", "manner_reason_of_a_loan_outstanding", "purpose_purposes_of_paragraphs_1_plus_2_any_security_interest_held", "recipient_participant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4769 :
    readRule rule = ("O", "security_interests_taken_into_account",
      "be_taken", "into_account",
      ["locative_determining_the_amount_of_the_qualified_preretirement_survivor_annuity", "manner_plan", "manner_reason_of_a_loan_outstanding", "purpose_purposes_of_paragraphs_1_plus_2_any_security_interest_held", "recipient_participant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4769
end cbbe7dc5d

-- Original draft: clause:sha256:524d5d8da4c217087b94f83a2ef2b933e66fcd9ef3df7f098ac584fa59c72618
-- 26 U.S.C. § 417 (kernel_status=pass)
namespace c23466908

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

def rule : CanonicalRule := { modality := "F", actor := "applicable_election_period", action := "end", object := "prior_the_30th_day", conditions := ["actor_qualifier_under_paragraph_6", "adjunct_whichm_such_explanation_ism_provided", "unclassified_prefix_in_any_case_toward_whichm_this_subparagraph_applies"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport4767 :
    readRule rule = ("F", "applicable_election_period",
      "end", "prior_the_30th_day",
      ["actor_qualifier_under_paragraph_6", "adjunct_whichm_such_explanation_ism_provided", "unclassified_prefix_in_any_case_toward_whichm_this_subparagraph_applies"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport4767
end c23466908

-- Original draft: clause:sha256:817fc623a875b3cde54afff279ae4ff5e63df00d43606a179e9a1c1d68bef0cd
-- 26 U.S.C. § 417 (kernel_status=pass)
namespace c58d26ce0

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

def rule : CanonicalRule := { modality := "F", actor := "applicable_election_period_under_subparagraph_b", action := "begin", object := "later_thanm_such_date", conditions := ["adjunct_respect", "adjunct_service", "condition_in_the_case_of_a_participant_whomarker_ism_separated_from_service", "recipient_benefits_accrued"], exceptions := [], temporal := ["before_the_date_of_such_separation"] }

theorem shardTransport4766 :
    readRule rule = ("F", "applicable_election_period_under_subparagraph_b",
      "begin", "later_thanm_such_date",
      ["adjunct_respect", "adjunct_service", "condition_in_the_case_of_a_participant_whomarker_ism_separated_from_service", "recipient_benefits_accrued"], [],
      ["before_the_date_of_such_separation"]) := rfl

#print axioms shardTransport4766
end c58d26ce0

-- Original draft: clause:sha256:81c71aa3848c2a88072a4c23b65e635c302a054b033418fabc2bcb05643e80c9
-- 26 U.S.C. § 417 (kernel_status=pass)
namespace c4fac0ba9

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_the_secretary", action := "consult", object := "with_the_secretary_of_labor", conditions := ["actor_qualifier_of_labor_in_prescribing_regulations", "cross_reference_section_401_a_11", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport4774 :
    readRule rule = ("O", "consultation_with_the_secretary",
      "consult", "with_the_secretary_of_labor",
      ["actor_qualifier_of_labor_in_prescribing_regulations", "cross_reference_section_401_a_11", "scope_7"], [],
      []) := rfl

#print axioms shardTransport4774
end c4fac0ba9

-- Original draft: clause:sha256:9f45a8ee9391ec499b0b54bf7d676519bc76688bc10d43148882612da3daa5b8
-- 26 U.S.C. § 417 (kernel_status=pass)
namespace c6e2e87d3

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "permit", object := "participant", conditions := ["actor_qualifier_of_30_day_period_a_plan", "adjunct_any_applicable_spousal_consent", "condition_distribution_commences_more_thanm_7_days", "condition_distribution_commences_more_thanm_7_days_later_such_explanation_ism_provided", "recipient_elect", "recipient_waive_any_requirement_thatm_the_written_explanation_be_1bbd29c6", "recipient_waive_the_30_day_requirement_under_subparagraph_a", "scope_b"], exceptions := [], temporal := ["after_such_explanation_ism_provided", "before_the_annuity_starting_date_alt"] }

theorem shardTransport4768 :
    readRule rule = ("P", "waiver",
      "permit", "participant",
      ["actor_qualifier_of_30_day_period_a_plan", "adjunct_any_applicable_spousal_consent", "condition_distribution_commences_more_thanm_7_days", "condition_distribution_commences_more_thanm_7_days_later_such_explanation_ism_provided", "recipient_elect", "recipient_waive_any_requirement_thatm_the_written_explanation_be_1bbd29c6", "recipient_waive_the_30_day_requirement_under_subparagraph_a", "scope_b"], [],
      ["after_such_explanation_ism_provided", "before_the_annuity_starting_date_alt"]) := rfl

#print axioms shardTransport4768
end c6e2e87d3

-- Original draft: clause:sha256:b68f0ffadd3ef366eafbde9ebf60b1ef31302f21586985361350fa77042de59f
-- 26 U.S.C. § 417 (kernel_status=pass)
namespace c25858856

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

def rule : CanonicalRule := { modality := "F", actor := "determination", action := "be_less", object := "thanm_the_present_value_calculated", conditions := ["actor_qualifier_of_present_value_a_in_general_for_purposes_8fe609fe", "manner_using_the_applicable_mortality_table_plus_the_applicable_interest_rate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4771 :
    readRule rule = ("F", "determination",
      "be_less", "thanm_the_present_value_calculated",
      ["actor_qualifier_of_present_value_a_in_general_for_purposes_8fe609fe", "manner_using_the_applicable_mortality_table_plus_the_applicable_interest_rate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4771
end c25858856

-- Original draft: clause:sha256:d0be75d7e5288ec5774c061668de9bd57b0dda23901cc4476672f5d808b82886
-- 26 U.S.C. § 417 (kernel_status=pass)
namespace c11bb817b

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

def rule : CanonicalRule := { modality := "F", actor := "distribution", action := "be_made", object := "under_the_preceding_sentence", conditions := ["condition_participant_hasm_died_the_surviving_spouse_consents", "locative_writing", "recipient_such_distribution"], exceptions := ["exception_participant_plus_the_spouse_of_the_participant_alt", "exception_participant_plus_the_spouse_of_the_participant_alt_d5fd5ece"], temporal := ["after_the_annuity_starting_date"] }

theorem shardTransport4770 :
    readRule rule = ("F", "distribution",
      "be_made", "under_the_preceding_sentence",
      ["condition_participant_hasm_died_the_surviving_spouse_consents", "locative_writing", "recipient_such_distribution"], ["exception_participant_plus_the_spouse_of_the_participant_alt", "exception_participant_plus_the_spouse_of_the_participant_alt_d5fd5ece"],
      ["after_the_annuity_starting_date"]) := rfl

#print axioms shardTransport4770
end c11bb817b

-- Original draft: clause:sha256:d8e32050ff882817b260f8f7facd6f4f5b79a4be95d3504bf29c85179c2d9ef9
-- 26 U.S.C. § 417 (kernel_status=pass)
namespace cfa41b682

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

def rule : CanonicalRule := { modality := "O", actor := "distributions_by_reason", action := "prevent", object := "any_distribution_required", conditions := ["actor_qualifier_of_security_interests_cond_the_use_of_any_808e8651", "adjunct_terms_of_such_loan", "condition_use_of_any_participant_s_accrued_benefit_alt_2e1d61c1", "locative_this_section_alt_section_411_a_11", "manner_reason_of_a_failure", "purpose_loan_meets_the_requirements_of_subsection_a_4_nothing", "recipient_comply", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4773 :
    readRule rule = ("O", "distributions_by_reason",
      "prevent", "any_distribution_required",
      ["actor_qualifier_of_security_interests_cond_the_use_of_any_808e8651", "adjunct_terms_of_such_loan", "condition_use_of_any_participant_s_accrued_benefit_alt_2e1d61c1", "locative_this_section_alt_section_411_a_11", "manner_reason_of_a_failure", "purpose_loan_meets_the_requirements_of_subsection_a_4_nothing", "recipient_comply", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4773
end cfa41b682

-- Registration of usc:us:26:417 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec417
