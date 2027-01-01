-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cc6cde82f83f31f364e44b466c0a0c632c2b5cd87fa952ebd8f960013af1c6c
-- 31 U.S.C. § 1116 (kernel_status=pass)
namespace c18cb60ef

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "make", object := "such_information_available", conditions := ["actor_qualifier_of_the_agency", "condition_cond_an_agency_performance_update_includes_any_program_8d7a140d", "cross_reference_section_1115_e", "locative_classified_appendix_provided", "locative_interest_of_national_defense_alt_foreign_policy_plus_ism_properly_classified_pursuant", "manner_executive_order", "recipient_be_kept_secret", "recipient_such_executive_order", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport93 :
    readRule rule = ("O", "head",
      "make", "such_information_available",
      ["actor_qualifier_of_the_agency", "condition_cond_an_agency_performance_update_includes_any_program_8d7a140d", "cross_reference_section_1115_e", "locative_classified_appendix_provided", "locative_interest_of_national_defense_alt_foreign_policy_plus_ism_properly_classified_pursuant", "manner_executive_order", "recipient_be_kept_secret", "recipient_such_executive_order", "scope_d"], [],
      []) := rfl

#print axioms shardTransport93
end c18cb60ef

-- Original draft: clause:sha256:1af6f8f6270fc5453faaf34bad433c8b677f907f5e87c55a12532f33c1a2d41a
-- 31 U.S.C. § 1116 (kernel_status=pass)
namespace c1625dc16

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

def rule : ConstitutiveRule := { preamble := "The functions and activities of this section", verb := "shall be considered", complement := "to be inherently governmental functions", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport94 :
    readConstitutive rule = ("The functions and activities of this section", "shall be considered", "to be inherently governmental functions", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport94
end c1625dc16

-- Original draft: clause:sha256:2710338c74bfadbe7234c5faefa09030a9c70ea6c5095c62b41971d88daf686e
-- 31 U.S.C. § 1116 (kernel_status=pass)
namespace c1a463553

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "make", object := "available", conditions := ["actor_qualifier_90fac0afa131", "adjunct_ac5329eaef17", "adjunct_f355418b0aba", "recipient_47b32e3e8b4e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport88 :
    readRule rule = ("O", "head",
      "make", "available",
      ["actor_qualifier_90fac0afa131", "adjunct_ac5329eaef17", "adjunct_f355418b0aba", "recipient_47b32e3e8b4e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport88
end c1a463553

-- Original draft: clause:sha256:62f17dc1e6acdd260b17a9c5bc8558fc8625bc9c8503455610469c5bd68f0969
-- 31 U.S.C. § 1116 (kernel_status=pass)
namespace c5d95ea3f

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

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_described", object := "in_relation", conditions := ["condition_cond_performance_goals_arem_specified_in_an_alternative_f832e8d1", "recipient_meet_the_criteria_of_a_minimally_effective_alt_successful_program", "recipient_such_specifications_including_whether_the_performance_failed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport91 :
    readRule rule = ("O", "results",
      "be_described", "in_relation",
      ["condition_cond_performance_goals_arem_specified_in_an_alternative_f832e8d1", "recipient_meet_the_criteria_of_a_minimally_effective_alt_successful_program", "recipient_such_specifications_including_whether_the_performance_failed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport91
end c5d95ea3f

-- Original draft: clause:sha256:9221d893c19eaff18bbd6dfe37101653cec5acc553f4d2bcee52565257eca94f
-- 31 U.S.C. § 1116 (kernel_status=pass)
namespace c7181af3a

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

def rule : CanonicalRule := { modality := "O", actor := "update", action := "occur", object := "non_later_thanm_150_days", conditions := ["actor_quantifier_a9531f640279", "adjunct_4746626547ea", "adjunct_ddfecb5fa39c", "recipient_78a6e34074cf", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_337d2d826a41"], exceptions := [], temporal := [] }

theorem shardTransport90 :
    readRule rule = ("O", "update",
      "occur", "non_later_thanm_150_days",
      ["actor_quantifier_a9531f640279", "adjunct_4746626547ea", "adjunct_ddfecb5fa39c", "recipient_78a6e34074cf", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "temporal_337d2d826a41"], [],
      []) := rfl

#print axioms shardTransport90
end c7181af3a

-- Original draft: clause:sha256:afa5ac1b1e2087c0cb1c88bc876db850badbc679565a1d04cb526be103b455cc
-- 31 U.S.C. § 1116 (kernel_status=pass)
namespace c68329e91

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

def rule : CanonicalRule := { modality := "O", actor := "drafting", action := "be_performed", object := "performed", conditions := ["actor_qualifier_of_agency_performance_updates", "condition_only", "cross_reference_this_section", "manner_federal_employees"], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("O", "drafting",
      "be_performed", "performed",
      ["actor_qualifier_of_agency_performance_updates", "condition_only", "cross_reference_this_section", "manner_federal_employees"], [],
      []) := rfl

#print axioms shardTransport95
end c68329e91

-- Original draft: clause:sha256:b4348612cb5c02fadafd2945ba2f46a054e96bc7d6d3b5c9a50954c9a522ec76
-- 31 U.S.C. § 1116 (kernel_status=pass)
namespace c8dafe9f4

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Each update", verb := "shall", items := ["(1) review the success of achieving the performance goals and include actual results for the 5 preceding fiscal years", "(2) evaluate the performance plan for the current fiscal year relative to the performance achieved toward the performance goals during the period covered by the update", "(3) explain and describe where a performance goal has not been met (including when a program activity’s performance is determined not to have met the criteria of a successful program activity under section 1115(c)(1)(A)(ii) or a corresponding level of achievement if another alternative form is used)— (A) why the goal was not met", "(B) those plans and schedules for achieving the established performance goal", "(C) if the performance goal is impractical or infeasible, why that is the case and what action is recommended", "(4) describe the use and assess the effectiveness in achieving performance goals of any waiver under", "(5) include a review of the performance goals and evaluation of the performance plan relative to the agency’s strategic human capital management", "(6) describe how the agency ensures the accuracy and reliability of the data used to measure progress towards its performance goals, including an identification of— (A) the means used to verify and validate measured values", "(B) the sources for the data", "(C) the level of accuracy required for the intended use of the data", "(D) any limitations to the data at the required level of accuracy", "(E) how the agency has compensated for such limitations if needed to reach the required level of accuracy", "(7) include the summary findings of those program evaluations completed during the period covered by the update", "(8) include a summary of the findings of the review of the agency under section 1121(c)"], scope := ["(c)"], crossRefs := ["section 1115(c)(1)(a)(ii)", "section 1121(c)"] }

theorem shardTransport92 :
    readEnumerated rule = ("Each update", "shall", ["(1) review the success of achieving the performance goals and include actual results for the 5 preceding fiscal years", "(2) evaluate the performance plan for the current fiscal year relative to the performance achieved toward the performance goals during the period covered by the update", "(3) explain and describe where a performance goal has not been met (including when a program activity’s performance is determined not to have met the criteria of a successful program activity under section 1115(c)(1)(A)(ii) or a corresponding level of achievement if another alternative form is used)— (A) why the goal was not met", "(B) those plans and schedules for achieving the established performance goal", "(C) if the performance goal is impractical or infeasible, why that is the case and what action is recommended", "(4) describe the use and assess the effectiveness in achieving performance goals of any waiver under", "(5) include a review of the performance goals and evaluation of the performance plan relative to the agency’s strategic human capital management", "(6) describe how the agency ensures the accuracy and reliability of the data used to measure progress towards its performance goals, including an identification of— (A) the means used to verify and validate measured values", "(B) the sources for the data", "(C) the level of accuracy required for the intended use of the data", "(D) any limitations to the data at the required level of accuracy", "(E) how the agency has compensated for such limitations if needed to reach the required level of accuracy", "(7) include the summary findings of those program evaluations completed during the period covered by the update", "(8) include a summary of the findings of the review of the agency under section 1121(c)"], ["(c)"], ["section 1115(c)(1)(a)(ii)", "section 1121(c)"]) := rfl

#print axioms shardTransport92
end c8dafe9f4

-- Registration of usc:us:31:1116 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1116
