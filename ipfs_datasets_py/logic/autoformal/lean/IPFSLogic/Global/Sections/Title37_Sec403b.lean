-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec403b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a08eb01146a3ca140896f97fa7b3ebb98d2cba411709b98887beae025201e3b
-- 37 U.S.C. § 403b (kernel_status=pass)
namespace cd29b03c3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "cost_of_living_allowance", conditions := ["recipient_eligible_members_of_a_uniformed_service_under_the_jurisdiction_of_the_secretary", "scope_a", "scope_payment_authorized"], exceptions := [], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "cost_of_living_allowance",
      ["recipient_eligible_members_of_a_uniformed_service_under_the_jurisdiction_of_the_secretary", "scope_a", "scope_payment_authorized"], [],
      []) := rfl

#print axioms shardTransport690
end cd29b03c3

-- Original draft: clause:sha256:1c5484e1b38ed8723fc5a9eb8215b46b09495a361f99b0638401453c122abf2f
-- 37 U.S.C. § 403b (kernel_status=pass)
namespace cf18506e2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "jointly", object := "prescribe_regulations", conditions := ["actor_qualifier_of_defense_plus_the_other_administering_secretaries", "recipient_carry_out_this_section", "scope_h", "scope_joint_regulations"], exceptions := [], temporal := [] }

theorem shardTransport696 :
    readRule rule = ("O", "secretary",
      "jointly", "prescribe_regulations",
      ["actor_qualifier_of_defense_plus_the_other_administering_secretaries", "recipient_carry_out_this_section", "scope_h", "scope_joint_regulations"], [],
      []) := rfl

#print axioms shardTransport696
end cf18506e2

-- Original draft: clause:sha256:2c8b00ae0738652b4d62958a796de4d9ba9e2c71304e7b5e6380f2e9b1e08754
-- 37 U.S.C. § 403b (kernel_status=pass)
namespace c013c846c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["cost of living"], verb := "means", body := "a price index selected by the Secretary of Defense, in consultation with the other administering Secretaries, from among the following indices: (A) The Consumer Price Index (all items–United States city average) published monthly by the Bureau of Labor Statistics", scope := ["(2)"], crossRefs := [] }

theorem shardTransport697 :
    readDefinition rule = (["cost of living"], "means", "a price index selected by the Secretary of Defense, in consultation with the other administering Secretaries, from among the following indices: (A) The Consumer Price Index (all items–United States city average) published monthly by the Bureau of Labor Statistics", ["(2)"], []) := rfl

#print axioms shardTransport697
end c013c846c

-- Original draft: clause:sha256:41181c5dc74670c34bf27e1bfe3c70dddc86076b75fb7ad3aade3ae371d7b106
-- 37 U.S.C. § 403b (kernel_status=pass)
namespace c5c7a75f7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["uniformed services cost of living"], verb := "means", body := "the price index selected as described in paragraph (2) and adjusted as the Secretary of Defense, in consultation with the other administering Secretaries, considers appropriate to reflect variations between expenses of members of the uniformed services (as offset by the basic allowance for subsistence) and the corresponding expenses of persons not members of the uniformed services with regard to the following: (A) Nonhousing costs (including costs of transportation, goods, and services, taking into consideration savings attributable to use of such military facilities as commissary stores and exchange stores)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport698 :
    readDefinition rule = (["uniformed services cost of living"], "means", "the price index selected as described in paragraph (2) and adjusted as the Secretary of Defense, in consultation with the other administering Secretaries, considers appropriate to reflect variations between expenses of members of the uniformed services (as offset by the basic allowance for subsistence) and the corresponding expenses of persons not members of the uniformed services with regard to the following: (A) Nonhousing costs (including costs of transportation, goods, and services, taking into consideration savings attributable to use of such military facilities as commissary stores and exchange stores)", ["(3)"], []) := rfl

#print axioms shardTransport698
end c5c7a75f7

-- Original draft: clause:sha256:499f40fdea83ced63493d4d417734adaa2aa42625f7db362433f87081564233a
-- 37 U.S.C. § 403b (kernel_status=pass)
namespace c2d6f472c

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

