-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2209h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34f9573d8c3363f972c9cdeac085cf73718777f861b5a2b4947344f5ac09ff58
-- 7 U.S.C. § 2209h (kernel_status=pass)
namespace c0f52e85d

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

def rule : CanonicalRule := { modality := "P", actor := "agencies_plus_offices", action := "utilize", object := "any_unobligated_salaries_plus_expenses_funds", conditions := ["actor_qualifier_of_the_department_of_agriculture", "adjunct_appropriations_of_both_houses_of_congress", "adjunct_prior_approval_of_the_committees", "locative_cases_plus_other_matters_pending", "locative_representing_such_agencies_plus_offices", "locative_resolution_of_complaints", "manner_employees_alt_applicants", "purpose_employment_plus", "purpose_other_related_expenses_incurred", "purpose_salaries_plus_expenses_of_personnel_plus", "recipient_reimburse_the_office_of_the_general_counsel", "unclassified_prefix_on_plus_later_november_10_2005"], exceptions := [], temporal := ["before_the_equal_employment_opportunity_commission_the_federal_labor_relations_authority_alt_the_merit_systems_protection_board"] }

theorem shardTransport4815 :
    readRule rule = ("P", "agencies_plus_offices",
      "utilize", "any_unobligated_salaries_plus_expenses_funds",
      ["actor_qualifier_of_the_department_of_agriculture", "adjunct_appropriations_of_both_houses_of_congress", "adjunct_prior_approval_of_the_committees", "locative_cases_plus_other_matters_pending", "locative_representing_such_agencies_plus_offices", "locative_resolution_of_complaints", "manner_employees_alt_applicants", "purpose_employment_plus", "purpose_other_related_expenses_incurred", "purpose_salaries_plus_expenses_of_personnel_plus", "recipient_reimburse_the_office_of_the_general_counsel", "unclassified_prefix_on_plus_later_november_10_2005"], [],
      ["before_the_equal_employment_opportunity_commission_the_federal_labor_relations_authority_alt_the_merit_systems_protection_board"]) := rfl

#print axioms shardTransport4815
end c0f52e85d

-- Registration of usc:us:7:2209h is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2209h
