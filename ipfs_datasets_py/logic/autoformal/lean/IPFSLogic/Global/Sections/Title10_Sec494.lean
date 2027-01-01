-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec494
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c1754611b0a562f25abfa489f641fb5bd2a24c9bbdffeac23a76bfcc8bafdc
-- 10 U.S.C. § 494 (kernel_status=pass)
namespace cd60d4836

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "transmit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["adjunct_alt_degrade_deterrence_plus_extended_deterrence_between_the_6a88d25b", "adjunct_change_detailing_whether_the_recommended_reduction_wouldm_create_a_strategic_imbalance", "adjunct_plus_the_total_number_of_nuclear_weapons_of_the_russian_federation", "adjunct_respect", "condition_cond_the_president_certifies_under_paragraph_1_thatm_6fa38425", "locative_active_plus_inactive_stockpiles_of_the_russian_federation", "locative_active_plus_inactive_stockpiles_of_the_united_states_bf89edbe", "manner_commander_of_the_united_states_strategic_command", "recipient_number_of_nuclear_weapons", "scope_2", "scope_notification"], exceptions := [], temporal := [] }

theorem shardTransport9382 :
    readRule rule = ("O", "president",
      "transmit", "toward_the_congressional_defense_committees_a_report",
      ["adjunct_alt_degrade_deterrence_plus_extended_deterrence_between_the_6a88d25b", "adjunct_change_detailing_whether_the_recommended_reduction_wouldm_create_a_strategic_imbalance", "adjunct_plus_the_total_number_of_nuclear_weapons_of_the_russian_federation", "adjunct_respect", "condition_cond_the_president_certifies_under_paragraph_1_thatm_6fa38425", "locative_active_plus_inactive_stockpiles_of_the_russian_federation", "locative_active_plus_inactive_stockpiles_of_the_united_states_bf89edbe", "manner_commander_of_the_united_states_strategic_command", "recipient_number_of_nuclear_weapons", "scope_2", "scope_notification"], [],
      []) := rfl

#print axioms shardTransport9382
end cd60d4836

-- Original draft: clause:sha256:031185885d1a0533148b052a9a7d7d7a192a1334c76748d4dc5a8f9924592c29
-- 10 U.S.C. § 494 (kernel_status=pass)
namespace cb63381e5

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "transmit", object := "toward_such_committees_a_report", conditions := ["adjunct_respect", "manner_commander_of_the_united_states_strategic_command_under_paragraph_2", "manner_president", "manner_report_of_the_commander_will_impact_the_deterrence_937a9e98", "recipient_congressional_defense_committees_a_report", "recipient_whether_the_recommended_reductions_covered", "scope_4", "scope_additional_views", "unclassified_prefix_on_the_date_on_whichm_the_president_transmits"], exceptions := [], temporal := [] }

theorem shardTransport9384 :
    readRule rule = ("P", "president",
      "transmit", "toward_such_committees_a_report",
      ["adjunct_respect", "manner_commander_of_the_united_states_strategic_command_under_paragraph_2", "manner_president", "manner_report_of_the_commander_will_impact_the_deterrence_937a9e98", "recipient_congressional_defense_committees_a_report", "recipient_whether_the_recommended_reductions_covered", "scope_4", "scope_additional_views", "unclassified_prefix_on_the_date_on_whichm_the_president_transmits"], [],
      []) := rfl

#print axioms shardTransport9384
end cb63381e5

-- Original draft: clause:sha256:5dce0f5a0f2f3b6ca276d50b0318bcf7832addcd918d7ae5e810808fa426a028
-- 10 U.S.C. § 494 (kernel_status=pass)
namespace c0b08b488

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "transmit", object := "such_report", conditions := ["adjunct_whichm_the_president_carries_out_any_such_recommended_reductions", "manner_by"], exceptions := [], temporal := ["before_the_date", "within_60_days"] }

