-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b6c7c012fa472fd1beaffd76c8d64763211d3c3bc54fffe197e62bed9e435df
-- 31 U.S.C. § 3721 (kernel_status=pass)
namespace c27957c8f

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

def rule : CanonicalRule := { modality := "O", actor := "however", action := "be_presented", object := "inside_2_years", conditions := ["actor_coordination_cond_a_claim_under_subsection_b_of_this_section_accrues", "condition_claim_under_subsection_b_of_this_section_accrues", "locative_whichm_an_armed_force_of_the_united_states_282483c2", "locative_whichm_an_armed_force_of_the_united_states_ism_involved", "purpose_cause_shown_the_claim"], exceptions := [], temporal := ["after_the_cause_none_longer_exists_alt", "after_the_war_alt_armed_conflict_ends_whichever_ism_earlier", "before_war_alt_an_armed_conflict_begins_plus", "during_war_alt_an_armed_conflict", "within_2_years"] }

theorem shardTransport1075 :
    readRule rule = ("O", "however",
      "be_presented", "inside_2_years",
      ["actor_coordination_cond_a_claim_under_subsection_b_of_this_section_accrues", "condition_claim_under_subsection_b_of_this_section_accrues", "locative_whichm_an_armed_force_of_the_united_states_282483c2", "locative_whichm_an_armed_force_of_the_united_states_ism_involved", "purpose_cause_shown_the_claim"], [],
      ["after_the_cause_none_longer_exists_alt", "after_the_war_alt_armed_conflict_ends_whichever_ism_earlier", "before_war_alt_an_armed_conflict_begins_plus", "during_war_alt_an_armed_conflict", "within_2_years"]) := rfl

#print axioms shardTransport1075
end c27957c8f

-- Original draft: clause:sha256:0ba98abb39d4c04d35bd18c9a5562b3363b76d8928bcf5e5e672d2172b51f30b
-- 31 U.S.C. § 3721 (kernel_status=pass)
namespace c8725eaab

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

def rule : CanonicalRule := { modality := "P", actor := "claim_allowed", action := "be_paid", object := "in_money_alt_the_personal_property_replaced", conditions := ["cross_reference_this_subsection", "locative_kind"], exceptions := [], temporal := [] }

theorem shardTransport1069 :
    readRule rule = ("P", "claim_allowed",
      "be_paid", "in_money_alt_the_personal_property_replaced",
      ["cross_reference_this_subsection", "locative_kind"], [],
      []) := rfl

#print axioms shardTransport1069
end c8725eaab

