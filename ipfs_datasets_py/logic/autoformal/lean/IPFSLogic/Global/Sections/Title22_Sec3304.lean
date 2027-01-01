-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3db6cbce04ed4e7b8fb043a0ba59f3faaf1bfddf2201f89c3b755b5e031fc886
-- 22 U.S.C. § 3304 (kernel_status=pass)
namespace cd39d6868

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

def rule : CanonicalRule := { modality := "F", actor := "removal", action := "restrict", object := "activities_of_the_overseas_private_investment_corporation", conditions := ["actor_qualifier_of_per_capita_income_restriction_on_corporation_activities", "adjunct_april_10_1979_the_1_000_per_capita_income_restriction", "adjunct_respect", "adjunct_taiwan", "locative_clause_2_of_the_second_undesignated_paragraph_of_614d0610", "locative_determining_whether", "recipient_investment_projects", "recipient_provide_any_insurance_reinsurance_loans_alt_guaranties", "scope_a"], exceptions := [], temporal := ["during_the_three_year_period_beginning"] }

theorem shardTransport3764 :
    readRule rule = ("F", "removal",
      "restrict", "activities_of_the_overseas_private_investment_corporation",
      ["actor_qualifier_of_per_capita_income_restriction_on_corporation_activities", "adjunct_april_10_1979_the_1_000_per_capita_income_restriction", "adjunct_respect", "adjunct_taiwan", "locative_clause_2_of_the_second_undesignated_paragraph_of_614d0610", "locative_determining_whether", "recipient_investment_projects", "recipient_provide_any_insurance_reinsurance_loans_alt_guaranties", "scope_a"], [],
      ["during_the_three_year_period_beginning"]) := rfl

#print axioms shardTransport3764
end cd39d6868

-- Registration of usc:us:22:3304 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3304
