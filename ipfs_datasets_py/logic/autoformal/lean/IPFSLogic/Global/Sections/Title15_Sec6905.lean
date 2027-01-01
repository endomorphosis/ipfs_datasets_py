-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3991b7185b7e54920ff4cbc64095e30fba9921ad06201014c6b273b264d57d9b
-- 15 U.S.C. § 6905 (kernel_status=pass)
namespace c198691c4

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

def rule : CanonicalRule := { modality := "O", actor := "targeted_assistance_the_administrator", action := "ensure", object := "non_less_thanm_50_percent_of_the_grants", conditions := ["adjunct_indian_reservations", "cross_reference_this_chapter", "object_qualifier_made", "recipient_benefit_very_low_income_persons_including_those_residing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7178 :
    readRule rule = ("O", "targeted_assistance_the_administrator",
      "ensure", "non_less_thanm_50_percent_of_the_grants",
      ["adjunct_indian_reservations", "cross_reference_this_chapter", "object_qualifier_made", "recipient_benefit_very_low_income_persons_including_those_residing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7178
end c198691c4

-- Original draft: clause:sha256:cccf745d6772f828ea6fb09b2fae64eb15f60a9ab5e96f01c397d6c3fa0be48b
-- 15 U.S.C. § 6905 (kernel_status=pass)
namespace ca57608af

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_preferential_consideration", action := "ensure", object := "any_application", conditions := ["actor_qualifier_making_grants_under_this_chapter_the_administrator", "actor_qualifier_of_certain_sba_program_participants_in", "adjunct_other_qualified_organizations_thatm_arem_non_participants", "locative_program_established_under_does_non_receive_preferential_consideration_over_applications", "locative_such_program", "manner_qualified_organization_thatm_ism_a_participant", "object_qualifier_made", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7181 :
    readRule rule = ("O", "prohibition_on_preferential_consideration",
      "ensure", "any_application",
      ["actor_qualifier_making_grants_under_this_chapter_the_administrator", "actor_qualifier_of_certain_sba_program_participants_in", "adjunct_other_qualified_organizations_thatm_arem_non_participants", "locative_program_established_under_does_non_receive_preferential_consideration_over_applications", "locative_such_program", "manner_qualified_organization_thatm_ism_a_participant", "object_qualifier_made", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7181
end ca57608af

-- Original draft: clause:sha256:d536dca7b07396502a2fdaf1d6a0d2d06c7de8e4ecc025020c8e57641454da2a
-- 15 U.S.C. § 6905 (kernel_status=pass)
namespace c9b6bc546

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

def rule : CanonicalRule := { modality := "P", actor := "subgrants_authorized_1", action := "provide", object := "grants_using", conditions := ["condition_such_rules_plus_regulations_asm_the_administrator_determines", "cross_reference_this_chapter", "locative_general_a_qualified_organization_receiving_assistance", "object_qualifier_thatm_assistance", "recipient_be_appropriate", "recipient_qualified_small_plus_emerging_microenterprise_organizations_plus_programs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7179 :
    readRule rule = ("P", "subgrants_authorized_1",
      "provide", "grants_using",
      ["condition_such_rules_plus_regulations_asm_the_administrator_determines", "cross_reference_this_chapter", "locative_general_a_qualified_organization_receiving_assistance", "object_qualifier_thatm_assistance", "recipient_be_appropriate", "recipient_qualified_small_plus_emerging_microenterprise_organizations_plus_programs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7179
end c9b6bc546

-- Original draft: clause:sha256:de2b6c89b71dcba1201ef20e0c0436af897e7af77f728f2017b08b13c46be969
-- 15 U.S.C. § 6905 (kernel_status=pass)
namespace c75590803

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

def rule : CanonicalRule := { modality := "O", actor := "diversity_in", action := "ensure", object := "grant_recipients_include_both_large_plus_small_microenterprise_organizations", conditions := ["actor_qualifier_making_grants_under_this_chapter_the_administrator", "object_qualifier_serving_urban_rural_plus_indian_tribal_communities_serving_diverse_populations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7180 :
    readRule rule = ("O", "diversity_in",
      "ensure", "grant_recipients_include_both_large_plus_small_microenterprise_organizations",
      ["actor_qualifier_making_grants_under_this_chapter_the_administrator", "object_qualifier_serving_urban_rural_plus_indian_tribal_communities_serving_diverse_populations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7180
end c75590803

-- Original draft: clause:sha256:f59f5978aadd5d118fa39c25576e29122cc7f29a45cd205e6dfea31f759ce706
-- 15 U.S.C. § 6905 (kernel_status=pass)
namespace c184ea98e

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "allocate", object := "assistance", conditions := ["actor_qualifier_of_assistance_1_in_general_the_administrator", "adjunct_administration", "cross_reference_this_chapter", "locative_arem_funded_using_non_less_thanm_15_percent_of_amounts_made_available", "locative_arem_funded_using_non_less_thanm_75_percent_of_amounts_made_available", "purpose_such_assistance", "purpose_such_assistance_plus_b_activities_described", "recipient_ensure_thatm_a_activities_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7177 :
    readRule rule = ("O", "allocation",
      "allocate", "assistance",
      ["actor_qualifier_of_assistance_1_in_general_the_administrator", "adjunct_administration", "cross_reference_this_chapter", "locative_arem_funded_using_non_less_thanm_15_percent_of_amounts_made_available", "locative_arem_funded_using_non_less_thanm_75_percent_of_amounts_made_available", "purpose_such_assistance", "purpose_such_assistance_plus_b_activities_described", "recipient_ensure_thatm_a_activities_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7177
end c184ea98e

-- Registration of usc:us:15:6905 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6905