theorem shardTransport9383 :
    readRule rule = ("O", "president",
      "transmit", "such_report",
      ["adjunct_whichm_the_president_carries_out_any_such_recommended_reductions", "manner_by"], [],
      ["before_the_date", "within_60_days"]) := rfl

#print axioms shardTransport9383
end c0b08b488

-- Original draft: clause:sha256:6599af5ac97fd50c10122c48c09efbc2aa5d3860c4dcc89a9aef3bb2471f7cbc
-- 10 U.S.C. § 494 (kernel_status=pass)
namespace c93bf5f7c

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

def rule : DefinitionRule := { terms := ["New START Treaty"], verb := "means", body := "the Treaty between the United States of America and the Russian Federation on Measures for the Further Reduction and Limitation of Strategic Offensive Arms, signed on April 8, 2010 , and entered into force on February 5, 2011", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport9379 :
    readDefinition rule = (["New START Treaty"], "means", "the Treaty between the United States of America and the Russian Federation on Measures for the Further Reduction and Limitation of Strategic Offensive Arms, signed on April 8, 2010 , and entered into force on February 5, 2011", ["(ii)"], []) := rfl

#print axioms shardTransport9379
end c93bf5f7c

-- Original draft: clause:sha256:8552ee557b2ff37913de6fda18771e7f6ef4cbd33594858413db476810c2d8f3
-- 10 U.S.C. § 494 (kernel_status=pass)
namespace ce75c2a32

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "certify", object := "in_writing", conditions := ["adjunct_respect", "locative_active_plus_inactive_stockpiles_of_the_russian_federation", "locative_active_plus_inactive_stockpiles_of_the_united_states", "locative_section_3_4_of_the_national_security_act_of_1947", "locative_such_stockpiles", "manner_number_thatm_ism_greater_thanm_a_de_minimis_reduction", "recipient_be_fewer_thanm_the_high_confidence_assessment_of_1a926b51", "recipient_congressional_defense_committees_whether_such_reductions_will_cause_fcd19f66", "recipient_number_of_nuclear_weapons", "recipient_reduce_the_number_of_nuclear_weapons", "scope_1", "scope_certification", "scope_d", "scope_prevention_of_asymmetry_in_reductions", "temporal_throughout_any_year_in_whichm_the_president_recommends"], exceptions := [], temporal := [] }

theorem shardTransport9381 :
    readRule rule = ("O", "president",
      "certify", "in_writing",
      ["adjunct_respect", "locative_active_plus_inactive_stockpiles_of_the_russian_federation", "locative_active_plus_inactive_stockpiles_of_the_united_states", "locative_section_3_4_of_the_national_security_act_of_1947", "locative_such_stockpiles", "manner_number_thatm_ism_greater_thanm_a_de_minimis_reduction", "recipient_be_fewer_thanm_the_high_confidence_assessment_of_1a926b51", "recipient_congressional_defense_committees_whether_such_reductions_will_cause_fcd19f66", "recipient_number_of_nuclear_weapons", "recipient_reduce_the_number_of_nuclear_weapons", "scope_1", "scope_certification", "scope_d", "scope_prevention_of_asymmetry_in_reductions", "temporal_throughout_any_year_in_whichm_the_president_recommends"], [],
      []) := rfl

#print axioms shardTransport9381
end ce75c2a32

-- Original draft: clause:sha256:bc3368648db3956ef0b584b39f1210f6e084fabbd58cba11f15d36f96908f98c
-- 10 U.S.C. § 494 (kernel_status=pass)
namespace cc1c55fa2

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "notify", object := "appropriate_congressional_committees_of_any_determination", conditions := ["condition_cond_the_president_transmits_a_report_under_subparagraph_a", "manner_by", "manner_president", "recipient_carry_out_such_reduction", "recipient_reduce_the_number_of_deployed_nuclear_warheads_of_the_united_states", "scope_b", "scope_prior_notification"], exceptions := [], temporal := ["before_taking_any_action", "within_60_days"] }

