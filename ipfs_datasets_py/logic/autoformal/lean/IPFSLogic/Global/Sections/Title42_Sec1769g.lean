-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1769g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f6386cff849cc6878a47a973ecaa80e083d922c90acb987571b00adec691d1d
-- 42 U.S.C. § 1769g (kernel_status=pass)
namespace c66c88c3f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "enter", object := "into_a_contract", conditions := ["adjunct_federal_state_alt_local_governmental_agencies", "adjunct_nongovernmental_organization_described", "locative_becoming_self_reliant_plus_other_activities_thatm_empower_4b74b6a5", "locative_subsection_b", "purpose_food_alt_other_assistance", "recipient_aid_individuals", "recipient_establish_plus_maintain_a_clearinghouse", "recipient_improve_the_lives_of_low_income_individuals_plus_reduce_reliance", "recipient_nongovernmental_groups_located_throughout_the_united_states_thatm_4d207291", "recipient_provide_information", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport15252 :
    readRule rule = ("O", "in_general_the_secretary",
      "enter", "into_a_contract",
      ["adjunct_federal_state_alt_local_governmental_agencies", "adjunct_nongovernmental_organization_described", "locative_becoming_self_reliant_plus_other_activities_thatm_empower_4b74b6a5", "locative_subsection_b", "purpose_food_alt_other_assistance", "recipient_aid_individuals", "recipient_establish_plus_maintain_a_clearinghouse", "recipient_improve_the_lives_of_low_income_individuals_plus_reduce_reliance", "recipient_nongovernmental_groups_located_throughout_the_united_states_thatm_4d207291", "recipient_provide_information", "scope_a"], [],
      []) := rfl

#print axioms shardTransport15252
end c66c88c3f

-- Original draft: clause:sha256:54f3285321cffea71a7203cc54a08570f8973c72cae1426d9f8abaec8c867219
-- 42 U.S.C. § 1769g (kernel_status=pass)
namespace c37fe294b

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

def rule : CanonicalRule := { modality := "O", actor := "funding_out", action := "pay", object := "toward_the_secretary", conditions := ["actor_qualifier_956b5b64899e", "adjunct_7a384d0301f3", "adjunct_d66d3f881817", "cross_reference_03870c04d399", "purpose_3ccdf22b5b27", "purpose_4a3052b4c0db", "purpose_8a3714ebe834", "purpose_9d5ee795216a", "purpose_e9489be7ac4d", "recipient_93508f24e49b", "recipient_d328fff3ca48", "recipient_e89301492d4f", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport15254 :
    readRule rule = ("O", "funding_out",
      "pay", "toward_the_secretary",
      ["actor_qualifier_956b5b64899e", "adjunct_7a384d0301f3", "adjunct_d66d3f881817", "cross_reference_03870c04d399", "purpose_3ccdf22b5b27", "purpose_4a3052b4c0db", "purpose_8a3714ebe834", "purpose_9d5ee795216a", "purpose_e9489be7ac4d", "recipient_93508f24e49b", "recipient_d328fff3ca48", "recipient_e89301492d4f", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport15254
end c37fe294b

-- Original draft: clause:sha256:84f211b101e6b27f5b97683308d76e5c361ba9580f04c39684a6a44814b2da80
-- 42 U.S.C. § 1769g (kernel_status=pass)
namespace cc0a451f5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "funds", conditions := ["adjunct_further_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport15256 :
    readRule rule = ("O", "secretary",
      "accept", "funds",
      ["adjunct_further_appropriation"], [],
      []) := rfl

#print axioms shardTransport15256
end cc0a451f5

-- Original draft: clause:sha256:f36475126142a1d9fa1e2c37731e5f533b60c588343976e003adb2b3876143ff
-- 42 U.S.C. § 1769g (kernel_status=pass)
namespace c80ba88f9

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

def rule : CanonicalRule := { modality := "O", actor := "audits_the_secretary", action := "establish", object := "fair_plus_reasonable_auditing_procedures_regarding_the_expenditures_of_funds", conditions := ["recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport15253 :
    readRule rule = ("O", "audits_the_secretary",
      "establish", "fair_plus_reasonable_auditing_procedures_regarding_the_expenditures_of_funds",
      ["recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport15253
end c80ba88f9

-- Registration of usc:us:42:1769g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1769g
