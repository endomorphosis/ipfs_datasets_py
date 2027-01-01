-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58e404468e8dc8d7eec58239214437b9a8818f105808a973661373f058ad546b
-- 50 U.S.C. § 3301 (kernel_status=pass)
namespace ca2d31533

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_multiyear_national_intelligence_program_plan", action := "cover", object := "fiscal_year", conditions := ["adjunct_respect", "recipient_whichm_the_budget_ism_submitted_plus_at_least_four_succeeding_fiscal_years"], exceptions := [], temporal := [] }

theorem shardTransport1792 :
    readRule rule = ("O", "any_such_multiyear_national_intelligence_program_plan",
      "cover", "fiscal_year",
      ["adjunct_respect", "recipient_whichm_the_budget_ism_submitted_plus_at_least_four_succeeding_fiscal_years"], [],
      []) := rfl

#print axioms shardTransport1792
end ca2d31533

-- Original draft: clause:sha256:64c12dd73d4f7865e4a926ff79ae64bf9fd39e018264850929185958596be844
-- 50 U.S.C. § 3301 (kernel_status=pass)
namespace ce3ce4778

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_with_budget_estimates_the_director", action := "ensure", object := "estimates_referred", conditions := ["actor_qualifier_of_national_intelligence_plus_the_secretary_of_defense", "adjunct_budget_estimates_submitted", "adjunct_estimated_expenditures_plus_proposed_appropriations", "locative_subsection_a_arem_consistent", "purpose_fiscal_year_concerned_plus", "purpose_future_years_defense_program_submitted_pursuant", "recipient_congress_pursuant", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1794 :
    readRule rule = ("O", "consistency_with_budget_estimates_the_director",
      "ensure", "estimates_referred",
      ["actor_qualifier_of_national_intelligence_plus_the_secretary_of_defense", "adjunct_budget_estimates_submitted", "adjunct_estimated_expenditures_plus_proposed_appropriations", "locative_subsection_a_arem_consistent", "purpose_fiscal_year_concerned_plus", "purpose_future_years_defense_program_submitted_pursuant", "recipient_congress_pursuant", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1794
end ce3ce4778

-- Original draft: clause:sha256:86157c33e09bad1cef9997601a32f2337d273b8f7a6bde7cf0a6097a89426378
-- 50 U.S.C. § 3301 (kernel_status=pass)
namespace c19c7545e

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

def rule : CanonicalRule := { modality := "O", actor := "annual_submission", action := "submit", object := "toward_the_congressional_committees_specified", conditions := ["actor_qualifier_34f47d2d5d2b", "locative_ce0c315be59c", "recipient_d83cb72b459b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1791 :
    readRule rule = ("O", "annual_submission",
      "submit", "toward_the_congressional_committees_specified",
      ["actor_qualifier_34f47d2d5d2b", "locative_ce0c315be59c", "recipient_d83cb72b459b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1791
end c19c7545e

-- Original draft: clause:sha256:8dfff42e7e1ced660dd2bf49469b9b1f012c08c9a343dcfd912e3ed3eb6aa9b2
-- 50 U.S.C. § 3301 (kernel_status=pass)
namespace c5b1c63b2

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "submit", object := "report_required", conditions := ["actor_qualifier_f5a63f9a1762", "manner_8803f6e00464", "recipient_219606752fbc", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1793 :
    readRule rule = ("O", "time",
      "submit", "report_required",
      ["actor_qualifier_f5a63f9a1762", "manner_8803f6e00464", "recipient_219606752fbc", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1793
end c5b1c63b2

-- Registration of usc:us:50:3301 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3301
