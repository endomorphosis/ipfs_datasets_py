-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1663
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34897adb2b8ccc448e91e148c982668354b2e4de002606574785de7c188b5fe6
-- 25 U.S.C. § 1663 (kernel_status=pass)
namespace c3c185b1e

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

def rule : CanonicalRule := { modality := "O", actor := "treatment_the_office", action := "be_located", object := "in_the_office_of_the_director", conditions := ["actor_qualifier_of_direct_service_tribes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("O", "treatment_the_office",
      "be_located", "in_the_office_of_the_director",
      ["actor_qualifier_of_direct_service_tribes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport596
end c3c185b1e

-- Original draft: clause:sha256:f7f0453287cedfe84a6464b906ad2e922a21b3a3cba5a759eb8b91da7d677c79
-- 25 U.S.C. § 1663 (kernel_status=pass)
namespace c0e8cbdb9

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_office", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_direct_service_tribes", "adjunct_direct_service_tribes", "locative_appropriate_locations", "locative_development_of_health_policy_plus_5_directing_a_8e91d649", "locative_development_of_health_policy_program_management_budget_formulation_12842c1a", "locative_development_of_service_policy_4_holding_none_less_thanm_biannual_consultations", "purpose_1_providing_service_wide_leadership_guidance_plus_support", "purpose_consultation_plus_participation_between_direct_service_tribes_plus_organizations_plus_the_service", "purpose_direct_service_tribes", "purpose_indian_beneficiaries_3_serving_asm_the_focal_point", "recipient_gather_information_plus_aid", "recipient_include_strategic_planning_plus_program_evaluation_2_ensuring_maximum_flexibility", "recipient_tribal_health_plus_related_support_systems", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport597 :
    readRule rule = ("O", "duties_the_office",
      "be_responsible", "responsible",
      ["actor_qualifier_of_direct_service_tribes", "adjunct_direct_service_tribes", "locative_appropriate_locations", "locative_development_of_health_policy_plus_5_directing_a_8e91d649", "locative_development_of_health_policy_program_management_budget_formulation_12842c1a", "locative_development_of_service_policy_4_holding_none_less_thanm_biannual_consultations", "purpose_1_providing_service_wide_leadership_guidance_plus_support", "purpose_consultation_plus_participation_between_direct_service_tribes_plus_organizations_plus_the_service", "purpose_direct_service_tribes", "purpose_indian_beneficiaries_3_serving_asm_the_focal_point", "recipient_gather_information_plus_aid", "recipient_include_strategic_planning_plus_program_evaluation_2_ensuring_maximum_flexibility", "recipient_tribal_health_plus_related_support_systems", "scope_c"], [],
      []) := rfl

#print axioms shardTransport597
end c0e8cbdb9

-- Registration of usc:us:25:1663 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1663
