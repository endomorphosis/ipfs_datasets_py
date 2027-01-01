-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec5536
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cbfb76858416566e3cae4729d7e89bd6d092037c444fad3e823b535b29b4ce9
-- 10 U.S.C. § 5536 (kernel_status=pass)
namespace cf2c2aadd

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "make", object := "final_production_decision", conditions := ["adjunct_respect", "locative_operationally_effective_manner_plus_ii_hasm_the_ability", "locative_order", "purpose_alt_operationally_deploy_a_covered_system", "recipient_accomplish_the_intended_mission_of_the_covered_system_c3b50c98", "recipient_alt_an_operational_deployment_decision_plus_b_the_b4cacdf6", "recipient_assess_the_performance_of_the_covered_system", "recipient_inform_a_final_production_decision", "recipient_inform_a_final_production_decision_alt_an_operational_deployment_decision", "recipient_such_covered_system", "scope_a", "scope_successful_testing_required_prior_toward_final_production_alt_operational_deployment"], exceptions := ["exception_1_the_secretary_ensures_thatm_a_sufficient_plus_10721572"], temporal := [] }

theorem shardTransport9672 :
    readRule rule = ("F", "secretary_of_defense",
      "make", "final_production_decision",
      ["adjunct_respect", "locative_operationally_effective_manner_plus_ii_hasm_the_ability", "locative_order", "purpose_alt_operationally_deploy_a_covered_system", "recipient_accomplish_the_intended_mission_of_the_covered_system_c3b50c98", "recipient_alt_an_operational_deployment_decision_plus_b_the_b4cacdf6", "recipient_assess_the_performance_of_the_covered_system", "recipient_inform_a_final_production_decision", "recipient_inform_a_final_production_decision_alt_an_operational_deployment_decision", "recipient_such_covered_system", "scope_a", "scope_successful_testing_required_prior_toward_final_production_alt_operational_deployment"], ["exception_1_the_secretary_ensures_thatm_a_sufficient_plus_10721572"],
      []) := rfl

#print axioms shardTransport9672
end cf2c2aadd

-- Original draft: clause:sha256:4160d3dd5edf721d8f33cca538398368d68e7e4ed0c5c0d9d19b8ce32147e179
-- 10 U.S.C. § 5536 (kernel_status=pass)
namespace c9d131411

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to alter, modify, or otherwise affect a determination of the Secretary with respect to the participation of the Missile Defense Agency in the Joint Capabilities Integration Development System or the acquisition reporting process under the Department of Defense Directive 5000 series, or to diminish the authority of the Secretary of Defense to deploy a missile defense system at the date on which the Secretary determines appropriate", scope := ["(c)", "Rule of Construction .—"], crossRefs := ["this section"] }

theorem shardTransport9674 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to alter, modify, or otherwise affect a determination of the Secretary with respect to the participation of the Missile Defense Agency in the Joint Capabilities Integration Development System or the acquisition reporting process under the Department of Defense Directive 5000 series, or to diminish the authority of the Secretary of Defense to deploy a missile defense system at the date on which the Secretary determines appropriate", ["(c)", "Rule of Construction .—"], ["this section"]) := rfl

#print axioms shardTransport9674
end c9d131411

-- Original draft: clause:sha256:48c4adbeb1b87303e47936f27fbc244eecfe07743a46d4557a71b2ebbffbdd31
-- 10 U.S.C. § 5536 (kernel_status=pass)
namespace c275e66a0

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

def rule : DefinitionRule := { terms := ["covered system"], verb := "means", body := "a new or substantially upgraded interceptor or weapon system of the ballistic missile defense system", scope := ["(d)", "Covered System .—", "In this section"], crossRefs := [] }

theorem shardTransport9675 :
    readDefinition rule = (["covered system"], "means", "a new or substantially upgraded interceptor or weapon system of the ballistic missile defense system", ["(d)", "Covered System .—", "In this section"], []) := rfl

#print axioms shardTransport9675
end c275e66a0

-- Original draft: clause:sha256:fb376a5cbc48ba3415ffca7c644a7fb92e6a0fb20f0a50e3c65a2343c0bae84e
-- 10 U.S.C. § 5536 (kernel_status=pass)
namespace c1de9ef6e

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

def rule : EnumeratedObligationRule := { preamble := "The Director of Operational Test and Evaluation", verb := "shall", items := ["(1) provide to the Secretary the assessment of the Director, based on the available test data, of the sufficiency, adequacy, and results of the testing of each covered system, including an assessment of whether the covered system will be sufficiently effective, suitable, and survivable when needed", "(2) submit to the congressional defense committees a written summary of such assessment"], scope := ["(b)", "Assessment by Director of Operational Test and Evaluation .—"], crossRefs := [] }

theorem shardTransport9673 :
    readEnumerated rule = ("The Director of Operational Test and Evaluation", "shall", ["(1) provide to the Secretary the assessment of the Director, based on the available test data, of the sufficiency, adequacy, and results of the testing of each covered system, including an assessment of whether the covered system will be sufficiently effective, suitable, and survivable when needed", "(2) submit to the congressional defense committees a written summary of such assessment"], ["(b)", "Assessment by Director of Operational Test and Evaluation .—"], []) := rfl

#print axioms shardTransport9673
end c1de9ef6e

-- Registration of usc:us:10:5536 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec5536