def rule : CanonicalRule := { modality := "O", actor := "member_assigned_toward_duty", action := "reside", object := "in_a_high_cost_area", conditions := ["basis_duty_location_of_the_member", "condition_secretary_of_the_uniformed_service_concerned_determines_thatm_17b62a4a", "locative_continental_united_states", "manner_reason_of_the_member_s_duty_location_alt_67b30768", "purpose_allowance", "purpose_member_s_eligibility", "recipient_be_determined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport691 :
    readRule rule = ("O", "member_assigned_toward_duty",
      "reside", "in_a_high_cost_area",
      ["basis_duty_location_of_the_member", "condition_secretary_of_the_uniformed_service_concerned_determines_thatm_17b62a4a", "locative_continental_united_states", "manner_reason_of_the_member_s_duty_location_alt_67b30768", "purpose_allowance", "purpose_member_s_eligibility", "recipient_be_determined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport691
end c2d6f472c

-- Original draft: clause:sha256:559c82e912ed804428ee51c0bb8c13f5c5625e9fa2037b2cbe607655e1d7c279
-- 37 U.S.C. § 403b (kernel_status=pass)
namespace c191b8ecd

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["administering Secretaries"], verb := "means", body := "the following: (A) The Secretary of Defense, with respect to the armed forces (other than the Coast Guard when it is not operating as a service in the Navy)", scope := ["(5)"], crossRefs := [] }

theorem shardTransport699 :
    readDefinition rule = (["administering Secretaries"], "means", "the following: (A) The Secretary of Defense, with respect to the armed forces (other than the Coast Guard when it is not operating as a service in the Navy)", ["(5)"], []) := rfl

#print axioms shardTransport699
end c191b8ecd

-- Original draft: clause:sha256:7176d463cb3e76bf346fc989beaf03e9e73756c78bde83497998685c6a06b354
-- 37 U.S.C. § 403b (kernel_status=pass)
namespace cefdba920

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

def rule : CanonicalRule := { modality := "P", actor := "administering_secretaries", action := "prescribe", object := "higher_threshold_percentage", conditions := ["condition_72a7c3831050", "cross_reference_03870c04d399", "purpose_71891417e22e", "purpose_89a39a571476", "purpose_8d16a3d86789", "purpose_ce6c6784749c", "recipient_0d9f0cf6584c", "recipient_193847ef452a", "recipient_3a657ba5a5b8", "recipient_bcc65f9d2077"], exceptions := [], temporal := [] }

theorem shardTransport693 :
    readRule rule = ("P", "administering_secretaries",
      "prescribe", "higher_threshold_percentage",
      ["condition_72a7c3831050", "cross_reference_03870c04d399", "purpose_71891417e22e", "purpose_89a39a571476", "purpose_8d16a3d86789", "purpose_ce6c6784749c", "recipient_0d9f0cf6584c", "recipient_193847ef452a", "recipient_3a657ba5a5b8", "recipient_bcc65f9d2077"], [],
      []) := rfl

#print axioms shardTransport693
end cefdba920

-- Original draft: clause:sha256:7c940ffc7f7502dcf28c31b096ee2c886e9d0175b786b1804dfeaa926aeae4f3
-- 37 U.S.C. § 403b (kernel_status=pass)
namespace cba294eb9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "threshold_percentage", conditions := ["actor_qualifier_of_defense_in_consultation_with_the_other_administering_secretaries"], exceptions := ["exception_threshold_percentage_maym_non_be_less_thanm_5_percent"], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("O", "secretary",
      "establish", "threshold_percentage",
      ["actor_qualifier_of_defense_in_consultation_with_the_other_administering_secretaries"], ["exception_threshold_percentage_maym_non_be_less_thanm_5_percent"],
      []) := rfl

#print axioms shardTransport692
end cba294eb9

-- Original draft: clause:sha256:9ff98f336eafa337a4f27b2d6f8fe1d63af392234dd3e638c0f955a8fc14b098
-- 37 U.S.C. § 403b (kernel_status=pass)
namespace c1d933dcf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "determine", object := "using_a_methodology_plus_assumptions", conditions := ["object_qualifier_thatm_the_secretary_considers_appropriate_the_amounts_of_b9875723", "purpose_various_ranges_of_regular_military_compensation", "scope_average_spendable_income", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport695 :
    readRule rule = ("O", "secretary_of_defense",
      "determine", "using_a_methodology_plus_assumptions",
      ["object_qualifier_thatm_the_secretary_considers_appropriate_the_amounts_of_b9875723", "purpose_various_ranges_of_regular_military_compensation", "scope_average_spendable_income", "scope_g"], [],
      []) := rfl

#print axioms shardTransport695
end c1d933dcf

-- Original draft: clause:sha256:e9ff67de2ea2b1ebb55bfb09ac4f959898c2faca4c1d4f99ee28cdc860cdfe21
-- 37 U.S.C. § 403b (kernel_status=pass)
namespace cc16f6805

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

def rule : CanonicalRule := { modality := "F", actor := "cost_of_living_allowance", action := "be_paid", object := "member", conditions := ["adjunct_permanent_change_of_duty_station", "cross_reference_this_section", "locative_connection", "purpose_days_authorized", "purpose_travel_of_the_member", "scope_1", "scope_f", "scope_service_non_covered"], exceptions := [], temporal := [] }

theorem shardTransport694 :
    readRule rule = ("F", "cost_of_living_allowance",
      "be_paid", "member",
      ["adjunct_permanent_change_of_duty_station", "cross_reference_this_section", "locative_connection", "purpose_days_authorized", "purpose_travel_of_the_member", "scope_1", "scope_f", "scope_service_non_covered"], [],
      []) := rfl

#print axioms shardTransport694
end cc16f6805

-- Registration of usc:us:37:403b is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec403b
