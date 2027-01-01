-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1456b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23fdff4a3e328bd7cb7995ae7346bc7629f75f556db6b4d007c034658b6b0867
-- 16 U.S.C. § 1456b (kernel_status=pass)
namespace c377e82a4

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

def rule : CanonicalRule := { modality := "F", actor := "grants", action := "be_made", object := "in_any_fiscal_year", conditions := ["actor_qualifier_under_this_paragraph_toward_implement_a_program_change", "manner_secretary", "scope_b"], exceptions := [], temporal := ["after_the_approval_of_thatm_change", "after_the_second_fiscal_year_thatm_begins"] }

theorem shardTransport1420 :
    readRule rule = ("F", "grants",
      "be_made", "in_any_fiscal_year",
      ["actor_qualifier_under_this_paragraph_toward_implement_a_program_change", "manner_secretary", "scope_b"], [],
      ["after_the_approval_of_thatm_change", "after_the_second_fiscal_year_thatm_begins"]) := rfl

#print axioms shardTransport1420
end c377e82a4

-- Original draft: clause:sha256:3cc68208c558f4ff95da2be5ea3ee7b68111d6b67d60d70083a57673be7c8595
-- 16 U.S.C. § 1456b (kernel_status=pass)
namespace c09bb536e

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "evaluate", object := "plus_rank_state_proposals", conditions := ["actor_qualifier_of_state_proposals_by_secretary_the_secretary", "adjunct_those_proposals_taking", "cross_reference_d", "cross_reference_this_section", "locative_account_the_criteria_established", "manner_secretary", "purpose_funding", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1421 :
    readRule rule = ("O", "evaluation",
      "evaluate", "plus_rank_state_proposals",
      ["actor_qualifier_of_state_proposals_by_secretary_the_secretary", "adjunct_those_proposals_taking", "cross_reference_d", "cross_reference_this_section", "locative_account_the_criteria_established", "manner_secretary", "purpose_funding", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1421
end c09bb536e

-- Original draft: clause:sha256:3f15579d0cf4cd9cc1b2d76d2335e01b3e76ae43ac913732dbc3d14a51dea49a
-- 16 U.S.C. § 1456b (kernel_status=pass)
namespace c3f59c079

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

def rule : EnumeratedObligationRule := { preamble := "Promulgation of regulations by Secretary Within 12 months following November 5, 1990 , and consistent with the notice and participation requirements established in , the Secretary", verb := "shall promulgate regulations concerning coastal zone enhancement grants that establish", items := ["(1) specific and detailed criteria that must be addressed by a coastal state (including the State’s priority needs for improvement as identified by the Secretary after careful consultation with the State) as part of the State’s development and implementation of coastal zone enhancement objectives", "(2) administrative or procedural rules or requirements as necessary to facilitate the development and implementation of such objectives by coastal states", "(3) other funding award criteria as are necessary or appropriate to ensure that evaluations of proposals, and decisions to award funding, under this section are based on objective standards applied fairly and equitably to those proposals"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1423 :
    readEnumerated rule = ("Promulgation of regulations by Secretary Within 12 months following November 5, 1990 , and consistent with the notice and participation requirements established in , the Secretary", "shall promulgate regulations concerning coastal zone enhancement grants that establish", ["(1) specific and detailed criteria that must be addressed by a coastal state (including the State’s priority needs for improvement as identified by the Secretary after careful consultation with the State) as part of the State’s development and implementation of coastal zone enhancement objectives", "(2) administrative or procedural rules or requirements as necessary to facilitate the development and implementation of such objectives by coastal states", "(3) other funding award criteria as are necessary or appropriate to ensure that evaluations of proposals, and decisions to award funding, under this section are based on objective standards applied fairly and equitably to those proposals"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1423
end c3f59c079

-- Original draft: clause:sha256:495b23aaf769776cb1f2a8f0a0af4a9c3afce11fa0256c706a53bc637e1b9882
-- 16 U.S.C. § 1456b (kernel_status=pass)
namespace cc852959d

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

def rule : CanonicalRule := { modality := "P", actor := "limits_on_grants_1", action := "make", object := "grants", conditions := ["condition_limitations_plus_goals_established", "locative_this_section_the_secretary", "purpose_development_plus_submission", "purpose_federal_approval_of_program_changes_thatm_support_attainment_de18dafc", "recipient_coastal_states", "recipient_provide_funding", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1418 :
    readRule rule = ("P", "limits_on_grants_1",
      "make", "grants",
      ["condition_limitations_plus_goals_established", "locative_this_section_the_secretary", "purpose_development_plus_submission", "purpose_federal_approval_of_program_changes_thatm_support_attainment_de18dafc", "recipient_coastal_states", "recipient_provide_funding", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1418
end cc852959d

-- Original draft: clause:sha256:a50cd8706310e9e44f4da10b06e165d7bedbd14c4a96a5bf9384420ae1122575
-- 16 U.S.C. § 1456b (kernel_status=pass)
namespace c5614de04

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

def rule : CanonicalRule := { modality := "O", actor := "adoption", action := "enable", object := "states", conditions := ["actor_qualifier_of_procedures_plus_policies_toward_evaluate_plus_facilitate_ed949167", "purpose_marine_aquaculture", "recipient_formulate_administer_plus_implement_strategic_plans", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport1417 :
    readRule rule = ("O", "adoption",
      "enable", "states",
      ["actor_qualifier_of_procedures_plus_policies_toward_evaluate_plus_facilitate_ed949167", "purpose_marine_aquaculture", "recipient_formulate_administer_plus_implement_strategic_plans", "scope_9"], [],
      []) := rfl

#print axioms shardTransport1417
end c5614de04

-- Original draft: clause:sha256:b2bacdde0fa744854c0ec8ae735a050e48ef9f4b12dcc6d8b2eeaab1258afc45
-- 16 U.S.C. § 1456b (kernel_status=pass)
namespace cd4cd1e3e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["cross_reference_this_subsection", "manner_in_accordance_with", "manner_secretary", "purpose_implementing_program_changes_approved", "recipient_states", "scope_2", "scope_a", "unclassified_prefix_in_addition_toward_any_amounts_provided_under_plus_427c9580"], exceptions := [], temporal := [] }

theorem shardTransport1419 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["cross_reference_this_subsection", "manner_in_accordance_with", "manner_secretary", "purpose_implementing_program_changes_approved", "recipient_states", "scope_2", "scope_a", "unclassified_prefix_in_addition_toward_any_amounts_provided_under_plus_427c9580"], [],
      []) := rfl

#print axioms shardTransport1419
end cd4cd1e3e

-- Original draft: clause:sha256:c4611246e7dc3e70cabb7729e1dbcfcdefd7e5dda8cd48b4054377892470ca56
-- 16 U.S.C. § 1456b (kernel_status=pass)
namespace ccc3107b9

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_suspension", action := "suspend", object := "state_s_eligibility", conditions := ["actor_qualifier_of_state_for_noncompliance_cond_the_secretary_finds", "actor_qualifier_thatm_the_state_ism_non_undertaking_the_actions_01ac3137", "condition_secretary_finds_thatm_the_state_ism_non_undertaking_a38a2c75", "cross_reference_this_section", "purpose_at_least_one_year", "purpose_further_funding", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1425 :
    readRule rule = ("O", "eligibility_suspension",
      "suspend", "state_s_eligibility",
      ["actor_qualifier_of_state_for_noncompliance_cond_the_secretary_finds", "actor_qualifier_thatm_the_state_ism_non_undertaking_the_actions_01ac3137", "condition_secretary_finds_thatm_the_state_ism_non_undertaking_a38a2c75", "cross_reference_this_section", "purpose_at_least_one_year", "purpose_further_funding", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1425
end ccc3107b9

-- Original draft: clause:sha256:d4653f93a3401d3373d5871b232492b6bb521bd5bf0c92ca48dcb3fb5d984516
-- 16 U.S.C. § 1456b (kernel_status=pass)
namespace cd4d86464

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "funding_decisions", conditions := ["cross_reference_this_section", "locative_consideration_the_fiscal_plus_technical_needs_of_proposing_5e22d16e", "locative_terms_of_benefits", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport1422 :
    readRule rule = ("O", "secretary",
      "ensure", "funding_decisions",
      ["cross_reference_this_section", "locative_consideration_the_fiscal_plus_technical_needs_of_proposing_5e22d16e", "locative_terms_of_benefits", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport1422
end cd4d86464

-- Original draft: clause:sha256:eef117bc495e317caedf66eedca4d4fc64049e394f42737c3f3dcc6a151e01df
-- 16 U.S.C. § 1456b (kernel_status=pass)
namespace cdd93a2b3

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

def rule : CanonicalRule := { modality := "P", actor := "adoption", action := "be_of", object := "greater_thanm_local_significance", conditions := ["actor_qualifier_of_procedures_plus_enforceable_policies_toward_help_facilitate_2ebb3b5c", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1416 :
    readRule rule = ("P", "adoption",
      "be_of", "greater_thanm_local_significance",
      ["actor_qualifier_of_procedures_plus_enforceable_policies_toward_help_facilitate_2ebb3b5c", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1416
end cdd93a2b3

-- Original draft: clause:sha256:f05271d119f3c5763d17f461a6efb9b1a942b37cea6fedaf81eb36206e3e06bb
-- 16 U.S.C. § 1456b (kernel_status=pass)
namespace cf4e878ac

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

def rule : CanonicalRule := { modality := "F", actor := "state_contribution_required_a_state", action := "be_required", object := "required", conditions := ["cross_reference_this_section", "purpose_whichm_funding_ism_awarded", "recipient_contribute_any_portion_of_the_cost_of_any_proposal", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1424 :
    readRule rule = ("F", "state_contribution_required_a_state",
      "be_required", "required",
      ["cross_reference_this_section", "purpose_whichm_funding_ism_awarded", "recipient_contribute_any_portion_of_the_cost_of_any_proposal", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1424
end cf4e878ac

-- Registration of usc:us:16:1456b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1456b
