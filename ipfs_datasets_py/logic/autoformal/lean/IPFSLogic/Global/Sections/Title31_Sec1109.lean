-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21990847e9bef9b8a781056d688cdd3866d831e18b9ff1a28fe2d48c1bae010a
-- 31 U.S.C. § 1109 (kernel_status=pass)
namespace cff4f3a50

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "toward_both_houses", conditions := ["adjunct_change", "adjunct_on", "condition_programs_plus_activities_of_the_united_states_government_werem_carried", "locative_budget", "locative_policy", "object_qualifier_of_congress_the_estimated_budget_outlays_plus_proposed_budget_authority", "object_qualifier_thatm_wouldm_be_included", "purpose_following_fiscal_year", "scope_a", "unclassified_prefix_on_alt_prior_the_first_monday_later_january_2dc330e6"], exceptions := [], temporal := ["during_thatm_year_at_the_same_level_asm_the_current_fiscal_year"] }

theorem shardTransport58 :
    readRule rule = ("O", "president",
      "submit", "toward_both_houses",
      ["adjunct_change", "adjunct_on", "condition_programs_plus_activities_of_the_united_states_government_werem_carried", "locative_budget", "locative_policy", "object_qualifier_of_congress_the_estimated_budget_outlays_plus_proposed_budget_authority", "object_qualifier_thatm_wouldm_be_included", "purpose_following_fiscal_year", "scope_a", "unclassified_prefix_on_alt_prior_the_first_monday_later_january_2dc330e6"], [],
      ["during_thatm_year_at_the_same_level_asm_the_current_fiscal_year"]) := rfl

#print axioms shardTransport58
end cff4f3a50

-- Original draft: clause:sha256:383391101af8a209654949f0a0fc32f088841cd2504d173bf4e5781442a88696
-- 31 U.S.C. § 1109 (kernel_status=pass)
namespace cafa4b28a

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

def rule : CanonicalRule := { modality := "O", actor := "joint_economic_committee", action := "review", object := "estimated_budget_outlays_plus_proposed_budget_authority_plus_submit_an_economic_evaluation", conditions := ["adjunct_85b5002bb401", "object_qualifier_ca575747df1b", "recipient_989c237ed548", "scope_8cca9bdc8360", "temporal_692452a632f3"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("O", "joint_economic_committee",
      "review", "estimated_budget_outlays_plus_proposed_budget_authority_plus_submit_an_economic_evaluation",
      ["adjunct_85b5002bb401", "object_qualifier_ca575747df1b", "recipient_989c237ed548", "scope_8cca9bdc8360", "temporal_692452a632f3"], [],
      []) := rfl

#print axioms shardTransport60
end cafa4b28a

-- Original draft: clause:sha256:e88e8f949679b67d5bcf55e9ea35b32c2a8f0441cedfe835e4cfafbdd8aaf85e
-- 31 U.S.C. § 1109 (kernel_status=pass)
namespace c8c03270a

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "state", object := "estimated_budget_outlays_plus_proposed_budget_authority", conditions := ["locative_2b380ba50068", "locative_d8166e68829c", "manner_7735296584b5", "manner_ece6fbbdcad1", "manner_f304d7beb24f", "manner_f8c7909e2033"], exceptions := [], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("O", "president",
      "state", "estimated_budget_outlays_plus_proposed_budget_authority",
      ["locative_2b380ba50068", "locative_d8166e68829c", "manner_7735296584b5", "manner_ece6fbbdcad1", "manner_f304d7beb24f", "manner_f8c7909e2033"], [],
      []) := rfl

#print axioms shardTransport59
end c8c03270a

-- Registration of usc:us:31:1109 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1109
