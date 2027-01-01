-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:133cfd8019593afe34fff712bed272980dfe651d13292edfeac60b385c8b6908
-- 10 U.S.C. § 6327 (kernel_status=pass)
namespace c12db95d6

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

def rule : DefinitionRule := { terms := ["covered system"], verb := "means", body := "the following: (A) National security systems (as defined in ) and components of such systems", scope := ["(5)"], crossRefs := [] }

theorem shardTransport10351 :
    readDefinition rule = (["covered system"], "means", "the following: (A) National security systems (as defined in ) and components of such systems", ["(5)"], []) := rfl

#print axioms shardTransport10351
end c12db95d6

-- Original draft: clause:sha256:147b0994c0dcccc6eed8242361e289931d0cf8f1cd9c951a2d44e45dd8db9c03
-- 10 U.S.C. § 6327 (kernel_status=pass)
namespace ca170ea6f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exercise", object := "authority", conditions := ["adjunct_whichm_the_secretary_makes_the_determination_under_paragraph_ae54c620", "cross_reference_a_2_the_risk", "cross_reference_a_ism_necessary", "cross_reference_a_only", "locative_case", "locative_classified_alt_unclassified_form_thatm_includes_a_the_information_required", "locative_unclassified_alt_classified_form_thatm_a_the_use_of_the_authority", "locative_whichm_the_secretary_plans", "locative_writing", "manner_b_a_summary_of_the_risk_assessment_required_b1519ee4", "manner_reducing_supply_chain_risk_b_less_restrictive_measures_arem_non_reasonably_available", "purpose_determination_including_a_discussion_of_less_restrictive_measures_2046a218", "recipient_appropriate_congressional_committees", "recipient_covered_system_2_making_a_determination", "recipient_limit_disclosure_of_information", "recipient_national_security_of_the_disclosure_of_the_information_207db978", "recipient_protect_national_security", "recipient_reduce_supply_chain_risk", "recipient_reduce_the_supply_chain_risk_plus_c", "scope_b", "scope_requirements"], exceptions := [], temporal := ["after_1_obtaining_a_risk_assessment_thatm_demonstrates_thatm_there_ism_a_significant_supply_chain_risk", "after_the_date", "within_seven_days"] }

theorem shardTransport10346 :
    readRule rule = ("P", "secretary",
      "exercise", "authority",
      ["adjunct_whichm_the_secretary_makes_the_determination_under_paragraph_ae54c620", "cross_reference_a_2_the_risk", "cross_reference_a_ism_necessary", "cross_reference_a_only", "locative_case", "locative_classified_alt_unclassified_form_thatm_includes_a_the_information_required", "locative_unclassified_alt_classified_form_thatm_a_the_use_of_the_authority", "locative_whichm_the_secretary_plans", "locative_writing", "manner_b_a_summary_of_the_risk_assessment_required_b1519ee4", "manner_reducing_supply_chain_risk_b_less_restrictive_measures_arem_non_reasonably_available", "purpose_determination_including_a_discussion_of_less_restrictive_measures_2046a218", "recipient_appropriate_congressional_committees", "recipient_covered_system_2_making_a_determination", "recipient_limit_disclosure_of_information", "recipient_national_security_of_the_disclosure_of_the_information_207db978", "recipient_protect_national_security", "recipient_reduce_supply_chain_risk", "recipient_reduce_the_supply_chain_risk_plus_c", "scope_b", "scope_requirements"], [],
      ["after_1_obtaining_a_risk_assessment_thatm_demonstrates_thatm_there_ism_a_significant_supply_chain_risk", "after_the_date", "within_seven_days"]) := rfl

#print axioms shardTransport10346
end ca170ea6f

-- Original draft: clause:sha256:2fd1dc5858f37c3f85aa4c07f493783c05b9716b4c2540fa3f50e0208908f5c3
-- 10 U.S.C. § 6327 (kernel_status=pass)
namespace c22f24de0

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

def rule : CanonicalRule := { modality := "F", actor := "action_taken_by_the_secretary_under_the_authority", action := "be_subject", object := "subject", conditions := ["cross_reference_a", "locative_any_federal_court", "recipient_review", "scope_d", "scope_limitation_of_review"], exceptions := [], temporal := [] }

theorem shardTransport10348 :
    readRule rule = ("F", "action_taken_by_the_secretary_under_the_authority",
      "be_subject", "subject",
      ["cross_reference_a", "locative_any_federal_court", "recipient_review", "scope_d", "scope_limitation_of_review"], [],
      []) := rfl

#print axioms shardTransport10348
end c22f24de0

-- Original draft: clause:sha256:3c484ddaa7a4a84b87a27dfb0ddc2c9ac90e0e0b8fa35bfbdc08f1eb846c4dd8
-- 10 U.S.C. § 6327 (kernel_status=pass)
namespace c7072465b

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

