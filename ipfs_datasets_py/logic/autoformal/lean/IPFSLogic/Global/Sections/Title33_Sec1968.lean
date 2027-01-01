-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1968
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11d71e62bece270466585fb76bbd67ef8698faf73b5a06ac723aab2a45678fa2
-- 33 U.S.C. § 1968 (kernel_status=pass)
namespace ceb709975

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_secretary", action := "allow", object := "use_of_federal_funds", conditions := ["adjunct_december_18_2020", "object_qualifier_made_available_under_paragraph_1", "purpose_salaries", "recipient_pay", "scope_b"], exceptions := [], temporal := ["during_the_18_month_period_beginning"] }

theorem shardTransport1781 :
    readRule rule = ("P", "exception_the_secretary",
      "allow", "use_of_federal_funds",
      ["adjunct_december_18_2020", "object_qualifier_made_available_under_paragraph_1", "purpose_salaries", "recipient_pay", "scope_b"], [],
      ["during_the_18_month_period_beginning"]) := rfl

#print axioms shardTransport1781
end ceb709975

-- Original draft: clause:sha256:175b9871b25939e00dd7f7469495c3ad66eded5f496404ca7c4dff3fe0586ebd
-- 33 U.S.C. § 1968 (kernel_status=pass)
namespace c650c3a1c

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

def rule : CanonicalRule := { modality := "O", actor := "use_of_appropriated_funds", action := "be_provided", object := "provided", conditions := ["condition_paragraph_3_amounts_made_available_under_paragraph_1", "locative_currency_services_alt_property_made", "manner_foundation", "manner_private_persons_state_plus_local_government_agencies_regional_a6a8640f", "recipient_foundation", "recipient_foundation_alt", "recipient_match_contributions_whether", "recipient_recipient_of_a_grant_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1780 :
    readRule rule = ("O", "use_of_appropriated_funds",
      "be_provided", "provided",
      ["condition_paragraph_3_amounts_made_available_under_paragraph_1", "locative_currency_services_alt_property_made", "manner_foundation", "manner_private_persons_state_plus_local_government_agencies_regional_a6a8640f", "recipient_foundation", "recipient_foundation_alt", "recipient_match_contributions_whether", "recipient_recipient_of_a_grant_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1780
end c650c3a1c

-- Original draft: clause:sha256:4915bfe79cce82cdad8a94d4d36bdd662a64b7bb21dab5800e3a063d4a1e649b
-- 33 U.S.C. § 1968 (kernel_status=pass)
namespace cb8c11739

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

def rule : CanonicalRule := { modality := "P", actor := "additional_authorization_1", action := "accept", object := "federal_funds", conditions := ["actor_qualifier_made_available_under_subsection_a_the_foundation", "adjunct_federal_agency_under_any_other_federal_law", "locative_addition", "locative_general", "manner_foundation", "manner_requirements_of_this_title", "purpose_use", "recipient_amounts", "recipient_further_the_assessment_prevention_reduction_plus_removal_of_marine_debris", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1782 :
    readRule rule = ("P", "additional_authorization_1",
      "accept", "federal_funds",
      ["actor_qualifier_made_available_under_subsection_a_the_foundation", "adjunct_federal_agency_under_any_other_federal_law", "locative_addition", "locative_general", "manner_foundation", "manner_requirements_of_this_title", "purpose_use", "recipient_amounts", "recipient_further_the_assessment_prevention_reduction_plus_removal_of_marine_debris", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1782
end cb8c11739

-- Original draft: clause:sha256:bd5ab9812eac6b95d697d42f0df2a512fa974b0dff3309ad72975ac80f0e4ede
-- 33 U.S.C. § 1968 (kernel_status=pass)
namespace c060a325b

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_grant_amounts_for_litigation_plus_lobbying_expenses_8f36e147", "adjunct_federal_wide_cost_principles", "adjunct_federal_wide_cost_principles_alt_2_any_activity_68aa63e5", "purpose_1_any_expense_related", "recipient_influence_legislation_pending", "recipient_litigation_consistent", "scope_c"], exceptions := [], temporal := ["before_congress_consistent"] }

theorem shardTransport1783 :
    readRule rule = ("F", "prohibition_on_use",
      "be_used", "used",
      ["actor_qualifier_of_grant_amounts_for_litigation_plus_lobbying_expenses_8f36e147", "adjunct_federal_wide_cost_principles", "adjunct_federal_wide_cost_principles_alt_2_any_activity_68aa63e5", "purpose_1_any_expense_related", "recipient_influence_legislation_pending", "recipient_litigation_consistent", "scope_c"], [],
      ["before_congress_consistent"]) := rfl

#print axioms shardTransport1783
end c060a325b

-- Registration of usc:us:33:1968 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1968
