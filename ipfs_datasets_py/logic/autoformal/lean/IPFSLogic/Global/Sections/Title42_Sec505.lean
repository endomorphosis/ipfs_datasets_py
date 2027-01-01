-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3db17f7fe8b354dd59aebaab45eb4540d308bd1547e110e57b15564854867631
-- 42 U.S.C. § 505 (kernel_status=pass)
namespace c5ed8cecb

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_on_activities_activities_thatm", action := "be_pursued", object := "under_a_demonstration_project", conditions := ["cross_reference_640e63e26244", "purpose_034c17351ae0", "purpose_43ba3a2c1638", "recipient_1dcb63237ca7", "recipient_9dc9adec7ce6", "recipient_d60950e5d488", "recipient_dac5dbcfff97", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport30186 :
    readRule rule = ("P", "limitations_on_activities_activities_thatm",
      "be_pursued", "under_a_demonstration_project",
      ["cross_reference_640e63e26244", "purpose_034c17351ae0", "purpose_43ba3a2c1638", "recipient_1dcb63237ca7", "recipient_9dc9adec7ce6", "recipient_d60950e5d488", "recipient_dac5dbcfff97", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport30186
end c5ed8cecb

-- Original draft: clause:sha256:4acf4b86b2049a1de63808c6a3797bef48bb9d1fbd3ddb265c05a72dad7399dc
-- 42 U.S.C. § 505 (kernel_status=pass)
namespace c8dbddb92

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "submit", object := "application", conditions := ["cross_reference_this_section", "purpose_demonstration_project_required_content_the_governor_of_any_state_desiring", "recipient_conduct_a_demonstration_project", "recipient_secretary_of_labor", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30183 :
    readRule rule = ("O", "application",
      "submit", "application",
      ["cross_reference_this_section", "purpose_demonstration_project_required_content_the_governor_of_any_state_desiring", "recipient_conduct_a_demonstration_project", "recipient_secretary_of_labor", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30183
end c8dbddb92

-- Original draft: clause:sha256:622505bd6750f1a5decc25006bb5e3ce227db6d071d30e109766282e8a41467f
-- 42 U.S.C. § 505 (kernel_status=pass)
namespace c641d28f3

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "any", conditions := ["actor_qualifier_of_certain_requirements_allowed_the_secretary_of_labor", "cross_reference_this_section", "object_qualifier_of_the_requirements_of_section_3304_a_4_214e796a", "purpose_period_the_secretary_of_labor_considers_necessary", "recipient_carry_out_a_demonstration_project", "recipient_enable_the_state", "recipient_extent_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30185 :
    readRule rule = ("P", "waiver",
      "waive", "any",
      ["actor_qualifier_of_certain_requirements_allowed_the_secretary_of_labor", "cross_reference_this_section", "object_qualifier_of_the_requirements_of_section_3304_a_4_214e796a", "purpose_period_the_secretary_of_labor_considers_necessary", "recipient_carry_out_a_demonstration_project", "recipient_enable_the_state", "recipient_extent_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30185
end c641d28f3

-- Original draft: clause:sha256:62e5829743b7eb74c701049132bcdc56c2fd16d980a4e3f9088722e8485d3cd2
-- 42 U.S.C. § 505 (kernel_status=pass)
namespace cc6c4971e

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "demonstration_project", conditions := ["actor_qualifier_of_demonstration_project_the_secretary_of_labor", "condition_secretary_determines_thatm_the_state_hasm_violated_the_600868aa", "cross_reference_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport30188 :
    readRule rule = ("P", "termination",
      "terminate", "demonstration_project",
      ["actor_qualifier_of_demonstration_project_the_secretary_of_labor", "condition_secretary_determines_thatm_the_state_hasm_violated_the_600868aa", "cross_reference_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport30188
end cc6c4971e

-- Original draft: clause:sha256:823e2ed83755b00609245d30424528fa6165be3ba4766b5d1637966c21012f1f
-- 42 U.S.C. § 505 (kernel_status=pass)
namespace cece08d98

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

def rule : CanonicalRule := { modality := "P", actor := "state_demonstration_projects_authorized_the_secretary", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_of_labor", "adjunct_respect", "adjunct_up", "locative_carrying_out_its_state_law", "locative_subsection_b", "purpose_purpose_of_allowing_such_states", "recipient_10_states_thatm_submit_an_application_described", "recipient_claim_unemployment_compensation_under_the_state_law_of_such_state_alt_2", "recipient_conduct_demonstration_projects", "recipient_expedite_the_reemployment_of_individuals_whomarker_havem_established_98b28f3e", "recipient_improve_the_effectiveness_of_a_state", "recipient_reemployment", "recipient_test_plus_evaluate_measures_designed_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30182 :
    readRule rule = ("P", "state_demonstration_projects_authorized_the_secretary",
      "enter", "into_agreements",
      ["actor_qualifier_of_labor", "adjunct_respect", "adjunct_up", "locative_carrying_out_its_state_law", "locative_subsection_b", "purpose_purpose_of_allowing_such_states", "recipient_10_states_thatm_submit_an_application_described", "recipient_claim_unemployment_compensation_under_the_state_law_of_such_state_alt_2", "recipient_conduct_demonstration_projects", "recipient_expedite_the_reemployment_of_individuals_whomarker_havem_established_98b28f3e", "recipient_improve_the_effectiveness_of_a_state", "recipient_reemployment", "recipient_test_plus_evaluate_measures_designed_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30182
end cece08d98

-- Original draft: clause:sha256:e7bb2e256e23a7fb8bb1ddf802b98a965f4e1e1aaeac2e0935bd76396f2d2bcf
-- 42 U.S.C. § 505 (kernel_status=pass)
namespace cbd75c745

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

def rule : CanonicalRule := { modality := "P", actor := "public_notice", action := "be_provided", object := "through_the_internet_alt_other_appropriate_means", conditions := ["actor_qualifier_under_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport30187 :
    readRule rule = ("P", "public_notice",
      "be_provided", "through_the_internet_alt_other_appropriate_means",
      ["actor_qualifier_under_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport30187
end cbd75c745

-- Original draft: clause:sha256:ea4abaf95ebaa1271ebf66e3e16fafcb71184e6f43e4f22cd072ca6f76346fbd
-- 42 U.S.C. § 505 (kernel_status=pass)
namespace cff1d46de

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

def rule : CanonicalRule := { modality := "P", actor := "funding_funding_certified_under", action := "be", object := "used_for_an_approved_demonstration_project", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport30189 :
    readRule rule = ("P", "funding_funding_certified_under",
      "be", "used_for_an_approved_demonstration_project",
      [], [],
      []) := rfl

#print axioms shardTransport30189
end cff1d46de

-- Original draft: clause:sha256:f50b3ee581ffc64436a240ecbf06624a62d1546801a4d6b4005f9886dd04ae87
-- 42 U.S.C. § 505 (kernel_status=pass)
namespace c48f914ca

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

def rule : EnumeratedObligationRule := { preamble := "Any such application", verb := "shall include", items := ["(1) a general description of the proposed demonstration project, including the authority (under the laws of the State) for the measures to be tested, as well as the period of time during which such demonstration project would be conducted", "(2) if a waiver under subsection (c) is requested, a statement describing the specific aspects of the project to which the waiver would apply and the reasons why such waiver is needed", "(3) a description of the goals and the expected programmatic outcomes of the demonstration project, including how the project would contribute to the objective described in subsection (a)(1), subsection (a)(2), or both", "(4) assurances (accompanied by supporting analysis) that the demonstration project would operate for a period of at least 1 calendar year and not result in any increased net costs to the State’s account in the Unemployment Trust Fund", "(5) a description of the manner in which the State— (A) will conduct an impact evaluation, using a methodology appropriate to determine the effects of the demonstration project, including on individual skill levels, earnings, and employment retention", "(B) will determine the extent to which the goals and outcomes described in paragraph (3) were achieved", "(6) assurances that the State will provide any reports relating to the demonstration project, after its approval, as the Secretary of Labor may require", "(7) assurances that employment meets the State’s suitable work requirement and the requirements of section 3304(a)(5) of the Internal Revenue Code of 1986"], scope := [], crossRefs := ["section 3304(a)(5)"] }

theorem shardTransport30184 :
    readEnumerated rule = ("Any such application", "shall include", ["(1) a general description of the proposed demonstration project, including the authority (under the laws of the State) for the measures to be tested, as well as the period of time during which such demonstration project would be conducted", "(2) if a waiver under subsection (c) is requested, a statement describing the specific aspects of the project to which the waiver would apply and the reasons why such waiver is needed", "(3) a description of the goals and the expected programmatic outcomes of the demonstration project, including how the project would contribute to the objective described in subsection (a)(1), subsection (a)(2), or both", "(4) assurances (accompanied by supporting analysis) that the demonstration project would operate for a period of at least 1 calendar year and not result in any increased net costs to the State’s account in the Unemployment Trust Fund", "(5) a description of the manner in which the State— (A) will conduct an impact evaluation, using a methodology appropriate to determine the effects of the demonstration project, including on individual skill levels, earnings, and employment retention", "(B) will determine the extent to which the goals and outcomes described in paragraph (3) were achieved", "(6) assurances that the State will provide any reports relating to the demonstration project, after its approval, as the Secretary of Labor may require", "(7) assurances that employment meets the State’s suitable work requirement and the requirements of section 3304(a)(5) of the Internal Revenue Code of 1986"], [], ["section 3304(a)(5)"]) := rfl

#print axioms shardTransport30184
end c48f914ca

-- Registration of usc:us:42:505 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec505
