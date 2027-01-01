-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f5237e2852fde2f8ddd6b482ff9cda4864d2c4962adc0c69bf611cb8a9f688b
-- 10 U.S.C. § 4702 (kernel_status=pass)
namespace c855b9662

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "develop", object := "workforce_development_investment_incentives", conditions := ["adjunct_needs_of_the_department_of_defense", "locative_manner_consistent", "purpose_contractor_thatm_implements_a_qualified_training_program", "recipient_develop_the_workforce_of_the_contractor", "scope_a", "scope_incentives"], exceptions := [], temporal := [] }

theorem shardTransport8987 :
    readRule rule = ("O", "secretary_of_defense",
      "develop", "workforce_development_investment_incentives",
      ["adjunct_needs_of_the_department_of_defense", "locative_manner_consistent", "purpose_contractor_thatm_implements_a_qualified_training_program", "recipient_develop_the_workforce_of_the_contractor", "scope_a", "scope_incentives"], [],
      []) := rfl

#print axioms shardTransport8987
end c855b9662

-- Original draft: clause:sha256:4e1466be2a57255b638cd1009b65211144c197b9079f2ff249c37170e15c83e7
-- 10 U.S.C. § 4702 (kernel_status=pass)
namespace c952ce2ba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "revise", object := "department_of_defense_supplement", conditions := ["manner_federal_government", "recipient_federal_acquisition_regulation", "recipient_monitor_alt_record_contractor_past_performance_includes_an_f3d04c6e", "recipient_plus_effectiveness_of_a_qualified_training_program_of_131ef100", "recipient_require_thatm_the_system_used", "scope_b", "scope_consideration_of_qualified_training_programs"], exceptions := [], temporal := [] }

theorem shardTransport8988 :
    readRule rule = ("O", "secretary_of_defense",
      "revise", "department_of_defense_supplement",
      ["manner_federal_government", "recipient_federal_acquisition_regulation", "recipient_monitor_alt_record_contractor_past_performance_includes_an_f3d04c6e", "recipient_plus_effectiveness_of_a_qualified_training_program_of_131ef100", "recipient_require_thatm_the_system_used", "scope_b", "scope_consideration_of_qualified_training_programs"], [],
      []) := rfl

#print axioms shardTransport8988
end c952ce2ba

-- Original draft: clause:sha256:71880c23e42e13c49e1a62483d5d79920063694bc25a3bd18c0f79836c3f7514
-- 10 U.S.C. § 4702 (kernel_status=pass)
namespace c12f371a7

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

def rule : DefinitionRule := { terms := ["qualified training program"], verb := "means", body := "any of the following: (1) A program eligible to receive funds under the Workforce Innovation and Opportunity Act ( et seq.)", scope := ["(c)", "Qualified Training Program Defined .—"], crossRefs := [] }

theorem shardTransport8989 :
    readDefinition rule = (["qualified training program"], "means", "any of the following: (1) A program eligible to receive funds under the Workforce Innovation and Opportunity Act ( et seq.)", ["(c)", "Qualified Training Program Defined .—"], []) := rfl

#print axioms shardTransport8989
end c12f371a7

-- Registration of usc:us:10:4702 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4702
