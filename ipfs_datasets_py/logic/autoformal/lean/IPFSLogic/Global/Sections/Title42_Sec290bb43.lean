-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb43
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ecb240d2c5e9e5764f34efa8fc474c9835e7a4c64504977fb91bb30bfce1642
-- 42 U.S.C. § 290bb-43 (kernel_status=pass)
namespace c2cbc85bb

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

def rule : CanonicalRule := { modality := "O", actor := "grants_1", action := "award", object := "grants", conditions := ["locative_general_the_assistant_secretary", "locative_paragraph_2", "purpose_adult_individuals_thatm_arem_designed", "purpose_such_individuals_whomarker_arem_at_risk_of_suicide", "recipient_eligible_entities_described", "recipient_implement_suicide_prevention_plus_intervention_programs", "recipient_raise_awareness_of_suicide_prevention_establish_referral_processes_baf12d48", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23161 :
    readRule rule = ("O", "grants_1",
      "award", "grants",
      ["locative_general_the_assistant_secretary", "locative_paragraph_2", "purpose_adult_individuals_thatm_arem_designed", "purpose_such_individuals_whomarker_arem_at_risk_of_suicide", "recipient_eligible_entities_described", "recipient_implement_suicide_prevention_plus_intervention_programs", "recipient_raise_awareness_of_suicide_prevention_establish_referral_processes_baf12d48", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23161
end c2cbc85bb

-- Original draft: clause:sha256:58b7f63f3a6a4c94a8f65deab3c203ff7873ffd46114cb049476ad35e3e57cd1
-- 42 U.S.C. § 290bb-43 (kernel_status=pass)
namespace ca723bdd5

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

def rule : CanonicalRule := { modality := "O", actor := "duration_a_grant", action := "be_for", object := "period_of_non_more_thanm_5_years", conditions := ["cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23164 :
    readRule rule = ("O", "duration_a_grant",
      "be_for", "period_of_non_more_thanm_5_years",
      ["cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23164
end ca723bdd5

-- Original draft: clause:sha256:b839dfcfd018b3308b1427b6b624f5790cfe04e97a9cdee4647537ef5414468f
-- 42 U.S.C. § 290bb-43 (kernel_status=pass)
namespace c2966f936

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_the_grants_awarded", "actor_qualifier_under_paragraph_1", "manner_such_paragraph_thatm_include_one_alt_more_of_ef4a428d", "purpose_individuals_at_risk", "purpose_referral", "purpose_suicide", "purpose_suicide_risk_suicide_intervention_services_plus_services", "purpose_treatment", "recipient_implement_programs", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23162 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_the_grants_awarded", "actor_qualifier_under_paragraph_1", "manner_such_paragraph_thatm_include_one_alt_more_of_ef4a428d", "purpose_individuals_at_risk", "purpose_referral", "purpose_suicide", "purpose_suicide_risk_suicide_intervention_services_plus_services", "purpose_treatment", "recipient_implement_programs", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23162
end c2966f936

-- Original draft: clause:sha256:f2b357db5481722478d7b1dc471b4faf7da605d73ea979c69abe1fb39ff9ef59
-- 42 U.S.C. § 290bb-43 (kernel_status=pass)
namespace cb7d63a5e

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

def rule : EnumeratedObligationRule := { preamble := "Evaluations and technical assistance The Assistant Secretary", verb := "shall", items := ["(1) evaluate the activities supported by grants awarded under subsection (a), and disseminate, as appropriate, the findings from the evaluation", "(2) provide appropriate information, training, and technical assistance, as appropriate, to eligible entities that receive a grant under this section, in order to help such entities to meet the requirements of this section, including assistance with selection and implementation of evidence-based interventions and frameworks to prevent suicide", "(3) identify best practices, as applicable, to improve the identification, assessment, treatment, and timely transition, as appropriate, to additional or follow-up care for individuals in emergency departments who are at risk for suicide and enhance the coordination of care for such individuals during and after discharge, in support of activities under subsection (a)"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport23163 :
    readEnumerated rule = ("Evaluations and technical assistance The Assistant Secretary", "shall", ["(1) evaluate the activities supported by grants awarded under subsection (a), and disseminate, as appropriate, the findings from the evaluation", "(2) provide appropriate information, training, and technical assistance, as appropriate, to eligible entities that receive a grant under this section, in order to help such entities to meet the requirements of this section, including assistance with selection and implementation of evidence-based interventions and frameworks to prevent suicide", "(3) identify best practices, as applicable, to improve the identification, assessment, treatment, and timely transition, as appropriate, to additional or follow-up care for individuals in emergency departments who are at risk for suicide and enhance the coordination of care for such individuals during and after discharge, in support of activities under subsection (a)"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport23163
end cb7d63a5e

-- Registration of usc:us:42:290bb-43 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb43