def rule : DefinitionRule := { terms := ["covered procurement"], verb := "means", body := "the following: (A) A source selection for a covered system or a covered item of supply involving either a performance specification, as described in subsection (a)(3)(B) of , or an evaluation factor, as described in subsection (b)(1) of such section, relating to supply chain risk", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10350 :
    readDefinition rule = (["covered procurement"], "means", "the following: (A) A source selection for a covered system or a covered item of supply involving either a performance specification, as described in subsection (a)(3)(B) of , or an evaluation factor, as described in subsection (b)(1) of such section, relating to supply chain risk", ["(3)"], []) := rfl

#print axioms shardTransport10350
end c7072465b

-- Original draft: clause:sha256:84c9c7b4e20aff37c7ccca2c54e74bd90328af913542dfe7287ecb598646c550
-- 10 U.S.C. § 6327 (kernel_status=pass)
namespace ca91eaa98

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

def rule : DefinitionRule := { terms := ["supply chain risk"], verb := "means", body := "the risk that an adversary may sabotage, maliciously introduce unwanted function, or otherwise subvert the design, integrity, manufacturing, production, distribution, installation, operation, or maintenance of a covered system or covered item of supply so as to surveil, deny, disrupt, or otherwise degrade the function, use, or operation of the system or item of supply", scope := ["(7)"], crossRefs := [] }

theorem shardTransport10353 :
    readDefinition rule = (["supply chain risk"], "means", "the risk that an adversary may sabotage, maliciously introduce unwanted function, or otherwise subvert the design, integrity, manufacturing, production, distribution, installation, operation, or maintenance of a covered system or covered item of supply so as to surveil, deny, disrupt, or otherwise degrade the function, use, or operation of the system or item of supply", ["(7)"], []) := rfl

#print axioms shardTransport10353
end ca91eaa98

-- Original draft: clause:sha256:b0be8e84ce0cced524fb30f890f972fba94c833a6c3b7d5241066cb45e24408e
-- 10 U.S.C. § 6327 (kernel_status=pass)
namespace c5c5d22ff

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

def rule : EnumeratedObligationRule := { preamble := "If the Secretary has exercised the authority under subsection (a), the Secretary", verb := "shall", items := ["(1) notify appropriate parties of the covered procurement action or special exclusion action and the basis for the action only to the extent necessary to carry out the covered procurement action or special exclusion action", "(2) notify other Federal agencies responsible for procurement that may be subject to the same or similar supply chain risk, in a manner and to the extent consistent with the requirements of national security", "(3) ensure the confidentiality of any notifications under paragraph (1) or (2)"], scope := ["(c)", "Notifications .—"], crossRefs := [] }

theorem shardTransport10347 :
    readEnumerated rule = ("If the Secretary has exercised the authority under subsection (a), the Secretary", "shall", ["(1) notify appropriate parties of the covered procurement action or special exclusion action and the basis for the action only to the extent necessary to carry out the covered procurement action or special exclusion action", "(2) notify other Federal agencies responsible for procurement that may be subject to the same or similar supply chain risk, in a manner and to the extent consistent with the requirements of national security", "(3) ensure the confidentiality of any notifications under paragraph (1) or (2)"], ["(c)", "Notifications .—"], []) := rfl

#print axioms shardTransport10347
end c5c5d22ff

-- Original draft: clause:sha256:b3d04b40db6976f49b082dcdf5cf4e77b0125d673f8cf4f5929414222412ac69
-- 10 U.S.C. § 6327 (kernel_status=pass)
namespace c7f79b0c5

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

def rule : DefinitionRule := { terms := ["special exclusion action"], verb := "means", body := "an action to prohibit, for a period not to exceed two years, the award of any contracts or subcontracts by the Administration or any other component of the Department of Energy related to any covered system to a source the Secretary determines to represent a supply chain risk", scope := ["(6)"], crossRefs := [] }

theorem shardTransport10352 :
    readDefinition rule = (["special exclusion action"], "means", "an action to prohibit, for a period not to exceed two years, the award of any contracts or subcontracts by the Administration or any other component of the Department of Energy related to any covered system to a source the Secretary determines to represent a supply chain risk", ["(6)"], []) := rfl

#print axioms shardTransport10352
end c7f79b0c5

-- Original draft: clause:sha256:f237f2b432cd9f63504f831a5a7dfb41be992e1de448f556398fb936a3ddc5b4
-- 10 U.S.C. § 6327 (kernel_status=pass)
namespace cdc85ef49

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "authority", conditions := ["condition_administration_the_administrator_plus_2", "condition_any_other_component_of_the_department_of_energy_2db049f1", "cross_reference_this_section", "recipient_1", "scope_delegation_of_authority", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10349 :
    readRule rule = ("P", "secretary",
      "delegate", "authority",
      ["condition_administration_the_administrator_plus_2", "condition_any_other_component_of_the_department_of_energy_2db049f1", "cross_reference_this_section", "recipient_1", "scope_delegation_of_authority", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10349
end cdc85ef49

-- Registration of usc:us:10:6327 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6327
