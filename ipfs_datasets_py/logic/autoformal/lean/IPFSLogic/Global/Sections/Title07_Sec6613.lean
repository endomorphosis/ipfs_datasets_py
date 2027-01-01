-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:026638b9779111a47b6509b096e77dd11f43611e311c7889a51fbe35024fcce9
-- 7 U.S.C. § 6613 (kernel_status=pass)
namespace cf427f853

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

def rule : CanonicalRule := { modality := "O", actor := "approval_later_reviewing_requests", action := "approve", object := "plus_implement", conditions := ["cross_reference_this_section", "manner_those_action_plans_thatm_will_achieve_the_purposes_of_this_subchapter", "purpose_financial_plus_economic_feasibility_plus_viability_the_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8134 :
    readRule rule = ("O", "approval_later_reviewing_requests",
      "approve", "plus_implement",
      ["cross_reference_this_section", "manner_those_action_plans_thatm_will_achieve_the_purposes_of_this_subchapter", "purpose_financial_plus_economic_feasibility_plus_viability_the_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8134
end cf427f853

-- Original draft: clause:sha256:2055e2843292f13fdf3c261b26f534b54cf4c3dbdbde9886d25be524f73d6773
-- 7 U.S.C. § 6613 (kernel_status=pass)
namespace cc302e266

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_upon_request_the_secretary", action := "establish", object := "rural_natural_resources_plus_economic_diversification_action_teams", conditions := ["recipient_economically_disadvantaged_communities", "recipient_prepare_an_action_plan", "recipient_provide_technical_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8128 :
    readRule rule = ("P", "establishment_upon_request_the_secretary",
      "establish", "rural_natural_resources_plus_economic_diversification_action_teams",
      ["recipient_economically_disadvantaged_communities", "recipient_prepare_an_action_plan", "recipient_provide_technical_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8128
end cc302e266

-- Original draft: clause:sha256:43883651094a2831890ee4d1cb06c1fee420ce695ae9b6bd2199971aff762f06
-- 7 U.S.C. § 6613 (kernel_status=pass)
namespace ce6a1af69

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

def rule : CanonicalRule := { modality := "P", actor := "requests", action := "request", object := "assistance", conditions := ["adjunct_secretary", "locative_identifying_opportunities_thatm_will_promote_economic_improvement_plus_diversification_plus_revitalization", "purpose_assistance_economically_disadvantaged_rural_communities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8127 :
    readRule rule = ("P", "requests",
      "request", "assistance",
      ["adjunct_secretary", "locative_identifying_opportunities_thatm_will_promote_economic_improvement_plus_diversification_plus_revitalization", "purpose_assistance_economically_disadvantaged_rural_communities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8127
end ce6a1af69

-- Original draft: clause:sha256:4b67e66eed1565f76d704910c6cc21ac7795b6570030b74af1b81a21a6c556f6
-- 7 U.S.C. § 6613 (kernel_status=pass)
namespace c158fd59f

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

def rule : CanonicalRule := { modality := "O", actor := "organization_the_secretary", action := "design", object := "plus_organize_any_action_team_established_pursuant", conditions := ["recipient_meet_the_unique_needs_of_the_requesting_rural_community", "recipient_subsection_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8131 :
    readRule rule = ("O", "organization_the_secretary",
      "design", "plus_organize_any_action_team_established_pursuant",
      ["recipient_meet_the_unique_needs_of_the_requesting_rural_community", "recipient_subsection_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8131
end c158fd59f

-- Original draft: clause:sha256:6881f76eea9fd76e78204385aed4a2e460d99af7732fa7dd3c6ffb8223dde515
-- 7 U.S.C. § 6613 (kernel_status=pass)
namespace c97a314a6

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_the_secretary", action := "ensure", object := "none_substantially_similar_geographical_alt_defined_local_area", conditions := ["locative_state_receives_a_grant", "purpose_assistance_under_a_designated_rural_development_program", "purpose_technical_assistance", "recipient_economically_disadvantaged_community_under_this_subchapter_plus_a_grant", "scope_e"], exceptions := [], temporal := ["during_any_continuous_five_year_period"] }

theorem shardTransport8133 :
    readRule rule = ("O", "eligibility_the_secretary",
      "ensure", "none_substantially_similar_geographical_alt_defined_local_area",
      ["locative_state_receives_a_grant", "purpose_assistance_under_a_designated_rural_development_program", "purpose_technical_assistance", "recipient_economically_disadvantaged_community_under_this_subchapter_plus_a_grant", "scope_e"], [],
      ["during_any_continuous_five_year_period"]) := rfl

#print axioms shardTransport8133
end c97a314a6

-- Original draft: clause:sha256:83a506883b8f1df6f73e85049de2cf24bc2e1a263d34dec3761e0d91be7e635d
-- 7 U.S.C. § 6613 (kernel_status=pass)
namespace cdb893328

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

def rule : CanonicalRule := { modality := "O", actor := "action_plan", action := "identify", object := "opportunities", conditions := ["recipient_promote_economic_diversification_plus_enhance_local_economies_now_0a524209"], exceptions := [], temporal := [] }

theorem shardTransport8129 :
    readRule rule = ("O", "action_plan",
      "identify", "opportunities",
      ["recipient_promote_economic_diversification_plus_enhance_local_economies_now_0a524209"], [],
      []) := rfl

#print axioms shardTransport8129
end cdb893328

-- Original draft: clause:sha256:f44509ed56069c509dc4cf17541d366a054828e15948184d865e09ade44a1313
-- 7 U.S.C. § 6613 (kernel_status=pass)
namespace c961b0aae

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

def rule : CanonicalRule := { modality := "P", actor := "cooperation", action := "cooperate", object := "with_state_plus_local_governments", conditions := ["locative_preparing_action_plans_the_secretary", "object_qualifier_universities_private_companies_individuals_plus_nonprofit_organizations", "purpose_procurement_of_services_determined_necessary_alt_desirable", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8132 :
    readRule rule = ("P", "cooperation",
      "cooperate", "with_state_plus_local_governments",
      ["locative_preparing_action_plans_the_secretary", "object_qualifier_universities_private_companies_individuals_plus_nonprofit_organizations", "purpose_procurement_of_services_determined_necessary_alt_desirable", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8132
end c961b0aae

-- Original draft: clause:sha256:fa0587575ebb0aea453f4141aa0b00613690f7ee4b100f63c972e391638925a5
-- 7 U.S.C. § 6613 (kernel_status=pass)
namespace c81a725eb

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

def rule : CanonicalRule := { modality := "P", actor := "action_team", action := "identify", object := "opportunities", conditions := ["adjunct_national_forest_system_land_resources", "discourse_also", "recipient_use_value_added_products_plus_services_derived"], exceptions := [], temporal := [] }

theorem shardTransport8130 :
    readRule rule = ("P", "action_team",
      "identify", "opportunities",
      ["adjunct_national_forest_system_land_resources", "discourse_also", "recipient_use_value_added_products_plus_services_derived"], [],
      []) := rfl

#print axioms shardTransport8130
end c81a725eb

-- Registration of usc:us:7:6613 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6613
