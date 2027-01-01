-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec636
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52c36bbe1af7fec754ef248df55ba13b44155f1e92d2e4557d64c5b3ac09f615
-- 2 U.S.C. § 636 (kernel_status=pass)
namespace cc5d7b2ec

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

def rule : CanonicalRule := { modality := "O", actor := "debate_on_any_such_motion_toward_recommit", action := "be_limited", object := "limited", conditions := ["manner_the_mover_plus_the_manager_of_the_concurrent_resolution", "recipient_1_hour", "recipient_be_equally_divided_between_plus_controlled"], exceptions := [], temporal := [] }

theorem shardTransport2133 :
    readRule rule = ("O", "debate_on_any_such_motion_toward_recommit",
      "be_limited", "limited",
      ["manner_the_mover_plus_the_manager_of_the_concurrent_resolution", "recipient_1_hour", "recipient_be_equally_divided_between_plus_controlled"], [],
      []) := rfl

#print axioms shardTransport2133
end cc5d7b2ec

-- Original draft: clause:sha256:5428f6f160aa02ee4b50d70d7e981758444d0b83260aadb9513819cf3f3f1a27
-- 2 U.S.C. § 636 (kernel_status=pass)
namespace c2ea7baac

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

def rule : CanonicalRule := { modality := "O", actor := "procedure", action := "be_in", object := "order", conditions := ["adjunct_9acb67abdcb2", "adjunct_a4eab42499a7", "adjunct_f16850541438", "condition_8ce850cec402", "condition_e84a44337377", "condition_ea24796771cc", "locative_55edfaff51f1", "manner_6f58a9bad470", "recipient_02be62aeead5", "recipient_1b3d6cf1c6d3", "recipient_1cc61eb6f33b", "recipient_b33d164612d0", "recipient_b65e70379dfa", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_report_of_committee_debate_1"] }

theorem shardTransport2128 :
    readRule rule = ("O", "procedure",
      "be_in", "order",
      ["adjunct_9acb67abdcb2", "adjunct_a4eab42499a7", "adjunct_f16850541438", "condition_8ce850cec402", "condition_e84a44337377", "condition_ea24796771cc", "locative_55edfaff51f1", "manner_6f58a9bad470", "recipient_02be62aeead5", "recipient_1b3d6cf1c6d3", "recipient_1cc61eb6f33b", "recipient_b33d164612d0", "recipient_b65e70379dfa", "scope_f89bf797c3b1"], [],
      ["after_report_of_committee_debate_1"]) := rfl

#print axioms shardTransport2128
end c2ea7baac

-- Original draft: clause:sha256:544140884fcf29e64613b3327cfd50faebb2b8ca443a5c232353737565fd95a2
-- 2 U.S.C. § 636 (kernel_status=pass)
namespace c747d4f69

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

def rule : CanonicalRule := { modality := "O", actor := "amendment_alt_series", action := "always", object := "be", conditions := ["actor_qualifier_of_amendments_toward_a_concurrent_resolution_on_the_6dc43643", "condition_such_amendment_alt_series_of_amendments_proposes", "locative_order", "locative_such_concurrent_resolution_so_asm", "recipient_change_any_figure_alt_figures_then_contained", "recipient_maintain_such_consistency", "recipient_make_such_concurrent_resolution_mathematically_consistent_alt_so_asm", "scope_6"], exceptions := ["exception_despite_any_other_rule"], temporal := [] }

theorem shardTransport2134 :
    readRule rule = ("O", "amendment_alt_series",
      "always", "be",
      ["actor_qualifier_of_amendments_toward_a_concurrent_resolution_on_the_6dc43643", "condition_such_amendment_alt_series_of_amendments_proposes", "locative_order", "locative_such_concurrent_resolution_so_asm", "recipient_change_any_figure_alt_figures_then_contained", "recipient_maintain_such_consistency", "recipient_make_such_concurrent_resolution_mathematically_consistent_alt_so_asm", "scope_6"], ["exception_despite_any_other_rule"],
      []) := rfl

#print axioms shardTransport2134
end c747d4f69

-- Original draft: clause:sha256:647e8d259d7b43002cce149468f53132f9b0111df1f93acb8ff091625e863ad3
-- 2 U.S.C. § 636 (kernel_status=pass)
namespace c9901ac29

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

def rule : CanonicalRule := { modality := "P", actor := "action_on_conference_reports", action := "be_made", object := "even_though_a_previous_motion", conditions := ["adjunct_any_concurrent_resolution", "adjunct_budget_alt_a_reconciliation_bill_alt_resolution", "locative_senate_1_a_motion", "recipient_consideration_of_the_conference_report", "recipient_proceed", "recipient_same_effect_hasm_beenm_disagreed", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2135 :
    readRule rule = ("P", "action_on_conference_reports",
      "be_made", "even_though_a_previous_motion",
      ["adjunct_any_concurrent_resolution", "adjunct_budget_alt_a_reconciliation_bill_alt_resolution", "locative_senate_1_a_motion", "recipient_consideration_of_the_conference_report", "recipient_proceed", "recipient_same_effect_hasm_beenm_disagreed", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2135
end c9901ac29

-- Original draft: clause:sha256:6ba41eb0c9716894f5924331e7087a08d3879d305992efb1af93d1ed4e5768f3
-- 2 U.S.C. § 636 (kernel_status=pass)
namespace cc32c6a0a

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_under", object := "control_of_the_minority_leader_alt_his_designee", conditions := ["condition_manager_of_the_conference_report_ism_in_favor_of_any_motion", "locative_opposition", "unclassified_prefix_in_all_cases_when_the_manager_of_the_f3370273"], exceptions := [], temporal := [] }

theorem shardTransport2139 :
    readRule rule = ("O", "time",
      "be_under", "control_of_the_minority_leader_alt_his_designee",
      ["condition_manager_of_the_conference_report_ism_in_favor_of_any_motion", "locative_opposition", "unclassified_prefix_in_all_cases_when_the_manager_of_the_f3370273"], [],
      []) := rfl

#print axioms shardTransport2139
end cc32c6a0a

-- Original draft: clause:sha256:8734ff443f445ac283a8a7f766dbbeec2916c0afd2c989de506546a92ace1216
-- 2 U.S.C. § 636 (kernel_status=pass)
namespace c66a1185d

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

def rule : ConstitutiveRule := { preamble := "After the Committee rises and reports the resolution back to the House, the previous question", verb := "shall be considered", complement := "as ordered on the resolution and any amendments thereto to final passage without intervening motion; except that it shall be in order at any time prior to final passage (notwithstanding any other rule or provision of law) to adopt an amendment (or a series of amendments) changing any figure or figures in the resolution as so reported to the extent necessary to achieve mathematical consistency", scope := [], crossRefs := [] }

theorem shardTransport2130 :
    readConstitutive rule = ("After the Committee rises and reports the resolution back to the House, the previous question", "shall be considered", "as ordered on the resolution and any amendments thereto to final passage without intervening motion; except that it shall be in order at any time prior to final passage (notwithstanding any other rule or provision of law) to adopt an amendment (or a series of amendments) changing any figure or figures in the resolution as so reported to the extent necessary to achieve mathematical consistency", [], []) := rfl

#print axioms shardTransport2130
end c66a1185d

-- Original draft: clause:sha256:9035c3235c10dba891f7e3cfe37a8ae2217ebf3277fc5f7390312ee14f440221
-- 2 U.S.C. § 636 (kernel_status=pass)
namespace c800938cd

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

def rule : CanonicalRule := { modality := "O", actor := "debate_on_any_amendment_toward_any_such_instructions", action := "be_limited", object := "limited", conditions := ["manner_mover_plus_the_manager_of_the_conference_report", "recipient_20_minutes", "recipient_be_equally_divided_between_plus_controlled"], exceptions := [], temporal := [] }

theorem shardTransport2138 :
    readRule rule = ("O", "debate_on_any_amendment_toward_any_such_instructions",
      "be_limited", "limited",
      ["manner_mover_plus_the_manager_of_the_conference_report", "recipient_20_minutes", "recipient_be_equally_divided_between_plus_controlled"], [],
      []) := rfl

#print axioms shardTransport2138
end c800938cd

-- Original draft: clause:sha256:992ca90953b0755c24d777edc5c6161dff4566d5f554e43b6307b4bc6f334c4c
-- 2 U.S.C. § 636 (kernel_status=pass)
namespace c0e8bdc65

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_equally", object := "divided_between_plus_controlled", conditions := ["manner_the_majority_leader_plus_the_minority_leader_alt_their_designees"], exceptions := [], temporal := [] }

theorem shardTransport2131 :
    readRule rule = ("O", "time",
      "be_equally", "divided_between_plus_controlled",
      ["manner_the_majority_leader_plus_the_minority_leader_alt_their_designees"], [],
      []) := rfl

#print axioms shardTransport2131
end c0e8bdc65

-- Original draft: clause:sha256:9d6eca472b6088b5a12066397d5962a6f5cc395058b8252a52310278c0b51f86
-- 2 U.S.C. § 636 (kernel_status=pass)
namespace c93cc6d53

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

def rule : CanonicalRule := { modality := "O", actor := "debate_on_any_debatable_motion_alt_appeal_related_toward_the_conference_report_alt_a_message_between_houses", action := "be_limited", object := "limited", conditions := ["manner_the_mover_plus_the_manager_of_the_conference_2ecfbccc", "recipient_1_hour", "recipient_be_equally_divided_between_plus_controlled"], exceptions := [], temporal := [] }

theorem shardTransport2137 :
    readRule rule = ("O", "debate_on_any_debatable_motion_alt_appeal_related_toward_the_conference_report_alt_a_message_between_houses",
      "be_limited", "limited",
      ["manner_the_mover_plus_the_manager_of_the_conference_2ecfbccc", "recipient_1_hour", "recipient_be_equally_divided_between_plus_controlled"], [],
      []) := rfl

#print axioms shardTransport2137
end c93cc6d53

-- Original draft: clause:sha256:a1ac4088b18c3fb1168453125426846203e722af2ba74bb906db78f7c1d47b21
-- 2 U.S.C. § 636 (kernel_status=pass)
namespace c49302cd8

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

def rule : CanonicalRule := { modality := "O", actor := "following_the_presentation", action := "be_a", object := "period_of_up", conditions := ["actor_qualifier_of_opening_statements_on_the_concurrent_resolution", "adjunct_budget", "adjunct_budget_of_the_senate_there", "adjunct_economic_goals_plus_policies", "manner_chairman_plus_ranking_minority_member_of_the_committee", "purpose_debate", "purpose_fiscal_year", "recipient_four_hours", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2132 :
    readRule rule = ("O", "following_the_presentation",
      "be_a", "period_of_up",
      ["actor_qualifier_of_opening_statements_on_the_concurrent_resolution", "adjunct_budget", "adjunct_budget_of_the_senate_there", "adjunct_economic_goals_plus_policies", "manner_chairman_plus_ranking_minority_member_of_the_committee", "purpose_debate", "purpose_fiscal_year", "recipient_four_hours", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2132
end c49302cd8

-- Original draft: clause:sha256:a68e3f750ff0b6195fc53241f8e4f3af1d19d2208073a3a9fb9cb756db25ecfd
-- 2 U.S.C. § 636 (kernel_status=pass)
namespace c192015f5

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

def rule : CanonicalRule := { modality := "O", actor := "plus_all_amendments", action := "be_limited", object := "limited", conditions := ["actor_coordination_plus_all_amendments_thereto_plus_debatable_motions_plus_6b28b913", "locative_disagreement", "manner_the_majority_leader_plus_minority_leader_alt_their_designees", "recipient_10_hours", "recipient_be_equally_divided_between_plus_controlled", "scope_2", "temporal_throughout_the_consideration_in_the_senate_of_the_5910cf90"], exceptions := [], temporal := [] }

theorem shardTransport2136 :
    readRule rule = ("O", "plus_all_amendments",
      "be_limited", "limited",
      ["actor_coordination_plus_all_amendments_thereto_plus_debatable_motions_plus_6b28b913", "locative_disagreement", "manner_the_majority_leader_plus_minority_leader_alt_their_designees", "recipient_10_hours", "recipient_be_equally_divided_between_plus_controlled", "scope_2", "temporal_throughout_the_consideration_in_the_senate_of_the_5910cf90"], [],
      []) := rfl

#print axioms shardTransport2136
end c192015f5

-- Original draft: clause:sha256:e6f5c3ffac9f5411e5558d8c13cc37f15e3c9ac51c2d2d66e3dbe13303e2bb9e
-- 2 U.S.C. § 636 (kernel_status=pass)
namespace c373b7140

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

def rule : CanonicalRule := { modality := "O", actor := "following_the_presentation", action := "be_a", object := "period_of_up", conditions := ["actor_qualifier_of_opening_statements_on_the_concurrent_resolution", "adjunct_budget", "adjunct_budget_of_the_house_there", "adjunct_economic_goals_plus_policies", "manner_chairman_plus_ranking_minority_member_of_the_committee", "purpose_debate", "purpose_fiscal_year", "recipient_four_hours", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2129 :
    readRule rule = ("O", "following_the_presentation",
      "be_a", "period_of_up",
      ["actor_qualifier_of_opening_statements_on_the_concurrent_resolution", "adjunct_budget", "adjunct_budget_of_the_house_there", "adjunct_economic_goals_plus_policies", "manner_chairman_plus_ranking_minority_member_of_the_committee", "purpose_debate", "purpose_fiscal_year", "recipient_four_hours", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2129
end c373b7140

-- Registration of usc:us:2:636 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec636