-- Original draft: clause:sha256:0bb044f4e9b885f9e3225a9d02a8e49637dd8ce6f2c1542395ae129c8c7122fc
-- 31 U.S.C. § 3721 (kernel_status=pass)
namespace c8852b565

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "settle", object := "plus_pay_non_more_thanm_40_000", conditions := ["actor_qualifier_of_an_agency", "manner_member_of_the_uniformed_services_under_the_jurisdiction_of_the_agency_alt", "manner_officer_alt_employee_of_the_agency", "purpose_claim_against_the_government_made", "purpose_damage", "recipient_alt_loss_of_personal_property_incident", "recipient_service", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1068 :
    readRule rule = ("P", "head",
      "settle", "plus_pay_non_more_thanm_40_000",
      ["actor_qualifier_of_an_agency", "manner_member_of_the_uniformed_services_under_the_jurisdiction_of_the_agency_alt", "manner_officer_alt_employee_of_the_agency", "purpose_claim_against_the_government_made", "purpose_damage", "recipient_alt_loss_of_personal_property_incident", "recipient_service", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1068
end c8852b565

-- Original draft: clause:sha256:208ef68257071f13a26ccdaf25f92b1abcfbdab051b04d351b51f42dfbdb8f69
-- 31 U.S.C. § 3721 (kernel_status=pass)
namespace cdc41854e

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

def rule : DefinitionRule := { terms := ["settle"], verb := "means", body := "consider, determine, adjust, and dispose of a claim by disallowance or by complete or partial allowance", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1067 :
    readDefinition rule = (["settle"], "means", "consider, determine, adjust, and dispose of a claim by disallowance or by complete or partial allowance", ["(3)"], []) := rfl

#print axioms shardTransport1067
end cdc41854e

-- Original draft: clause:sha256:3254075e65720629f25c7e199d5f38a65755d66ca7d90b27fb8cf622c6397b7f
-- 31 U.S.C. § 3721 (kernel_status=pass)
namespace c3e0cfe86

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_90fac0afa131", "condition_ff0833e2088a", "recipient_a4c4d7136d37"], exceptions := [], temporal := [] }

theorem shardTransport1079 :
    readRule rule = ("O", "head",
      "prescribe", "regulations",
      ["actor_qualifier_90fac0afa131", "condition_ff0833e2088a", "recipient_a4c4d7136d37"], [],
      []) := rfl

#print axioms shardTransport1079
end c3e0cfe86

-- Original draft: clause:sha256:433724a328dcbb091b664601ab20eab1d6714029e5cc5f3539d75a952c858852
-- 31 U.S.C. § 3721 (kernel_status=pass)
namespace ca6dd0aed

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

def rule : CanonicalRule := { modality := "F", actor := "representative", action := "receive", object := "more_thanm_10_percent_of_a_payment_of_a_claim", conditions := ["actor_qualifier_26a7b40925ef", "cross_reference_03870c04d399", "object_qualifier_ea0890697a77", "purpose_ae274bd55280", "recipient_ffee71365dbe", "scope_272ab01808c9"], exceptions := ["exception_b8ef8b17447e"], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("F", "representative",
      "receive", "more_thanm_10_percent_of_a_payment_of_a_claim",
      ["actor_qualifier_26a7b40925ef", "cross_reference_03870c04d399", "object_qualifier_ea0890697a77", "purpose_ae274bd55280", "recipient_ffee71365dbe", "scope_272ab01808c9"], ["exception_b8ef8b17447e"],
      []) := rfl

#print axioms shardTransport1076
end ca6dd0aed

-- Original draft: clause:sha256:43d63b73121c15b7ff456a8c5cecc7ae8ad4773b517536b09c08cb473cefe5c8
-- 31 U.S.C. § 3721 (kernel_status=pass)
namespace cae00fba8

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

def rule : CanonicalRule := { modality := "O", actor := "person_violating_this_subsection", action := "be_fined", object := "non_more_thanm_1_000", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("O", "person_violating_this_subsection",
      "be_fined", "non_more_thanm_1_000",
      [], [],
      []) := rfl

#print axioms shardTransport1077
end cae00fba8

-- Original draft: clause:sha256:7e7d8f20969ef514b008f75e4b6e57ca99739454c0ffec454836a99b2f2dcff0
-- 31 U.S.C. § 3721 (kernel_status=pass)
namespace c61ee3707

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

def rule : CanonicalRule := { modality := "F", actor := "claim", action := "be_allowed", object := "allowed", conditions := ["condition_personal_property_damage_alt_loss_occurred_at_quarters_occupied", "cross_reference_this_section", "locative_kind", "locative_state_alt_the_district_of_columbia_thatm_werem_non_assigned_alt_provided", "manner_claimant", "manner_united_states_government_alt_the_district_of_columbia_government", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1072 :
    readRule rule = ("F", "claim",
      "be_allowed", "allowed",
      ["condition_personal_property_damage_alt_loss_occurred_at_quarters_occupied", "cross_reference_this_section", "locative_kind", "locative_state_alt_the_district_of_columbia_thatm_werem_non_assigned_alt_provided", "manner_claimant", "manner_united_states_government_alt_the_district_of_columbia_government", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1072
end c61ee3707

-- Original draft: clause:sha256:8e94ef360efe6b7a1aa923494195e1cfde6adce3ee3c541baa82e8e648b887d4
-- 31 U.S.C. § 3721 (kernel_status=pass)
namespace c140d18bc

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

def rule : CanonicalRule := { modality := "P", actor := "claim", action := "be_allowed", object := "allowed", conditions := ["condition_0e2eecb2ac98", "condition_2040f1d9c834", "cross_reference_1233d363e5db", "locative_0e40c37704ac", "scope_d3cb462d0950"], exceptions := [], temporal := ["after_the_claim_accrues", "within_2_years"] }

theorem shardTransport1074 :
    readRule rule = ("P", "claim",
      "be_allowed", "allowed",
      ["condition_0e2eecb2ac98", "condition_2040f1d9c834", "cross_reference_1233d363e5db", "locative_0e40c37704ac", "scope_d3cb462d0950"], [],
      ["after_the_claim_accrues", "within_2_years"]) := rfl

#print axioms shardTransport1074
end c140d18bc

-- Original draft: clause:sha256:8f89c38de7236a8c9aa7f838dc48f0c8dd1b94af96701366e40c9cef4c3747ee
-- 31 U.S.C. § 3721 (kernel_status=pass)
namespace cead0de20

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

def rule : CanonicalRule := { modality := "P", actor := "claim", action := "be_allowed", object := "allowed", conditions := ["condition_1_the_claim_ism_substantiated", "condition_1_the_claim_ism_substantiated_2_the_head_5571a292", "condition_alt_useful_under_the_circumstances_plus_3_none_af36bf08", "cross_reference_this_section", "manner_any_negligent_alt_wrongful_act_of_the_claimant_5efb11c8", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1073 :
    readRule rule = ("P", "claim",
      "be_allowed", "allowed",
      ["condition_1_the_claim_ism_substantiated", "condition_1_the_claim_ism_substantiated_2_the_head_5571a292", "condition_alt_useful_under_the_circumstances_plus_3_none_af36bf08", "cross_reference_this_section", "manner_any_negligent_alt_wrongful_act_of_the_claimant_5efb11c8", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1073
end cead0de20

-- Original draft: clause:sha256:d8c69a9da6f1501a284d1bc45d9c389501dd620815b47892f504647a0fb62e2b
-- 31 U.S.C. § 3721 (kernel_status=pass)
namespace c69c21dc5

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

def rule : DefinitionRule := { terms := ["agency"], verb := "does not include", body := "a nonappropriated fund activity or a contractor with the United States Government", scope := ["(a)", "In this section—", "(1)"], crossRefs := [] }

theorem shardTransport1066 :
    readDefinition rule = (["agency"], "does not include", "a nonappropriated fund activity or a contractor with the United States Government", ["(a)", "In this section—", "(1)"], []) := rfl

#print axioms shardTransport1066
end c69c21dc5

-- Original draft: clause:sha256:d8c82cc7e602b6f940239f4478b456bb59bb7b66f4d984d690f689cb49bddf77
-- 31 U.S.C. § 3721 (kernel_status=pass)
namespace c5a22ca67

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "prescribe", object := "policies", conditions := ["recipient_carry_out_this_section", "recipient_extent_thatm_subsection_b_applies", "recipient_military_departments_the_department_of_defense_plus_the_coast_guard", "scope_j"], exceptions := ["exception_subsection_b"], temporal := [] }

theorem shardTransport1078 :
    readRule rule = ("P", "president",
      "prescribe", "policies",
      ["recipient_carry_out_this_section", "recipient_extent_thatm_subsection_b_applies", "recipient_military_departments_the_department_of_defense_plus_the_coast_guard", "scope_j"], ["exception_subsection_b"],
      []) := rfl

#print axioms shardTransport1078
end c5a22ca67

-- Original draft: clause:sha256:e648fcb6c8efbcc7860c1b36f7cdb0c1fb28b0ba282200445ead2b8222c49dc4
-- 31 U.S.C. § 3721 (kernel_status=pass)
namespace cdd5824e5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "waive", object := "settlement_plus_payment_limitation_referred", conditions := ["adjunct_country_authorized_alt_ordered_under_circumstances_described", "condition_secretary_determines_thatm_there_exists_exceptional_circumstances_thatm_warrant_such_a_waiver", "condition_such_claims_arise", "condition_such_claims_arise_in_circumstances_where_there_ism_e2475d28", "condition_there_ism", "locative_circumstances", "locative_effect_a_departure", "locative_foreign_country", "locative_in", "locative_paragraph_1", "manner_united_states_government_personnel_under_the_jurisdiction_of_a_chief_of_mission", "purpose_claims", "purpose_damage_alt_loss", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1070 :
    readRule rule = ("P", "secretary_of_state",
      "waive", "settlement_plus_payment_limitation_referred",
      ["adjunct_country_authorized_alt_ordered_under_circumstances_described", "condition_secretary_determines_thatm_there_exists_exceptional_circumstances_thatm_warrant_such_a_waiver", "condition_such_claims_arise", "condition_such_claims_arise_in_circumstances_where_there_ism_e2475d28", "condition_there_ism", "locative_circumstances", "locative_effect_a_departure", "locative_foreign_country", "locative_in", "locative_paragraph_1", "manner_united_states_government_personnel_under_the_jurisdiction_of_a_chief_of_mission", "purpose_claims", "purpose_damage_alt_loss", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1070
end cdd5824e5

-- Original draft: clause:sha256:ff832fd4e6d892a43cd5ca113febe924036d3b36da895eacada520584865962e
-- 31 U.S.C. § 3721 (kernel_status=pass)
namespace cfe5747ef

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

def rule : CanonicalRule := { modality := "P", actor := "government_ism_subrogated", action := "havem", object := "against_a_foreign_country", conditions := ["actor_qualifier_thatm_the_claimant", "purpose_amount_of_the_payment", "purpose_damage_alt_loss", "purpose_whichm_the_government_made_the_payment", "recipient_right_alt_claim", "scope_c", "unclassified_prefix_on_paying_a_claim_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1071 :
    readRule rule = ("P", "government_ism_subrogated",
      "havem", "against_a_foreign_country",
      ["actor_qualifier_thatm_the_claimant", "purpose_amount_of_the_payment", "purpose_damage_alt_loss", "purpose_whichm_the_government_made_the_payment", "recipient_right_alt_claim", "scope_c", "unclassified_prefix_on_paying_a_claim_under_this_section"], [],
      []) := rfl

#print axioms shardTransport1071
end cfe5747ef

-- Registration of usc:us:31:3721 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3721
