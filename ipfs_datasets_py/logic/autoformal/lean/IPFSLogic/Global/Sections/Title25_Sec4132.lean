-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:061c88e35c77503ed5d4fd66292d713be8232f93e8ca6c2e0cfaab6f30c8d066
-- 25 U.S.C. § 4132 (kernel_status=pass)
namespace ca5df4197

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

def rule : CanonicalRule := { modality := "O", actor := "community_development_demonstration_project_a", action := "conduct", object := "plus_submit", conditions := ["adjunct_principles_of_indian_self_determination_plus_the_findings_08097f18", "locative_general_consistent", "locative_order", "locative_whichm_indian_tribes_tribal_organizations_alt_tribal_consortia_arem_authorized", "recipient_congress_a_study_of_the_feasibility_of_establishing_a_demonstration_project", "recipient_design_implement_plus_operate_community_development_demonstration_projects", "recipient_expend_amounts_received_pursuant", "recipient_native_american_housing_assistance_plus_self_determination_reauthorization_act_of_2002", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2387 :
    readRule rule = ("O", "community_development_demonstration_project_a",
      "conduct", "plus_submit",
      ["adjunct_principles_of_indian_self_determination_plus_the_findings_08097f18", "locative_general_consistent", "locative_order", "locative_whichm_indian_tribes_tribal_organizations_alt_tribal_consortia_arem_authorized", "recipient_congress_a_study_of_the_feasibility_of_establishing_a_demonstration_project", "recipient_design_implement_plus_operate_community_development_demonstration_projects", "recipient_expend_amounts_received_pursuant", "recipient_native_american_housing_assistance_plus_self_determination_reauthorization_act_of_2002", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2387
end ca5df4197

-- Original draft: clause:sha256:357260f357c576a1729b153183c68ee756d0b645eb1296c96b5e65fa5247bfc0
-- 25 U.S.C. § 4132 (kernel_status=pass)
namespace c45aaf80f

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

def rule : CanonicalRule := { modality := "O", actor := "self_determination_act_demonstration_project_a", action := "conduct", object := "plus_submit", conditions := ["adjunct_provisions_of_the_indian_self_determination_plus_education_f32bfdfd", "locative_design_plus_implementation_of_federal_housing_plus_related_activity_funding", "locative_general_consistent", "locative_manner_thatm_maximizes_tribal_authority_plus_decision_making", "locative_whichm_indian_tribes_plus_tribal_organizations_arem_authorized", "recipient_congress_a_study_of_the_feasibility_of_establishing_a_demonstration_project", "recipient_receive_assistance", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport2388 :
    readRule rule = ("O", "self_determination_act_demonstration_project_a",
      "conduct", "plus_submit",
      ["adjunct_provisions_of_the_indian_self_determination_plus_education_f32bfdfd", "locative_design_plus_implementation_of_federal_housing_plus_related_activity_funding", "locative_general_consistent", "locative_manner_thatm_maximizes_tribal_authority_plus_decision_making", "locative_whichm_indian_tribes_plus_tribal_organizations_arem_authorized", "recipient_congress_a_study_of_the_feasibility_of_establishing_a_demonstration_project", "recipient_receive_assistance", "scope_8"], [],
      []) := rfl

#print axioms shardTransport2388
end c45aaf80f

-- Registration of usc:us:25:4132 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4132
