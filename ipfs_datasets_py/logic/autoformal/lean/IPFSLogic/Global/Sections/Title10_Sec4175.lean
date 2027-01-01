-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4175
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c3d085932e4eff55ad9c7a30df1176f9cf6767119358d795173d168471dc40f
-- 10 U.S.C. § 4175 (kernel_status=pass)
namespace ca6b917a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_e", "scope_regulations_plus_limitations"], exceptions := [], temporal := [] }

theorem shardTransport8617 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_e", "scope_regulations_plus_limitations"], [],
      []) := rfl

#print axioms shardTransport8617
end ca6b917a4

-- Original draft: clause:sha256:4945ed0539541e84b53521020fdee1e7ead1c695ce0f7cf3dd8785a31cc5b76b
-- 10 U.S.C. § 4175 (kernel_status=pass)
namespace c72a9519c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_contracts", conditions := ["adjunct_commercial_entities_thatm_desire", "recipient_conduct_commercial_test_plus_evaluation_activities_at_a_ec01c1a2", "scope_a", "scope_contract_authority"], exceptions := [], temporal := [] }

theorem shardTransport8614 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_contracts",
      ["adjunct_commercial_entities_thatm_desire", "recipient_conduct_commercial_test_plus_evaluation_activities_at_a_ec01c1a2", "scope_a", "scope_contract_authority"], [],
      []) := rfl

#print axioms shardTransport8614
end c72a9519c

-- Original draft: clause:sha256:7e80abcafc6a8898a90f644862f963c71020605d9b8d9a804c70a8ffe57ff094
-- 10 U.S.C. § 4175 (kernel_status=pass)
namespace c5739fefb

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_collected", action := "be_credited", object := "credited", conditions := ["adjunct_commercial_entity_conducting_test_plus_evaluation_activities_at_ce61fe46", "adjunct_test_plus_evaluation_activities_of_the_commercial_entity_werem_incurred", "cross_reference_c", "object_qualifier_whichm_the_costs_associated", "recipient_appropriation_accounts_under", "scope_d", "scope_retention_of_funds_collected_from_commercial_users"], exceptions := [], temporal := [] }

theorem shardTransport8616 :
    readRule rule = ("O", "amounts_collected",
      "be_credited", "credited",
      ["adjunct_commercial_entity_conducting_test_plus_evaluation_activities_at_ce61fe46", "adjunct_test_plus_evaluation_activities_of_the_commercial_entity_werem_incurred", "cross_reference_c", "object_qualifier_whichm_the_costs_associated", "recipient_appropriation_accounts_under", "scope_d", "scope_retention_of_funds_collected_from_commercial_users"], [],
      []) := rfl

#print axioms shardTransport8616
end c5739fefb

-- Original draft: clause:sha256:bf11cc20c767e8889598ee3b27c4f7b51ae3b79e958853f41d4b869e41a10361
-- 10 U.S.C. § 4175 (kernel_status=pass)
namespace ca4e6cccb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "toward_the_commander", conditions := ["locative_such_a_contract_provision", "object_qualifier_of_the_major_range_plus_test_facility_installation_the_authority", "recipient_determine_the_appropriateness_of_the_amount_of_indirect_costs_included"], exceptions := [], temporal := [] }

theorem shardTransport8615 :
    readRule rule = ("P", "secretary",
      "delegate", "toward_the_commander",
      ["locative_such_a_contract_provision", "object_qualifier_of_the_major_range_plus_test_facility_installation_the_authority", "recipient_determine_the_appropriateness_of_the_amount_of_indirect_costs_included"], [],
      []) := rfl

#print axioms shardTransport8615
end ca4e6cccb

-- Registration of usc:us:10:4175 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4175
