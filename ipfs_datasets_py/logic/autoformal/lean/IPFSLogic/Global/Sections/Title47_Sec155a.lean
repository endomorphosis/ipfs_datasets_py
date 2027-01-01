-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec155a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca27309fb9f6d313ece4753d86b0312dbbd40d73216d7b96ee4da00da26b97ea
-- 47 U.S.C. § 155a (kernel_status=pass)
namespace c5e15cb1c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_commission", action := "ensure", object := "chief_information_officer_of_the_commission", conditions := ["adjunct_information_technology_responsibilities", "locative_1_the_decision_making_process", "object_qualifier_hasm_a_significant_role", "purpose_annual_plus_multi_year_planning_programming_budgeting_plus_5a05e6e1", "recipient_information_technology_2_the_management_governance_plus_oversight_processes_related", "recipient_information_technology_plus_3_the_hiring_of_personnel", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport356 :
    readRule rule = ("O", "in_general_the_commission",
      "ensure", "chief_information_officer_of_the_commission",
      ["adjunct_information_technology_responsibilities", "locative_1_the_decision_making_process", "object_qualifier_hasm_a_significant_role", "purpose_annual_plus_multi_year_planning_programming_budgeting_plus_5a05e6e1", "recipient_information_technology_2_the_management_governance_plus_oversight_processes_related", "recipient_information_technology_plus_3_the_hiring_of_personnel", "scope_a"], [],
      []) := rfl

#print axioms shardTransport356
end c5e15cb1c

-- Original draft: clause:sha256:eff63ea2fe17ed501859b6368a125be410e69f1ae23a1b5648d46837cad3e574
-- 47 U.S.C. § 155a (kernel_status=pass)
namespace ca41947fb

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

def rule : CanonicalRule := { modality := "O", actor := "cio_approval_the_chief_information_officer", action := "specify", object := "plus_approve_the_allocation_of_amounts_appropriated", conditions := ["actor_qualifier_of_the_commission_in_consultation_with_the_chief_b71bea2f", "adjunct_director_of_the_office_of_management_plus_budget", "adjunct_provisions_of_appropriations_acts_budget_guidelines_plus_recommendations", "purpose_information_technology_consistent", "recipient_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("O", "cio_approval_the_chief_information_officer",
      "specify", "plus_approve_the_allocation_of_amounts_appropriated",
      ["actor_qualifier_of_the_commission_in_consultation_with_the_chief_b71bea2f", "adjunct_director_of_the_office_of_management_plus_budget", "adjunct_provisions_of_appropriations_acts_budget_guidelines_plus_recommendations", "purpose_information_technology_consistent", "recipient_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport357
end ca41947fb

-- Registration of usc:us:47:155a is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec155a
