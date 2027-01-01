-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7269c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67dd2cf3c8954a3bab3ff4f2fc41a58dbae5a03f9f3b6076d2652fe35786725e
-- 42 U.S.C. § 7269c (kernel_status=pass)
namespace cbc02d30c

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

def rule : CanonicalRule := { modality := "P", actor := "up_toward_4_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_program_direction_funds_available_toward_the_national_energy_technology_laboratory", "adjunct_any_appropriate_doe_program_accounts", "locative_this_act_plus_future_acts_the_salaries", "locative_this_fossil_energy_account_provided_further_thatm", "purpose_federal_employees_performing_research_plus_development_activities_at_b0b8d7ab", "recipient_be_funded", "recipient_support_department_of_energy_activities_non_included", "unclassified_prefix_in_this_act_plus_future_acts"], exceptions := [], temporal := [] }

theorem shardTransport34789 :
    readRule rule = ("P", "up_toward_4_percent",
      "be_used", "used",
      ["actor_qualifier_of_program_direction_funds_available_toward_the_national_energy_technology_laboratory", "adjunct_any_appropriate_doe_program_accounts", "locative_this_act_plus_future_acts_the_salaries", "locative_this_fossil_energy_account_provided_further_thatm", "purpose_federal_employees_performing_research_plus_development_activities_at_b0b8d7ab", "recipient_be_funded", "recipient_support_department_of_energy_activities_non_included", "unclassified_prefix_in_this_act_plus_future_acts"], [],
      []) := rfl

#print axioms shardTransport34789
end cbc02d30c

-- Registration of usc:us:42:7269c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7269c
