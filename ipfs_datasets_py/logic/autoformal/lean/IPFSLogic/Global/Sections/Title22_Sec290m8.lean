-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290m8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:571f93d972ca6a587f9f3ce29778a2e2724cfa864af03a47bc3df317916782f5
-- 22 U.S.C. § 290m-8 (kernel_status=pass)
namespace c053c7e5a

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_secretary", action := "submit", object := "toward_congress", conditions := ["actor_qualifier_of_the_treasury", "adjunct_progress", "adjunct_submission", "locative_imposing_the_performance_measures_described", "locative_subsection_a_of_this_section", "purpose_fiscal_year_under_a_report", "recipient_congress_of_the_budget_of_the_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3610 :
    readRule rule = ("O", "report_toward_congress_the_secretary",
      "submit", "toward_congress",
      ["actor_qualifier_of_the_treasury", "adjunct_progress", "adjunct_submission", "locative_imposing_the_performance_measures_described", "locative_subsection_a_of_this_section", "purpose_fiscal_year_under_a_report", "recipient_congress_of_the_budget_of_the_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3610
end c053c7e5a

-- Registration of usc:us:22:290m-8 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290m8
