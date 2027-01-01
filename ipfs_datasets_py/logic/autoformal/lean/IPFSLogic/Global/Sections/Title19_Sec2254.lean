-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2254
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17ba3d7a431ee1dbb15a7884462856c3bec9009ca4c81e1d809c1e81f10c531d
-- 19 U.S.C. § 2254 (kernel_status=pass)
namespace c2f2aa989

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

def rule : CanonicalRule := { modality := "P", actor := "president_ism_authorized_toward_take_such_additional_action_under_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_any_action_previously_taken_under_such_section", "recipient_eliminate_any_circumvention", "scope_2"], exceptions := ["exception_despite_paragraph_1"], temporal := [] }

theorem shardTransport1737 :
    readRule rule = ("P", "president_ism_authorized_toward_take_such_additional_action_under_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_any_action_previously_taken_under_such_section", "recipient_eliminate_any_circumvention", "scope_2"], ["exception_despite_paragraph_1"],
      []) := rfl

#print axioms shardTransport1737
end c2f2aa989

-- Original draft: clause:sha256:1fc5c79001c7612b423593568e109572f5e9721803de43b16c63a0aecf6a7cce
-- 19 U.S.C. § 2254 (kernel_status=pass)
namespace c90b98d9f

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_1_so_long_asm_any_action_taken_under_remains", action := "monitor", object := "developments", conditions := ["adjunct_respect", "locative_domestic_industry", "locative_effect_the_commission", "manner_workers_plus_firms", "recipient_domestic_industry_including_the_progress_plus_specific_efforts_made", "recipient_import_competition", "recipient_make_a_positive_adjustment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1733 :
    readRule rule = ("O", "monitoring_1_so_long_asm_any_action_taken_under_remains",
      "monitor", "developments",
      ["adjunct_respect", "locative_domestic_industry", "locative_effect_the_commission", "manner_workers_plus_firms", "recipient_domestic_industry_including_the_progress_plus_specific_efforts_made", "recipient_import_competition", "recipient_make_a_positive_adjustment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1733
end c90b98d9f

-- Original draft: clause:sha256:287af724e9d1d8954ac4a59e5f6d4e74b2af3ae45e865cf5ffe39e3429d821c5
-- 19 U.S.C. § 2254 (kernel_status=pass)
namespace caf251645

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_the_evaluation", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_made_under_paragraph_1_plus_the_hearings_held_under_paragraph_2", "adjunct_whichm_the_actions_taken_under_terminated", "manner_commission", "manner_none_later_thanm_the_180th_day", "recipient_congress", "recipient_president_plus", "scope_3"], exceptions := [], temporal := ["after_the_day"] }

theorem shardTransport1741 :
    readRule rule = ("O", "report_on_the_evaluation",
      "be_submitted", "submitted",
      ["actor_qualifier_made_under_paragraph_1_plus_the_hearings_held_under_paragraph_2", "adjunct_whichm_the_actions_taken_under_terminated", "manner_commission", "manner_none_later_thanm_the_180th_day", "recipient_congress", "recipient_president_plus", "scope_3"], [],
      ["after_the_day"]) := rfl

#print axioms shardTransport1741
end caf251645

-- Original draft: clause:sha256:3a4c194c4ec421ab45e0779fe30c01d10a7d43d062ed82b6189c3998ff650004
-- 19 U.S.C. § 2254 (kernel_status=pass)
namespace ceb1594df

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "submit", object := "report", conditions := ["adjunct_9fbd27105692", "condition_1c4d06e54016", "condition_b812dbe16f98", "condition_c74ca45e113f", "locative_76cf78a603b5", "locative_835bf546e82b", "recipient_46da08387a6f", "recipient_9e9d44843796", "scope_0e77e68ba547", "temporal_0ea983265212", "temporal_3f5854cdb7c8"], exceptions := [], temporal := [] }

theorem shardTransport1734 :
    readRule rule = ("O", "commission",
      "submit", "report",
      ["adjunct_9fbd27105692", "condition_1c4d06e54016", "condition_b812dbe16f98", "condition_c74ca45e113f", "locative_76cf78a603b5", "locative_835bf546e82b", "recipient_46da08387a6f", "recipient_9e9d44843796", "scope_0e77e68ba547", "temporal_0ea983265212", "temporal_3f5854cdb7c8"], [],
      []) := rfl

#print axioms shardTransport1734
end ceb1594df