theorem shardTransport9378 :
    readRule rule = ("O", "president",
      "notify", "appropriate_congressional_committees_of_any_determination",
      ["condition_cond_the_president_transmits_a_report_under_subparagraph_a", "manner_by", "manner_president", "recipient_carry_out_such_reduction", "recipient_reduce_the_number_of_deployed_nuclear_warheads_of_the_united_states", "scope_b", "scope_prior_notification"], [],
      ["before_taking_any_action", "within_60_days"]) := rfl

#print axioms shardTransport9378
end cc1c55fa2

-- Original draft: clause:sha256:d2b909400770e26e6a591717ed4abdaaa2038a579c8d1a75a4f8f61f57d76abc
-- 10 U.S.C. § 494 (kernel_status=pass)
namespace c72da4d4d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1", action := "submit", object := "toward_the_congressional_defense_committees_a_report", conditions := ["actor_qualifier_48aa7f810b7b", "adjunct_b36e6df2ed62", "locative_6ec6eae56d1e", "locative_6fcda5945ae3", "scope_0e77e68ba547", "scope_6a9fdb4298b6"], exceptions := [], temporal := [] }

theorem shardTransport9380 :
    readRule rule = ("O", "non_later_thanm_march_1",
      "submit", "toward_the_congressional_defense_committees_a_report",
      ["actor_qualifier_48aa7f810b7b", "adjunct_b36e6df2ed62", "locative_6ec6eae56d1e", "locative_6fcda5945ae3", "scope_0e77e68ba547", "scope_6a9fdb4298b6"], [],
      []) := rfl

#print axioms shardTransport9380
end c72da4d4d

-- Original draft: clause:sha256:f2550b60d749f734778654297c9cc52ec9f36d76fd008ef91f07c933b6a8e874
-- 10 U.S.C. § 494 (kernel_status=pass)
namespace c6e595c2b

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_president_determines", action := "transmit", object := "toward_the_appropriate_congressional_committees", conditions := ["actor_qualifier_460ac03b2793", "adjunct_769bb3586bc5", "condition_3a76917db3de", "condition_d14458ed4c70", "locative_12cad4a43509", "locative_3b03caa63670", "locative_645a63544b76", "locative_e186c4b6efbd", "locative_e3559ffee717", "manner_504a94b85435", "purpose_684fc624fed2", "purpose_9eddd1b4ffb2", "recipient_3e02083e45cd", "recipient_4b01803a9145", "recipient_663ea1bfffe5", "recipient_6fdc367eae4e", "recipient_7d9304c2c1b3", "recipient_8114c28d58b8", "recipient_beedfc8ee979", "recipient_eed4339b97b1", "scope_06ef50796c9b", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_37a0f2b0c73d", "temporal_12859f75f900", "temporal_eba5a7957f10"], exceptions := [], temporal := [] }

theorem shardTransport9377 :
    readRule rule = ("O", "cond_the_president_determines",
      "transmit", "toward_the_appropriate_congressional_committees",
      ["actor_qualifier_460ac03b2793", "adjunct_769bb3586bc5", "condition_3a76917db3de", "condition_d14458ed4c70", "locative_12cad4a43509", "locative_3b03caa63670", "locative_645a63544b76", "locative_e186c4b6efbd", "locative_e3559ffee717", "manner_504a94b85435", "purpose_684fc624fed2", "purpose_9eddd1b4ffb2", "recipient_3e02083e45cd", "recipient_4b01803a9145", "recipient_663ea1bfffe5", "recipient_6fdc367eae4e", "recipient_7d9304c2c1b3", "recipient_8114c28d58b8", "recipient_beedfc8ee979", "recipient_eed4339b97b1", "scope_06ef50796c9b", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_37a0f2b0c73d", "temporal_12859f75f900", "temporal_eba5a7957f10"], [],
      []) := rfl

#print axioms shardTransport9377
end c6e595c2b

-- Registration of usc:us:10:494 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec494
