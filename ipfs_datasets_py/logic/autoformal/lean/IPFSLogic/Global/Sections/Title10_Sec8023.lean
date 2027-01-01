-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8023
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1362e216c55934c74ffde43b24569abe0f26cd6b88402fea5f506da2c8cfbcf2
-- 10 U.S.C. § 8023 (kernel_status=pass)
namespace cc7b30174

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

def rule : CanonicalRule := { modality := "P", actor := "sums_appropriated", action := "be_used", object := "used", conditions := ["adjunct_individuals_corporations_plus_educational_alt_scientific_institutions", "locative_government_facilities_plus_3_conduct_of_research_plus_development_work_under_contracts", "object_qualifier_including_the_cost_of_1_administration_2_conduct_abe5fadb", "purpose_office_of_naval_research", "recipient_pay_the_cost_of_performing_its_duties_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11337 :
    readRule rule = ("P", "sums_appropriated",
      "be_used", "used",
      ["adjunct_individuals_corporations_plus_educational_alt_scientific_institutions", "locative_government_facilities_plus_3_conduct_of_research_plus_development_work_under_contracts", "object_qualifier_including_the_cost_of_1_administration_2_conduct_abe5fadb", "purpose_office_of_naval_research", "recipient_pay_the_cost_of_performing_its_duties_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11337
end cc7b30174

-- Original draft: clause:sha256:2d29da6ec2e1a54057bc77e9bdb904dfbd70eac05a51d5a23e6301a5f6975ccb
-- 10 U.S.C. § 8023 (kernel_status=pass)
namespace ccf67fbf6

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

def rule : CanonicalRule := { modality := "O", actor := "any_balance_non_spent_later", action := "be_carried", object := "carried", conditions := ["actor_qualifier_thatm_four_year_period", "locative_treasury", "recipient_surplus_fund_plus_covered"], exceptions := [], temporal := [] }

theorem shardTransport11338 :
    readRule rule = ("O", "any_balance_non_spent_later",
      "be_carried", "carried",
      ["actor_qualifier_thatm_four_year_period", "locative_treasury", "recipient_surplus_fund_plus_covered"], [],
      []) := rfl

#print axioms shardTransport11338
end ccf67fbf6

-- Registration of usc:us:10:8023 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8023
