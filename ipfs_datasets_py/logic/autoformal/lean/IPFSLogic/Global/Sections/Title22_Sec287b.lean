-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec287b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17c34773f740fb66366258558251607c14e03984b04d6800933f49936f2789ba
-- 22 U.S.C. § 287b (kernel_status=pass)
namespace c3a2f2502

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

def rule : CanonicalRule := { modality := "O", actor := "information_toward_be_provided", action := "be_provided", object := "month", conditions := ["adjunct_05bac205707c", "adjunct_b8d31e852725", "adjunct_cfa72d69182c", "locative_e1426873d4d1", "object_quantifier_bec1687971e3", "recipient_190b031fe4f5", "recipient_9324bdb98a3f", "recipient_ad3655bf11d6", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_such_month_thatm_wouldm_extend_alt_change_the_mandate_of_any_united_nations_peacekeeping_operation"] }

theorem shardTransport3379 :
    readRule rule = ("O", "information_toward_be_provided",
      "be_provided", "month",
      ["adjunct_05bac205707c", "adjunct_b8d31e852725", "adjunct_cfa72d69182c", "locative_e1426873d4d1", "object_quantifier_bec1687971e3", "recipient_190b031fe4f5", "recipient_9324bdb98a3f", "recipient_ad3655bf11d6", "scope_0e77e68ba547"], [],
      ["during_such_month_thatm_wouldm_extend_alt_change_the_mandate_of_any_united_nations_peacekeeping_operation"]) := rfl

#print axioms shardTransport3379
end c3a2f2502

-- Original draft: clause:sha256:1d6b3edec8f5268dfff4fd3ed3cea7bd2312fa9eaaeb8017b3645d9cbfb1c186
-- 22 U.S.C. § 287b (kernel_status=pass)
namespace c1faf6100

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "participate", object := "in_alt_otherwisem_operate", conditions := ["actor_qualifier_of_the_functions", "actor_qualifier_thatm_wouldm_be_performed_by_any_united_states_armed_forces_participating", "locative_alt_otherwisem_operating", "locative_support_of_the_operation_an_estimate_of_the_1c803bf4", "locative_support_of_the_operation_plus_an_estimate_of_the_cost", "recipient_united_states_of_such_participation_alt_support", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3382 :
    readRule rule = ("O", "description",
      "participate", "in_alt_otherwisem_operate",
      ["actor_qualifier_of_the_functions", "actor_qualifier_thatm_wouldm_be_performed_by_any_united_states_armed_forces_participating", "locative_alt_otherwisem_operating", "locative_support_of_the_operation_an_estimate_of_the_1c803bf4", "locative_support_of_the_operation_plus_an_estimate_of_the_cost", "recipient_united_states_of_such_participation_alt_support", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3382
end c1faf6100

-- Original draft: clause:sha256:28bd1693dc0b45bb939ef4bd2a915493041f5011c81790875c008e7b8c79cc25
-- 22 U.S.C. § 287b (kernel_status=pass)
namespace cad31e910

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

def rule : CanonicalRule := { modality := "O", actor := "estimate", action := "be_assessed", object := "assessed", conditions := ["actor_coordination_plus_an_estimate_of_the_amount_of_thatm_cost_thatm", "actor_qualifier_of_the_total_cost_toward_the_united_nations_of_the_operation", "recipient_united_states", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3381 :
    readRule rule = ("O", "estimate",
      "be_assessed", "assessed",
      ["actor_coordination_plus_an_estimate_of_the_amount_of_thatm_cost_thatm", "actor_qualifier_of_the_total_cost_toward_the_united_nations_of_the_operation", "recipient_united_states", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3381
end cad31e910

-- Original draft: clause:sha256:349d63702b0bfab40f88426f786b8c45d33aaca50cc75e6bf6dbc6554876dcd8
-- 22 U.S.C. § 287b (kernel_status=pass)
namespace c5227c8f0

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_the_president", action := "submit", object := "annual_report", conditions := ["adjunct_all_assistance_provided", "manner_united_states", "recipient_designated_congressional_committees", "recipient_support_peacekeeping_operations", "recipient_united_nations", "scope_b"], exceptions := [], temporal := ["during_the_preceding_calendar_year"] }

theorem shardTransport3386 :
    readRule rule = ("O", "annual_report_the_president",
      "submit", "annual_report",
      ["adjunct_all_assistance_provided", "manner_united_states", "recipient_designated_congressional_committees", "recipient_support_peacekeeping_operations", "recipient_united_nations", "scope_b"], [],
      ["during_the_preceding_calendar_year"]) := rfl

#print axioms shardTransport3386
end c5227c8f0

-- Original draft: clause:sha256:44c29c83eac0a69374c5b06e3b8d0c60f8d7bd07c996a88aeb1409381b6956f4
-- 22 U.S.C. § 287b (kernel_status=pass)
namespace c91d04ce9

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "describe", object := "assistance_provided", conditions := ["actor_quantifier_a9531f640279", "manner_6f26af549f02", "purpose_3643c8ebb7ed"], exceptions := [], temporal := [] }

theorem shardTransport3387 :
    readRule rule = ("O", "such_report",
      "describe", "assistance_provided",
      ["actor_quantifier_a9531f640279", "manner_6f26af549f02", "purpose_3643c8ebb7ed"], [],
      []) := rfl

#print axioms shardTransport3387
end c91d04ce9

-- Original draft: clause:sha256:5567b5d15cb44d270e9f5c35bc39f285ac813eac99c40d3859671cf214aa23c8
-- 22 U.S.C. § 287b (kernel_status=pass)
namespace c3e7e309d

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "submit", object := "toward_the_designated_congressional_committees_a_report", conditions := ["adjunct_2211182b3455", "locative_4b09d92114a4", "locative_ddde224937bb", "manner_1a888647a136", "object_qualifier_b5e7e86839f8", "purpose_84f8d31b6555", "recipient_153c125cc900", "recipient_23cf0ee51891", "recipient_30c2238f3bdd", "recipient_46da08387a6f", "recipient_6a2cbafb0056", "recipient_ba468b6059c7", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_the_fiscal_year_alt_iii_ism_included", "during_the_previous_fiscal_year_ii_ism_expected"] }

theorem shardTransport3377 :
    readRule rule = ("O", "annual_report",
      "submit", "toward_the_designated_congressional_committees_a_report",
      ["adjunct_2211182b3455", "locative_4b09d92114a4", "locative_ddde224937bb", "manner_1a888647a136", "object_qualifier_b5e7e86839f8", "purpose_84f8d31b6555", "recipient_153c125cc900", "recipient_23cf0ee51891", "recipient_30c2238f3bdd", "recipient_46da08387a6f", "recipient_6a2cbafb0056", "recipient_ba468b6059c7", "scope_be0b40ece2d0"], [],
      ["during_the_fiscal_year_alt_iii_ism_included", "during_the_previous_fiscal_year_ii_ism_expected"]) := rfl

#print axioms shardTransport3377
end c3e7e309d

-- Original draft: clause:sha256:85f2219f9e6b50bae6fbbaccd4731e529023ea46200a98411e622f5a48b635cf
-- 22 U.S.C. § 287b (kernel_status=pass)
namespace c9e82f328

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

def rule : CanonicalRule := { modality := "O", actor := "new_operations_the_information_required", action := "be_submitted", object := "in_writing", conditions := ["actor_qualifier_554224f1944e", "adjunct_0b84f473fa9c", "adjunct_6e2b1063dbc5", "recipient_b58457bc6ba0", "scope_18e46062c2ae"], exceptions := ["exception_6e1124a592f8"], temporal := ["before_the_anticipated_date_of_the_vote"] }

theorem shardTransport3384 :
    readRule rule = ("O", "new_operations_the_information_required",
      "be_submitted", "in_writing",
      ["actor_qualifier_554224f1944e", "adjunct_0b84f473fa9c", "adjunct_6e2b1063dbc5", "recipient_b58457bc6ba0", "scope_18e46062c2ae"], ["exception_6e1124a592f8"],
      ["before_the_anticipated_date_of_the_vote"]) := rfl

#print axioms shardTransport3384
end c9e82f328

-- Original draft: clause:sha256:90a1f1864f817f54a168802f7e675369ec6df0189895c0c4455896c9c5c9c30c
-- 22 U.S.C. § 287b (kernel_status=pass)
namespace c897c6831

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

def rule : CanonicalRule := { modality := "O", actor := "reprogramming", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_funds_pursuant_toward", "actor_qualifier_submitted_in_accordance_with_the_procedures_set_forth", "adjunct_appropriations_of_the_house_of_representatives_plus_the_committee", "adjunct_appropriations_of_the_senate", "condition_such_notification", "discourse_also", "locative_such_section_describing_the_source_of_funds_thatm_will_be_used", "purpose_cost_of_the_new_united_nations_peacekeeping_operation", "recipient_committee", "recipient_pay", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport3383 :
    readRule rule = ("O", "reprogramming",
      "be_submitted", "submitted",
      ["actor_qualifier_of_funds_pursuant_toward", "actor_qualifier_submitted_in_accordance_with_the_procedures_set_forth", "adjunct_appropriations_of_the_house_of_representatives_plus_the_committee", "adjunct_appropriations_of_the_senate", "condition_such_notification", "discourse_also", "locative_such_section_describing_the_source_of_funds_thatm_will_be_used", "purpose_cost_of_the_new_united_nations_peacekeeping_operation", "recipient_committee", "recipient_pay", "scope_v"], [],
      []) := rfl

#print axioms shardTransport3383
end c897c6831

-- Original draft: clause:sha256:995a6b583bcc9450470693573c9029eae5ce44fd518b68fc36ad1e888e0d50da
-- 22 U.S.C. § 287b (kernel_status=pass)
namespace cf11c8bc6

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

def rule : DefinitionRule := { terms := ["office of the Inspector General"], verb := "means", body := "an independent office (or other independent entity) established by the United Nations to conduct and supervise objective audits, inspections, and investigations relating to the programs and operations of the United Nations", scope := ["(iii)", "For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport3378 :
    readDefinition rule = (["office of the Inspector General"], "means", "an independent office (or other independent entity) established by the United Nations to conduct and supervise objective audits, inspections, and investigations relating to the programs and operations of the United Nations", ["(iii)", "For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport3378
end cf11c8bc6

-- Original draft: clause:sha256:a05b858ed01a88520b894e074fbb58d86b8df77b3510d58b44782668c2a89b49
-- 22 U.S.C. § 287b (kernel_status=pass)
namespace ce93a5322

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

def rule : CanonicalRule := { modality := "O", actor := "estimate", action := "be_assessed", object := "assessed", conditions := ["actor_coordination_plus_an_estimate_of_the_amount_of_thatm_cost_thatm", "actor_qualifier_of_the_total_cost_toward_the_united_nations_b3c89d07", "recipient_united_states", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3380 :
    readRule rule = ("O", "estimate",
      "be_assessed", "assessed",
      ["actor_coordination_plus_an_estimate_of_the_amount_of_thatm_cost_thatm", "actor_qualifier_of_the_total_cost_toward_the_united_nations_b3c89d07", "recipient_united_states", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3380
end ce93a5322

-- Original draft: clause:sha256:ece43a62a8e9bc967324263f123bf9a45ae639de59689f2ddf652ed6ae0e5ee5
-- 22 U.S.C. § 287b (kernel_status=pass)
namespace c93c5aa05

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

def rule : CanonicalRule := { modality := "O", actor := "information_required", action := "be_submitted", object := "asm_far", conditions := ["actor_qualifier_under_paragraph_2_b", "condition_cond_the_president_makes_such_a_determination", "locative_advance_of_the_vote_asm_ism_practicable"], exceptions := [], temporal := [] }

theorem shardTransport3385 :
    readRule rule = ("O", "information_required",
      "be_submitted", "asm_far",
      ["actor_qualifier_under_paragraph_2_b", "condition_cond_the_president_makes_such_a_determination", "locative_advance_of_the_vote_asm_ism_practicable"], [],
      []) := rfl

#print axioms shardTransport3385
end c93c5aa05

-- Registration of usc:us:22:287b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec287b