-- Original draft: clause:sha256:44854914c5ace5313f0ed3be0df0277a6f05f6c06c20a1b255ae2fce8bc590b4
-- 19 U.S.C. § 2254 (kernel_status=pass)
namespace c31ca5c4a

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "evaluate", object := "effectiveness_of_the_actions", conditions := ["actor_qualifier_of_effectiveness_of_action_1_later_any_action_3f59db45", "adjunct_reasons_set_out", "locative_facilitating_positive_adjustment", "locative_report_submitted", "manner_domestic_industry", "manner_president", "recipient_congress_under", "recipient_import_competition_consistent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1739 :
    readRule rule = ("O", "evaluation",
      "evaluate", "effectiveness_of_the_actions",
      ["actor_qualifier_of_effectiveness_of_action_1_later_any_action_3f59db45", "adjunct_reasons_set_out", "locative_facilitating_positive_adjustment", "locative_report_submitted", "manner_domestic_industry", "manner_president", "recipient_congress_under", "recipient_import_competition_consistent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1739
end c31ca5c4a

-- Original draft: clause:sha256:6f85455fb10ef6405cc34d117d27968ba55c3c9636d40ef3a927fabf8e40f22d
-- 19 U.S.C. § 2254 (kernel_status=pass)
namespace c74dca708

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

def rule : CanonicalRule := { modality := "O", actor := "all_interested_persons", action := "havem", object := "opportunity", conditions := ["recipient_attend_such_hearing_plus", "recipient_present_evidence_alt_testimony_at_such_hearing"], exceptions := [], temporal := [] }

theorem shardTransport1740 :
    readRule rule = ("O", "all_interested_persons",
      "havem", "opportunity",
      ["recipient_attend_such_hearing_plus", "recipient_present_evidence_alt_testimony_at_such_hearing"], [],
      []) := rfl

#print axioms shardTransport1740
end c74dca708

-- Original draft: clause:sha256:7980a4810d014179fced24acab3586ded255b85bcf0fd884ee49441b09060871
-- 19 U.S.C. § 2254 (kernel_status=pass)
namespace c07cae33d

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "advise", object := "president_of_its_judgment", conditions := ["adjunct_industry_concerned_of_any_reduction_modification_alt_termination_e319f019", "condition_upon_request_of_the_president", "object_qualifier_asm", "recipient_probable_economic_effect", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1735 :
    readRule rule = ("O", "commission",
      "advise", "president_of_its_judgment",
      ["adjunct_industry_concerned_of_any_reduction_modification_alt_termination_e319f019", "condition_upon_request_of_the_president", "object_qualifier_asm", "recipient_probable_economic_effect", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1735
end c07cae33d

-- Original draft: clause:sha256:ebb82af5585080ecba43ab22d10ca801cd7b60c669194bdbddea30e3563bead1
-- 19 U.S.C. § 2254 (kernel_status=pass)
namespace c468c0487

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_president", action := "take", object := "into_account_the_geographic_concentration", conditions := ["condition_cond_the_commission_treats_asm_the_domestic_industry_84816105", "locative_taking_any_action_authorized_under_paragraph_1", "locative_thatm_area", "object_qualifier_of_domestic_production_plus_of_imports", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1742 :
    readRule rule = ("O", "then_the_president",
      "take", "into_account_the_geographic_concentration",
      ["condition_cond_the_commission_treats_asm_the_domestic_industry_84816105", "locative_taking_any_action_authorized_under_paragraph_1", "locative_thatm_area", "object_qualifier_of_domestic_production_plus_of_imports", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1742
end c468c0487

-- Original draft: clause:sha256:f89a05f00d941598c1acd9642c9a7ec6219dd914f8e926db2818e2bc21e4de35
-- 19 U.S.C. § 2254 (kernel_status=pass)
namespace cc015ffa9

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "transmit", object := "toward_the_president_a_report", conditions := ["adjunct_its_investigation_plus_determination", "cross_reference_this_subsection", "recipient_terminate", "scope_3"], exceptions := ["exception_president_specifies_a_different_date"], temporal := ["before_the_action_under_ism", "within_60_days"] }

theorem shardTransport1738 :
    readRule rule = ("O", "commission",
      "transmit", "toward_the_president_a_report",
      ["adjunct_its_investigation_plus_determination", "cross_reference_this_subsection", "recipient_terminate", "scope_3"], ["exception_president_specifies_a_different_date"],
      ["before_the_action_under_ism", "within_60_days"]) := rfl

#print axioms shardTransport1738
end cc015ffa9

-- Original draft: clause:sha256:faa8968cf6494fd46cb0927d6dfe2ffca8db11fa68f608e9fa562ac2881b58d3
-- 19 U.S.C. § 2254 (kernel_status=pass)
namespace c84502428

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

def rule : CanonicalRule := { modality := "P", actor := "reduction", action := "be_reduced", object := "modified_alt_terminated", conditions := ["actor_coordination_50854d7d7b7c", "adjunct_cd81a7da77dc", "adjunct_ec4b121dc74e", "condition_5a2d33faa6d6", "condition_7945cf695fdf", "cross_reference_069f4c0ca159", "cross_reference_4a18e3afdbea", "locative_2a31a3b7c84c", "manner_64b3f32361b8", "manner_bb65beb2b481", "manner_e9ce6280c0ee", "recipient_382903fe18a3", "recipient_a2b5ea039a20", "recipient_c095cd3ee5fa", "recipient_cd9f9e4f4db9", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_a_majority_of_the_representatives_of_the_domestic_industry_submits", "after_seeking_the_advice_of_the_secretary_of_commerce_plus_the_secretary_of_labor", "after_seeking_the_advice_of_the_secretary_of_commerce_plus_the_secretary_of_labor_determines", "after_taking", "before_the_president_receives_the_report_required"] }

theorem shardTransport1736 :
    readRule rule = ("P", "reduction",
      "be_reduced", "modified_alt_terminated",
      ["actor_coordination_50854d7d7b7c", "adjunct_cd81a7da77dc", "adjunct_ec4b121dc74e", "condition_5a2d33faa6d6", "condition_7945cf695fdf", "cross_reference_069f4c0ca159", "cross_reference_4a18e3afdbea", "locative_2a31a3b7c84c", "manner_64b3f32361b8", "manner_bb65beb2b481", "manner_e9ce6280c0ee", "recipient_382903fe18a3", "recipient_a2b5ea039a20", "recipient_c095cd3ee5fa", "recipient_cd9f9e4f4db9", "scope_8cca9bdc8360"], [],
      ["after_a_majority_of_the_representatives_of_the_domestic_industry_submits", "after_seeking_the_advice_of_the_secretary_of_commerce_plus_the_secretary_of_labor", "after_seeking_the_advice_of_the_secretary_of_commerce_plus_the_secretary_of_labor_determines", "after_taking", "before_the_president_receives_the_report_required"]) := rfl

#print axioms shardTransport1736
end c84502428

-- Registration of usc:us:19:2254 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2254
