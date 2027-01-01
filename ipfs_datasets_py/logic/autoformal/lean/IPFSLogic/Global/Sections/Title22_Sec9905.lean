-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15a0760983f8f1529055313b2b122844744e59cb989e67096c1eb5e8df15b151
-- 22 U.S.C. § 9905 (kernel_status=pass)
namespace c16833a45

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_protect_business_confidential_information_1", action := "protect", object := "from_disclosure_any_proprietary_information", conditions := ["actor_coordination_secretary_of_commerce_plus_united_states_trade_representative_92a7621d", "locative_general_the_secretary_of_state", "manner_any_private_sector_representative_plus_marked_asm_business_confidential_information", "manner_head_of_any_such_department_alt_agency_alt_such_party_subsequently_consents", "object_qualifier_submitted", "recipient_release_of_the_information", "scope_d", "scope_involved_in_the_economic_diplomacy_action_group_established_under"], exceptions := ["exception_party_submitting_the_confidential_business_information_had_notice", "exception_party_submitting_the_confidential_business_information_had_notice_9d70af64"], temporal := [] }

theorem shardTransport7540 :
    readRule rule = ("O", "requirement_toward_protect_business_confidential_information_1",
      "protect", "from_disclosure_any_proprietary_information",
      ["actor_coordination_secretary_of_commerce_plus_united_states_trade_representative_92a7621d", "locative_general_the_secretary_of_state", "manner_any_private_sector_representative_plus_marked_asm_business_confidential_information", "manner_head_of_any_such_department_alt_agency_alt_such_party_subsequently_consents", "object_qualifier_submitted", "recipient_release_of_the_information", "scope_d", "scope_involved_in_the_economic_diplomacy_action_group_established_under"], ["exception_party_submitting_the_confidential_business_information_had_notice", "exception_party_submitting_the_confidential_business_information_had_notice_9d70af64"],
      []) := rfl

#print axioms shardTransport7540
end c16833a45

-- Original draft: clause:sha256:2f450e9bf61ebbf2988784c3c8b1d060364a16720083512a6aca00f00a556944
-- 22 U.S.C. § 9905 (kernel_status=pass)
namespace ca74aa78c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Treatment as trade secrets Proprietary information submitted by a private party in accordance with this chapter", verb := "shall be considered", complement := "to be a matter falling within the meaning of trade secrets and commercial or financial information exemption under and shall be exempt from disclosure without the express approval of the private party", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport7542 :
    readConstitutive rule = ("Treatment as trade secrets Proprietary information submitted by a private party in accordance with this chapter", "shall be considered", "to be a matter falling within the meaning of trade secrets and commercial or financial information exemption under and shall be exempt from disclosure without the express approval of the private party", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport7542
end ca74aa78c

-- Original draft: clause:sha256:96bb327d992153dfb72de2df5d3afc5c5075573564a1a46c8bc36a3f5bef280d
-- 22 U.S.C. § 9905 (kernel_status=pass)
namespace c55f9cae5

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

def rule : CanonicalRule := { modality := "O", actor := "non_confidential_version", action := "be_provided", object := "in", conditions := ["actor_qualifier_of_the_information", "condition_necessary", "condition_necessary_deleted", "discourse_also", "object_qualifier_whichm_the_business_confidential_information_ism_summarized_alt", "purpose_toward_the_extent_business_confidential_information_ism_provided"], exceptions := [], temporal := [] }

theorem shardTransport7541 :
    readRule rule = ("O", "non_confidential_version",
      "be_provided", "in",
      ["actor_qualifier_of_the_information", "condition_necessary", "condition_necessary_deleted", "discourse_also", "object_qualifier_whichm_the_business_confidential_information_ism_summarized_alt", "purpose_toward_the_extent_business_confidential_information_ism_provided"], [],
      []) := rfl

#print axioms shardTransport7541
end c55f9cae5

-- Original draft: clause:sha256:c85d531b10bb1e30f8fc7ba2e14cff7e59decd689cfff23e5c3ed842c2ddc856
-- 22 U.S.C. § 9905 (kernel_status=pass)
namespace c148a7de8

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_private_sector_by_embassy", action := "convene", object := "local_representatives", conditions := ["actor_qualifier_described_in_embassy_mission_teams", "adjunct_issues_affecting_trade_at_the_borders_of_such_countries_plus_take", "locative_account_the_private_sector_s_operational_expertise_plus_e6311660", "locative_developing_the_priorities", "locative_such_countries_asm_well_asm_its_recommendations", "object_qualifier_of_the_united_states_private_sector_plus_the_a9ba6fb0", "purpose_reform_plus_best_practices", "purpose_trade_expansion_initiatives", "recipient_consult", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7538 :
    readRule rule = ("O", "consultation_with_private_sector_by_embassy",
      "convene", "local_representatives",
      ["actor_qualifier_described_in_embassy_mission_teams", "adjunct_issues_affecting_trade_at_the_borders_of_such_countries_plus_take", "locative_account_the_private_sector_s_operational_expertise_plus_e6311660", "locative_developing_the_priorities", "locative_such_countries_asm_well_asm_its_recommendations", "object_qualifier_of_the_united_states_private_sector_plus_the_a9ba6fb0", "purpose_reform_plus_best_practices", "purpose_trade_expansion_initiatives", "recipient_consult", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7538
end c148a7de8

-- Original draft: clause:sha256:d8695ef11b0029a968515c127f9de0fb8915448f5ce0a642be0822a48b9aff0b
-- 22 U.S.C. § 9905 (kernel_status=pass)
namespace cf4aecc6c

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "be_included", object := "in_the_trade_expansion_component_of_mission_plans", conditions := ["actor_qualifier_of_private_sector_comments_in_mission_plans_written_b843d667", "adjunct_mission_team", "adjunct_recommendations_plus_comments", "adjunct_trade_expansion_priorities_required_pursuant", "manner_chief_of_mission", "object_qualifier_submitted", "purpose_implementation_of_such_plan", "purpose_purpose_of_informing_the_development_of_the_joint_strategic_plan", "recipient_plus_recommended_funding", "recipient_secretary_of_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7539 :
    readRule rule = ("O", "inclusion",
      "be_included", "in_the_trade_expansion_component_of_mission_plans",
      ["actor_qualifier_of_private_sector_comments_in_mission_plans_written_b843d667", "adjunct_mission_team", "adjunct_recommendations_plus_comments", "adjunct_trade_expansion_priorities_required_pursuant", "manner_chief_of_mission", "object_qualifier_submitted", "purpose_implementation_of_such_plan", "purpose_purpose_of_informing_the_development_of_the_joint_strategic_plan", "recipient_plus_recommended_funding", "recipient_secretary_of_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7539
end cf4aecc6c

-- Registration of usc:us:22:9905 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9905
