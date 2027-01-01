-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5373
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d4a3d323e1e2f7e341e07dc79ad63f2c7fd1d4b3e163be1898bf72298b7a7d8
-- 12 U.S.C. § 5373 (kernel_status=pass)
namespace c39f22f85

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

def rule : CanonicalRule := { modality := "O", actor := "by_the_council_the_chairperson", action := "regularly", object := "consult", conditions := ["actor_qualifier_of_the_council_in_consultation_with_the_other_members_of_the_council", "adjunct_financial_regulatory_entities_plus_other_appropriate_organizations_of_a96199cb", "adjunct_matters_relating", "recipient_international_financial_system", "recipient_systemic_risk", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7328 :
    readRule rule = ("O", "by_the_council_the_chairperson",
      "regularly", "consult",
      ["actor_qualifier_of_the_council_in_consultation_with_the_other_members_of_the_council", "adjunct_financial_regulatory_entities_plus_other_appropriate_organizations_of_a96199cb", "adjunct_matters_relating", "recipient_international_financial_system", "recipient_systemic_risk", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7328
end c39f22f85

-- Original draft: clause:sha256:54358c0b0c93fcc260be49264e931f724dcbfc0d61b48e1c2dda1db66a5a8d85
-- 12 U.S.C. § 5373 (kernel_status=pass)
namespace c737468ed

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

def rule : CanonicalRule := { modality := "P", actor := "by_the_president_the_president_alt_a_designee", action := "coordinate", object := "through_all_available_international_policy_channels_similar_policies", conditions := ["actor_qualifier_of_the_president", "locative_order", "locative_united_states_law_relating", "object_qualifier_asm_those_found", "recipient_limiting_the_scope_nature_size_scale_concentration_plus_interconnectedness_of_financial_companies", "recipient_protect_financial_stability_plus_the_global_economy", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7327 :
    readRule rule = ("P", "by_the_president_the_president_alt_a_designee",
      "coordinate", "through_all_available_international_policy_channels_similar_policies",
      ["actor_qualifier_of_the_president", "locative_order", "locative_united_states_law_relating", "object_qualifier_asm_those_found", "recipient_limiting_the_scope_nature_size_scale_concentration_plus_interconnectedness_of_financial_companies", "recipient_protect_financial_stability_plus_the_global_economy", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7327
end c737468ed

-- Original draft: clause:sha256:f76f793b3cf6f6493a0bb3ae229f2e33690d782fdb3313c0b19f60ebe0243cde
-- 12 U.S.C. § 5373 (kernel_status=pass)
namespace cbc1ad048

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

def rule : CanonicalRule := { modality := "O", actor := "by_the_board", action := "consult", object := "with_their_foreign_counterparts_plus", conditions := ["actor_qualifier_of_governors_plus_the_secretary_the_board_of_governors_plus_the_secretary", "adjunct_appropriate_multilateral_organizations", "purpose_all_highly_leveraged_plus_interconnected_financial_companies", "recipient_encourage_comprehensive_plus_robust_prudential_supervision_plus_regulation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7329 :
    readRule rule = ("O", "by_the_board",
      "consult", "with_their_foreign_counterparts_plus",
      ["actor_qualifier_of_governors_plus_the_secretary_the_board_of_governors_plus_the_secretary", "adjunct_appropriate_multilateral_organizations", "purpose_all_highly_leveraged_plus_interconnected_financial_companies", "recipient_encourage_comprehensive_plus_robust_prudential_supervision_plus_regulation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7329
end cbc1ad048

-- Registration of usc:us:12:5373 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5373
