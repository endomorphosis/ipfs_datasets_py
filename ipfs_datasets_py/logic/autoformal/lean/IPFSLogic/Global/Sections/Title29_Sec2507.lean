-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3407185dce2f56e835a411e1c45c0fa08f71d317bdd40cc5f7027ad7dc7ef805
-- 29 U.S.C. § 2507 (kernel_status=pass)
namespace c9f5b6775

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

def rule : CanonicalRule := { modality := "O", actor := "study_with_funds_available_toward_the_secretary_toward_carry_out_the_operations", action := "conduct", object := "study_of_the_participation_of_women", conditions := ["actor_qualifier_of_the_department_of_labor_in_fiscal_years_300ea2cd", "locative_apprenticeable_occupations_plus_nontraditional_occupations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2184 :
    readRule rule = ("O", "study_with_funds_available_toward_the_secretary_toward_carry_out_the_operations",
      "conduct", "study_of_the_participation_of_women",
      ["actor_qualifier_of_the_department_of_labor_in_fiscal_years_300ea2cd", "locative_apprenticeable_occupations_plus_nontraditional_occupations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2184
end c9f5b6775

-- Original draft: clause:sha256:42ef924de5667b2517070ddbfd2ad876f16435dff581863556225421efd4a04f
-- 29 U.S.C. § 2507 (kernel_status=pass)
namespace cb15b5c11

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "examine", object := "1_the_barriers", conditions := ["locative_apprenticeable_occupations_plus_nontraditional_occupations", "locative_apprenticeable_occupations_plus_nontraditional_occupations_2_strategies", "locative_apprenticeable_occupations_plus_nontraditional_occupations_4_strategies", "locative_apprenticeable_occupations_plus_nontraditional_occupations_5_the_effectiveness_c9bf1045", "manner_community_based_organizations_plus_6_other_relevant_issues_5f58829a", "purpose_overcoming_such_barriers_3_the_retention_rates", "purpose_retaining_women", "purpose_women", "recipient_participation_of_women"], exceptions := [], temporal := [] }

theorem shardTransport2185 :
    readRule rule = ("O", "study",
      "examine", "1_the_barriers",
      ["locative_apprenticeable_occupations_plus_nontraditional_occupations", "locative_apprenticeable_occupations_plus_nontraditional_occupations_2_strategies", "locative_apprenticeable_occupations_plus_nontraditional_occupations_4_strategies", "locative_apprenticeable_occupations_plus_nontraditional_occupations_5_the_effectiveness_c9bf1045", "manner_community_based_organizations_plus_6_other_relevant_issues_5f58829a", "purpose_overcoming_such_barriers_3_the_retention_rates", "purpose_retaining_women", "purpose_women", "recipient_participation_of_women"], [],
      []) := rfl

#print axioms shardTransport2185
end cb15b5c11

-- Registration of usc:us:29:2507 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2507
