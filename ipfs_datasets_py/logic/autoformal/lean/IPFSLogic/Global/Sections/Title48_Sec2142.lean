-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:032362cabbe4b27ea8963c18916a8af494ca5a51992d711148b99b32e9f6f3d9
-- 48 U.S.C. § 2142 (kernel_status=pass)
namespace cf51ed756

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

def rule : CanonicalRule := { modality := "O", actor := "oversight_board", action := "develop", object := "revised_territory_budget", conditions := ["condition_0cd882adccc4", "cross_reference_d0e888cfe34e", "locative_9e62c00c120c", "manner_03abe28b4bdf", "object_qualifier_9539cc8dd20b", "recipient_54cd97837002"], exceptions := [], temporal := [] }

theorem shardTransport932 :
    readRule rule = ("O", "oversight_board",
      "develop", "revised_territory_budget",
      ["condition_0cd882adccc4", "cross_reference_d0e888cfe34e", "locative_9e62c00c120c", "manner_03abe28b4bdf", "object_qualifier_9539cc8dd20b", "recipient_54cd97837002"], [],
      []) := rfl

#print axioms shardTransport932
end cf51ed756

-- Original draft: clause:sha256:3b6c528804868c7dae34729e7c81caf170e74b5085edfb63bc70f08c18a2dae4
-- 48 U.S.C. § 2142 (kernel_status=pass)
namespace c3cda731d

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

