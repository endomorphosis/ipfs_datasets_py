-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32e2d97798fd0483a2552fc2635b2346c746f0ac4848d5308810604017005be2
-- 26 U.S.C. § 505 (kernel_status=pass)
namespace c20de0df5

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

def rule : CanonicalRule := { modality := "O", actor := "highly_compensated_individual", action := "be_made", object := "under_rules_similar", conditions := ["purpose_determining_whether_an_individual_ism_a_highly_compensated_employee", "purpose_purposes_of_this_subsection_the_determination_asm", "recipient_rules", "recipient_whether_an_individual_ism_a_highly_compensated_individual", "scope_5"], exceptions := [], temporal := ["within_the_meaning_of_section_414_q"] }

theorem shardTransport6794 :
    readRule rule = ("O", "highly_compensated_individual",
      "be_made", "under_rules_similar",
      ["purpose_determining_whether_an_individual_ism_a_highly_compensated_employee", "purpose_purposes_of_this_subsection_the_determination_asm", "recipient_rules", "recipient_whether_an_individual_ism_a_highly_compensated_individual", "scope_5"], [],
      ["within_the_meaning_of_section_414_q"]) := rfl

#print axioms shardTransport6794
end c20de0df5

-- Original draft: clause:sha256:59eb0df6cdc36124db16b5ea49e3e275fd5ed3698878127e84e16923814b96d8
-- 26 U.S.C. § 505 (kernel_status=pass)
namespace c75653b43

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

def rule : ConstitutiveRule := { preamble := "Exception for collective bargaining agreements Paragraph (1)", verb := "shall not apply", complement := "to any organization which is part of a plan maintained pursuant to an agreement between employee representatives and 1 or more employers if the Secretary finds that such agreement is a collective bargaining agreement and that such plan was the subject of good faith bargaining between such employee representatives and such employer or employers", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6790 :
    readConstitutive rule = ("Exception for collective bargaining agreements Paragraph (1)", "shall not apply", "to any organization which is part of a plan maintained pursuant to an agreement between employee representatives and 1 or more employers if the Secretary finds that such agreement is a collective bargaining agreement and that such plan was the subject of good faith bargaining between such employee representatives and such employer or employers", ["(2)"], []) := rfl

#print axioms shardTransport6790
end c75653b43

-- Original draft: clause:sha256:6b93939694fca992779ae36c8b24c6073bb0c3f0102fe35e61cf2dc355c7f874
-- 26 U.S.C. § 505 (kernel_status=pass)
namespace c3ca4c748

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "expire", object := "prior_the_date_1_year", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_july_18_1984_the_time", "condition_any_organization", "locative_existence", "purpose_existing_organizations", "purpose_giving_notice", "scope_2"], exceptions := [], temporal := ["after_such_date_of_the_enactment"] }

theorem shardTransport6795 :
    readRule rule = ("F", "special_rule",
      "expire", "prior_the_date_1_year",
      ["actor_qualifier_under_paragraph_1", "adjunct_july_18_1984_the_time", "condition_any_organization", "locative_existence", "purpose_existing_organizations", "purpose_giving_notice", "scope_2"], [],
      ["after_such_date_of_the_enactment"]) := rfl

#print axioms shardTransport6795
end c3ca4c748

-- Original draft: clause:sha256:7ecfc6faaeef568dd7082d3ad6fb71c7383122f21510a60c2031f48d96776b65
-- 26 U.S.C. § 505 (kernel_status=pass)
namespace cef8c4f07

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

def rule : ConstitutiveRule := { preamble := "A life insurance, disability, severance pay, or supplemental unemployment compensation benefit", verb := "shall not be considered", complement := "to fail to meet the requirements of subparagraph (B) merely because the benefits available bear a uniform relationship to the total compensation, or the basic or regular rate of compensation, of employees covered by the plan", scope := [], crossRefs := [] }

theorem shardTransport6791 :
    readConstitutive rule = ("A life insurance, disability, severance pay, or supplemental unemployment compensation benefit", "shall not be considered", "to fail to meet the requirements of subparagraph (B) merely because the benefits available bear a uniform relationship to the total compensation, or the basic or regular rate of compensation, of employees covered by the plan", [], []) := rfl

#print axioms shardTransport6791
end cef8c4f07

-- Original draft: clause:sha256:9c464de8e965d5ec855d6578be5e364454ed26a68fcd6a5c226e6fd40c382a04
-- 26 U.S.C. § 505 (kernel_status=pass)
namespace cbfd49648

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

def rule : ConstitutiveRule := { preamble := "Aggregation rules At the election of the employer, 2 or more plans of such employer", verb := "may be treated", complement := "as 1 plan for purposes of this subsection", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport6793 :
    readConstitutive rule = ("Aggregation rules At the election of the employer, 2 or more plans of such employer", "may be treated", "as 1 plan for purposes of this subsection", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport6793
end cbfd49648

-- Original draft: clause:sha256:be193149193728424bca09fd3791cb53e78e038f43b016117e107f6a2b7f3ebd
-- 26 U.S.C. § 505 (kernel_status=pass)
namespace c4b113270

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

def rule : CanonicalRule := { modality := "P", actor := "exclusion", action := "be_excluded", object := "from_consideration_a_employees", conditions := ["actor_qualifier_of_certain_employees_for_purposes_of_paragraph_1_there", "adjunct_employer_whichm_constitutes_income", "adjunct_sources", "condition_class_of_benefits_involved_wasm_the_subject_of_07cbf56c", "condition_plus_e_employees_whomarker_arem_nonresident_aliens_plus_a015219a", "locative_plan_whomarker_arem_included", "locative_unit_of_employees_covered", "manner_agreement_between_employee_representatives_plus_1_alt_more_bccf139a", "object_qualifier_alt_less_thanm_half_time_employees_d_employees_non_included", "object_qualifier_whomarker_havem_non_completed_3_years_of_service_4d65dd55", "recipient_be_a_collective_bargaining_agreement", "scope_2"], exceptions := [], temporal := ["within_the_meaning_of_section_861_a_3", "within_the_meaning_of_section_911_d_2", "within_the_united_states"] }

theorem shardTransport6792 :
    readRule rule = ("P", "exclusion",
      "be_excluded", "from_consideration_a_employees",
      ["actor_qualifier_of_certain_employees_for_purposes_of_paragraph_1_there", "adjunct_employer_whichm_constitutes_income", "adjunct_sources", "condition_class_of_benefits_involved_wasm_the_subject_of_07cbf56c", "condition_plus_e_employees_whomarker_arem_nonresident_aliens_plus_a015219a", "locative_plan_whomarker_arem_included", "locative_unit_of_employees_covered", "manner_agreement_between_employee_representatives_plus_1_alt_more_bccf139a", "object_qualifier_alt_less_thanm_half_time_employees_d_employees_non_included", "object_qualifier_whomarker_havem_non_completed_3_years_of_service_4d65dd55", "recipient_be_a_collective_bargaining_agreement", "scope_2"], [],
      ["within_the_meaning_of_section_861_a_3", "within_the_meaning_of_section_911_d_2", "within_the_united_states"]) := rfl

#print axioms shardTransport6792
end c4b113270

-- Registration of usc:us:26:505 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec505