def rule : CanonicalRule := { modality := "O", actor := "revenue_forecast_the_oversight_board", action := "submit", object := "toward_the_governor_plus_legislature_a_forecast_of_revenues", conditions := ["cross_reference_a", "cross_reference_c", "locative_developing_the_budget", "locative_notice_delivered", "manner_budgets", "manner_governor", "manner_time_specified", "purpose_period_covered", "purpose_use", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport923 :
    readRule rule = ("O", "revenue_forecast_the_oversight_board",
      "submit", "toward_the_governor_plus_legislature_a_forecast_of_revenues",
      ["cross_reference_a", "cross_reference_c", "locative_developing_the_budget", "locative_notice_delivered", "manner_budgets", "manner_governor", "manner_time_specified", "purpose_period_covered", "purpose_use", "scope_b"], [],
      []) := rfl

#print axioms shardTransport923
end c3cda731d

-- Original draft: clause:sha256:49414e8948445a021367751559405077510de2e45262a2d41313a979ee375794
-- 48 U.S.C. § 2142 (kernel_status=pass)
namespace c10fb30ef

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

def rule : CanonicalRule := { modality := "P", actor := "governor", action := "submit", object := "asm_many_revised_budgets", conditions := ["cross_reference_a_permits", "locative_notice_delivered", "recipient_oversight_board_asm_the_schedule_established"], exceptions := [], temporal := [] }

theorem shardTransport926 :
    readRule rule = ("P", "governor",
      "submit", "asm_many_revised_budgets",
      ["cross_reference_a_permits", "locative_notice_delivered", "recipient_oversight_board_asm_the_schedule_established"], [],
      []) := rfl

#print axioms shardTransport926
end c10fb30ef

-- Original draft: clause:sha256:551c80927487fe1b4c58325d6d583ec0c13890c757d296df091f89f04a7879fe
-- 48 U.S.C. § 2142 (kernel_status=pass)
namespace cb193d14e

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

def rule : CanonicalRule := { modality := "P", actor := "governor_s_revisions_the_governor", action := "correct", object := "any_violations_identified", conditions := ["manner_oversight_board_plus_submit_a_revised_proposed_budget", "manner_paragraph_1", "recipient_oversight_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport925 :
    readRule rule = ("P", "governor_s_revisions_the_governor",
      "correct", "any_violations_identified",
      ["manner_oversight_board_plus_submit_a_revised_proposed_budget", "manner_paragraph_1", "recipient_oversight_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport925
end cb193d14e

-- Original draft: clause:sha256:620991c8be320e69065daee9ae2177ffb705c28ac33059c675e9350d3813b6ea
-- 48 U.S.C. § 2142 (kernel_status=pass)
namespace c3f4109fd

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

def rule : CanonicalRule := { modality := "O", actor := "oversight_board", action := "develop", object := "plus_submit", conditions := ["condition_cond_the_governor_fails_toward_develop_a_budget_79c65d58", "condition_instrumentality_budget_plus", "condition_territory_budget_a_revised_compliant_budget", "cross_reference_a", "locative_notice_delivered", "manner_time_specified", "recipient_governor", "recipient_governor_plus_the_legislature"], exceptions := [], temporal := [] }

theorem shardTransport927 :
    readRule rule = ("O", "oversight_board",
      "develop", "plus_submit",
      ["condition_cond_the_governor_fails_toward_develop_a_budget_79c65d58", "condition_instrumentality_budget_plus", "condition_territory_budget_a_revised_compliant_budget", "cross_reference_a", "locative_notice_delivered", "manner_time_specified", "recipient_governor", "recipient_governor_plus_the_legislature"], [],
      []) := rfl

#print axioms shardTransport927
end c3f4109fd

-- Original draft: clause:sha256:8640eca1971128fb5fae03bd7421343b9025d504a321a701eed39a141dbedd9b
-- 48 U.S.C. § 2142 (kernel_status=pass)
namespace cf492249f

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

def rule : CanonicalRule := { modality := "O", actor := "joint_development", action := "serve", object := "asm_the_budget", conditions := ["actor_coordination_cond_in_the_case_of_a_territory_budget_b498970a", "actor_qualifier_of_budgets_despite_any_other_provision_of_this_section", "condition_instrumentality_budget_the_governor_plus_the_oversight_board_jointly_develop_such_budget", "cross_reference_this_section", "purpose_fiscal_year_thatm_meets_the_requirements", "purpose_territory_alt_territorial_instrumentality", "purpose_thatm_fiscal_year", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport935 :
    readRule rule = ("O", "joint_development",
      "serve", "asm_the_budget",
      ["actor_coordination_cond_in_the_case_of_a_territory_budget_b498970a", "actor_qualifier_of_budgets_despite_any_other_provision_of_this_section", "condition_instrumentality_budget_the_governor_plus_the_oversight_board_jointly_develop_such_budget", "cross_reference_this_section", "purpose_fiscal_year_thatm_meets_the_requirements", "purpose_territory_alt_territorial_instrumentality", "purpose_thatm_fiscal_year", "scope_f"], [],
      []) := rfl

#print axioms shardTransport935
end cf492249f

-- Original draft: clause:sha256:8fa8f8d22f5b8848316644174d03192b9acb5709f6437dc53b93fcf34445c8bc
-- 48 U.S.C. § 2142 (kernel_status=pass)
namespace c0eaee0f7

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

def rule : CanonicalRule := { modality := "O", actor := "budget_approval_by_legislature_1_legislature_adopted_budget_the_legislature", action := "submit", object := "toward_the_oversight_board_the_territory_budget_adopted", conditions := ["cross_reference_a", "locative_notice_delivered", "manner_legislature", "manner_time_specified", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport928 :
    readRule rule = ("O", "budget_approval_by_legislature_1_legislature_adopted_budget_the_legislature",
      "submit", "toward_the_oversight_board_the_territory_budget_adopted",
      ["cross_reference_a", "locative_notice_delivered", "manner_legislature", "manner_time_specified", "scope_d"], [],
      []) := rfl

#print axioms shardTransport928
end c0eaee0f7

-- Original draft: clause:sha256:cd73f0df4cb8fa310be63d15766a394a293a1814559abc86fe04ab3716477974
-- 48 U.S.C. § 2142 (kernel_status=pass)
namespace c1e27b316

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "issue", object := "compliance_certification", conditions := ["actor_qualifier_of_developed_instrumentality_budgets_cond_the_governor_develops_an_instrumentality_budget", "actor_qualifier_thatm_ism_a_compliant_budget_by_the_day", "condition_governor_develops_an_instrumentality_budget_thatm_ism_a_compliant_budget", "cross_reference_c", "cross_reference_c_the_oversight_board", "manner_day", "manner_process_established", "purpose_such_instrumentality_budget", "purpose_whichm_the_instrumentality_budget_ism_being_developed_plus", "recipient_governor", "scope_2"], exceptions := [], temporal := ["before_the_first_day_of_the_fiscal_year"] }

theorem shardTransport934 :
    readRule rule = ("O", "certification",
      "issue", "compliance_certification",
      ["actor_qualifier_of_developed_instrumentality_budgets_cond_the_governor_develops_an_instrumentality_budget", "actor_qualifier_thatm_ism_a_compliant_budget_by_the_day", "condition_governor_develops_an_instrumentality_budget_thatm_ism_a_compliant_budget", "cross_reference_c", "cross_reference_c_the_oversight_board", "manner_day", "manner_process_established", "purpose_such_instrumentality_budget", "purpose_whichm_the_instrumentality_budget_ism_being_developed_plus", "recipient_governor", "scope_2"], [],
      ["before_the_first_day_of_the_fiscal_year"]) := rfl

#print axioms shardTransport934
end c1e27b316

-- Original draft: clause:sha256:cf4bab014da71fa728840fde22e61d15480924470a1c4a89958150eb3ccd2a3c
-- 48 U.S.C. § 2142 (kernel_status=pass)
namespace c7be582e5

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

def rule : CanonicalRule := { modality := "O", actor := "budgets_developed_by_governor_1_governor_s_proposed_budgets_the_governor", action := "submit", object := "toward_the_oversight_board_proposed_budgets", conditions := ["cross_reference_a", "locative_notice_delivered", "manner_time_specified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport924 :
    readRule rule = ("O", "budgets_developed_by_governor_1_governor_s_proposed_budgets_the_governor",
      "submit", "toward_the_oversight_board_proposed_budgets",
      ["cross_reference_a", "locative_notice_delivered", "manner_time_specified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport924
end c7be582e5

-- Original draft: clause:sha256:d4d2e0cbc63f8a67f3b94ba0a7b6de8ae6fc9ef5e948233ce17dceacd9d8811a
-- 48 U.S.C. § 2142 (kernel_status=pass)
namespace c0c17680e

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

def rule : CanonicalRule := { modality := "P", actor := "legislature", action := "submit", object := "asm_many_revised_adopted_territory_budgets", conditions := ["cross_reference_a_permits", "locative_notice_delivered", "recipient_oversight_board_asm_the_schedule_established"], exceptions := [], temporal := [] }

theorem shardTransport931 :
    readRule rule = ("P", "legislature",
      "submit", "asm_many_revised_adopted_territory_budgets",
      ["cross_reference_a_permits", "locative_notice_delivered", "recipient_oversight_board_asm_the_schedule_established"], [],
      []) := rfl

#print axioms shardTransport931
end c0c17680e

-- Original draft: clause:sha256:e5b82d25dcb1fd55beb813b97104d23763bddfc2de6f36f4239b1b7223901c7c
-- 48 U.S.C. § 2142 (kernel_status=pass)
namespace cc6d5303a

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

def rule : EnumeratedObligationRule := { preamble := "The Oversight Board", verb := "shall determine whether the adopted Territory Budget is a compliant budget and", items := ["(A) if the adopted Territory Budget is a compliant budget, the Oversight Board shall issue a compliance certification for such compliant budget pursuant to subsection (e)", "(B) if the adopted Territory Budget is not a compliant budget, the Oversight Board shall provide to the Legislature— (i) a notice of violation that includes a description of any necessary corrective action", "(ii) an opportunity to correct the violation in accordance with paragraph (2)"], scope := [], crossRefs := [] }

theorem shardTransport929 :
    readEnumerated rule = ("The Oversight Board", "shall determine whether the adopted Territory Budget is a compliant budget and", ["(A) if the adopted Territory Budget is a compliant budget, the Oversight Board shall issue a compliance certification for such compliant budget pursuant to subsection (e)", "(B) if the adopted Territory Budget is not a compliant budget, the Oversight Board shall provide to the Legislature— (i) a notice of violation that includes a description of any necessary corrective action", "(ii) an opportunity to correct the violation in accordance with paragraph (2)"], [], []) := rfl

#print axioms shardTransport929
end cc6d5303a

-- Original draft: clause:sha256:ec3749d467cda2b1e2a864c68bb1e14b9ef9b47c1ea0205c298890fc516d8076
-- 48 U.S.C. § 2142 (kernel_status=pass)
namespace c345a6cad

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_schedule", action := "deliver", object := "notice", conditions := ["actor_coordination_64909061b80a", "actor_qualifier_4d6363326361", "locative_4185fc8ebc9f", "locative_582967534d0f", "locative_c6c7d10ada02", "locative_c7ff4197da1e", "locative_e54996d63372", "manner_887a9f99c944", "purpose_1d3b05e9e746", "purpose_555daa821215", "purpose_c6ac172e0bdc", "recipient_1043fe099d65", "recipient_467b5314e580", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_all_of_the_members_plus_the_chair_havem_beenm_appointed"] }

theorem shardTransport922 :
    readRule rule = ("O", "reasonable_schedule",
      "deliver", "notice",
      ["actor_coordination_64909061b80a", "actor_qualifier_4d6363326361", "locative_4185fc8ebc9f", "locative_582967534d0f", "locative_c6c7d10ada02", "locative_c7ff4197da1e", "locative_e54996d63372", "manner_887a9f99c944", "purpose_1d3b05e9e746", "purpose_555daa821215", "purpose_c6ac172e0bdc", "recipient_1043fe099d65", "recipient_467b5314e580", "scope_f89bf797c3b1"], [],
      ["after_all_of_the_members_plus_the_chair_havem_beenm_appointed"]) := rfl

#print axioms shardTransport922
end c345a6cad

-- Original draft: clause:sha256:f8410b71abec18eb152df10ba31740f1b6b42e08ebb0237d9e2e389cc2ee2384
-- 48 U.S.C. § 2142 (kernel_status=pass)
namespace c4421d954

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

def rule : CanonicalRule := { modality := "P", actor := "legislature_s_revisions_the_legislature", action := "correct", object := "any_violations_identified", conditions := ["cross_reference_a", "locative_notice_delivered", "manner_oversight_board_plus_submit_a_revised_territory_budget", "manner_process_established_under_paragraph_1_plus", "manner_time_specified", "recipient_oversight_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport930 :
    readRule rule = ("P", "legislature_s_revisions_the_legislature",
      "correct", "any_violations_identified",
      ["cross_reference_a", "locative_notice_delivered", "manner_oversight_board_plus_submit_a_revised_territory_budget", "manner_process_established_under_paragraph_1_plus", "manner_time_specified", "recipient_oversight_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport930
end c4421d954

-- Original draft: clause:sha256:fdc72660f83ffcc8c1a5785a3244b4e3649744613115edb1c38a795317544234
-- 48 U.S.C. § 2142 (kernel_status=pass)
namespace c965a3cb4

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "issue", object := "compliance_certification", conditions := ["actor_qualifier_of_budgets_1_certification_of_developed_plus_approved_5d72ac72", "actor_qualifier_thatm_ism_a_compliant_budget_by_the_day", "condition_governor_plus_the_legislature_develop_plus_approve_a_69860f97", "manner_day", "manner_process_established_under_subsections_c_plus_d", "manner_process_established_under_subsections_c_plus_d_the_oversight_board", "purpose_such_territory_budget", "purpose_whichm_the_territory_budget_ism_being_developed_plus", "recipient_governor_plus_the_legislature", "scope_e"], exceptions := [], temporal := ["before_the_first_day_of_the_fiscal_year"] }

theorem shardTransport933 :
    readRule rule = ("O", "certification",
      "issue", "compliance_certification",
      ["actor_qualifier_of_budgets_1_certification_of_developed_plus_approved_5d72ac72", "actor_qualifier_thatm_ism_a_compliant_budget_by_the_day", "condition_governor_plus_the_legislature_develop_plus_approve_a_69860f97", "manner_day", "manner_process_established_under_subsections_c_plus_d", "manner_process_established_under_subsections_c_plus_d_the_oversight_board", "purpose_such_territory_budget", "purpose_whichm_the_territory_budget_ism_being_developed_plus", "recipient_governor_plus_the_legislature", "scope_e"], [],
      ["before_the_first_day_of_the_fiscal_year"]) := rfl

#print axioms shardTransport933
end c965a3cb4

-- Registration of usc:us:48:2142 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2142
