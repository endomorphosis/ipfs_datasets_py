-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec349
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b3a82841b99a959b92b117a04b4dab64b7c5850853c58cc89b9b23242ea48b7
-- 6 U.S.C. § 349 (kernel_status=pass)
namespace cdcbd0d60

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_establishment", action := "be_established", object := "exceptm", conditions := ["actor_coordination_policy_plus_plans", "actor_qualifier_of_deputy_under_secretary_positions_a_deputy_under_4bb9e39d", "adjunct_congress", "manner_paragraph_1", "purpose_for", "purpose_position_provided", "scope_2"], exceptions := ["exception_secretary_receives_prior_authorization", "exception_secretary_receives_prior_authorization_from_congress"], temporal := [] }

theorem shardTransport1211 :
    readRule rule = ("F", "limitation_on_establishment",
      "be_established", "exceptm",
      ["actor_coordination_policy_plus_plans", "actor_qualifier_of_deputy_under_secretary_positions_a_deputy_under_4bb9e39d", "adjunct_congress", "manner_paragraph_1", "purpose_for", "purpose_position_provided", "scope_2"], ["exception_secretary_receives_prior_authorization", "exception_secretary_receives_prior_authorization_from_congress"],
      []) := rfl

#print axioms shardTransport1211
end cdcbd0d60

-- Original draft: clause:sha256:0d296274d11691f53ec5d14a05efae246eeb2e77abb9e4ab8b48c8532addddb3
-- 6 U.S.C. § 349 (kernel_status=pass)
namespace c9cd03976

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_by_department_components_toward_ensure_consistency_with_the_policy_priorities", action := "coordinate", object := "with_the_office_of_strategy_policy_plus_plans", conditions := ["actor_qualifier_1029242eb580", "adjunct_0b84f473fa9c", "locative_b138ab7c0535", "recipient_72fd8efe4db0", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1213 :
    readRule rule = ("O", "coordination_by_department_components_toward_ensure_consistency_with_the_policy_priorities",
      "coordinate", "with_the_office_of_strategy_policy_plus_plans",
      ["actor_qualifier_1029242eb580", "adjunct_0b84f473fa9c", "locative_b138ab7c0535", "recipient_72fd8efe4db0", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1213
end c9cd03976

-- Original draft: clause:sha256:3a8cf33a0800d8b6bc107334ed2f4e09ee16516ce52a25d9c54c2a1be7545d5d
-- 6 U.S.C. § 349 (kernel_status=pass)
namespace c209e2e04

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary_established", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_advice_plus_consent_of_the_senate", "manner_president"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport1216 :
    readRule rule = ("O", "assistant_secretary_established",
      "be_appointed", "appointed",
      ["actor_qualifier_under_this_paragraph", "adjunct_advice_plus_consent_of_the_senate", "manner_president"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport1216
end c209e2e04

-- Original draft: clause:sha256:8c3e7ea67486690bddb89af8a7a8986999016584b30e8b46f4064c8535a49301
-- 6 U.S.C. § 349 (kernel_status=pass)
namespace c31063e3b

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

def rule : EnumeratedObligationRule := { preamble := "Functions The Under Secretary for Strategy, Policy, and Plans", verb := "shall", items := ["(1) lead, conduct, and coordinate Department-wide policy development and implementation and strategic planning", "(2) develop and coordinate policies to promote and ensure quality, consistency, and integration for the programs, components, offices, and activities across the Department", "(3) develop and coordinate strategic plans and long-term goals of the Department with risk-based analysis and planning to improve operational mission effectiveness, including consultation with the Secretary regarding the quadrennial homeland security review under", "(4) manage Department leadership councils and provide analytics and support to such councils", "(5) manage international coordination and engagement for the Department", "(6) review and incorporate, as appropriate, external stakeholder feedback into Department policy", "(7) carry out such other responsibilities as the Secretary determines appropriate"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1210 :
    readEnumerated rule = ("Functions The Under Secretary for Strategy, Policy, and Plans", "shall", ["(1) lead, conduct, and coordinate Department-wide policy development and implementation and strategic planning", "(2) develop and coordinate policies to promote and ensure quality, consistency, and integration for the programs, components, offices, and activities across the Department", "(3) develop and coordinate strategic plans and long-term goals of the Department with risk-based analysis and planning to improve operational mission effectiveness, including consultation with the Secretary regarding the quadrennial homeland security review under", "(4) manage Department leadership councils and provide analytics and support to such councils", "(5) manage international coordination and engagement for the Department", "(6) review and incorporate, as appropriate, external stakeholder feedback into Department policy", "(7) carry out such other responsibilities as the Secretary determines appropriate"], ["(c)"], []) := rfl

#print axioms shardTransport1210
end c31063e3b

-- Original draft: clause:sha256:97f4d28682bf9c16912b6458ad32ba1d7846725042a705269208fcee2537452c
-- 6 U.S.C. § 349 (kernel_status=pass)
namespace c7537d121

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "be_appointed", object := "appointed", conditions := ["actor_coordination_policy_plus_plans", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "purpose_strategy"], exceptions := [], temporal := [] }

theorem shardTransport1209 :
    readRule rule = ("O", "under_secretary",
      "be_appointed", "appointed",
      ["actor_coordination_policy_plus_plans", "adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president", "purpose_strategy"], [],
      []) := rfl

#print axioms shardTransport1209
end c7537d121

-- Original draft: clause:sha256:a6d2573940e81ba3e7423a4327883701d3bb36b48f97bf1bed28148df94daadc
-- 6 U.S.C. § 349 (kernel_status=pass)
namespace c77df08ad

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

def rule : CanonicalRule := { modality := "O", actor := "duties_at_the_direction", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_secretary_the_assistant_secretary_established", "actor_qualifier_under_paragraph_1", "purpose_policy_formulation_regarding_matters_relating", "recipient_economic_security_plus_trade_asm_such_matters_relate", "recipient_mission_plus_the_operations_of_the_department", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1217 :
    readRule rule = ("O", "duties_at_the_direction",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_secretary_the_assistant_secretary_established", "actor_qualifier_under_paragraph_1", "purpose_policy_formulation_regarding_matters_relating", "recipient_economic_security_plus_trade_asm_such_matters_relate", "recipient_mission_plus_the_operations_of_the_department", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1217
end c77df08ad

-- Original draft: clause:sha256:b69964fed668f6e04c558db2ce70de0c016faf22faa312e8bb5b9d26895095b9
-- 6 U.S.C. § 349 (kernel_status=pass)
namespace ca92dda1e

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

def rule : DefinitionRule := { terms := ["career employee"], verb := "means", body := "any employee (as such term is defined in ), but does not include a political appointee; and (B) the term “political appointee” means any employee who occupies a position which has been excepted from the competitive service by reason of its confidential, policy-determining, policy-making, or policy-advocating character", scope := ["(3)", "Definitions For purposes of paragraph (1)—", "(A)"], crossRefs := [] }

theorem shardTransport1212 :
    readDefinition rule = (["career employee"], "means", "any employee (as such term is defined in ), but does not include a political appointee; and (B) the term “political appointee” means any employee who occupies a position which has been excepted from the competitive service by reason of its confidential, policy-determining, policy-making, or policy-advocating character", ["(3)", "Definitions For purposes of paragraph (1)—", "(A)"], []) := rfl

#print axioms shardTransport1212
end ca92dda1e

-- Original draft: clause:sha256:dbe14f3f856978a27775e8bfeb489b66b87544c6a00eb97ba5a84cf052e7ff54
-- 6 U.S.C. § 349 (kernel_status=pass)
namespace c5ee4b17d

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

def rule : EnumeratedObligationRule := { preamble := "Homeland Security statistics and joint analysis (1) Homeland Security statistics The Under Secretary for Strategy, Policy, and Plans", verb := "shall", items := ["(A) establish standards of reliability and validity for statistical data collected and analyzed by the Department", "(B) be provided by the heads of all components of the Department with statistical data maintained by the Department regarding the operations of the Department", "(C) conduct or oversee analysis and reporting of such data by the Department as required by law or as directed by the Secretary", "(D) ensure the accuracy of metrics and statistical data provided to Congress"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport1214 :
    readEnumerated rule = ("Homeland Security statistics and joint analysis (1) Homeland Security statistics The Under Secretary for Strategy, Policy, and Plans", "shall", ["(A) establish standards of reliability and validity for statistical data collected and analyzed by the Department", "(B) be provided by the heads of all components of the Department with statistical data maintained by the Department regarding the operations of the Department", "(C) conduct or oversee analysis and reporting of such data by the Department as required by law or as directed by the Secretary", "(D) ensure the accuracy of metrics and statistical data provided to Congress"], ["(f)"], []) := rfl

#print axioms shardTransport1214
end c5ee4b17d

-- Original draft: clause:sha256:dcdabb16d3648233b1109dd77b8bd978a46fdc1e7e4df5373b4258194c5234d3
-- 6 U.S.C. § 349 (kernel_status=pass)
namespace cfd79560b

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary_1", action := "assist", object := "secretary", conditions := ["actor_coordination_policy_plus_plans_an_assistant_secretary_whomarker", "locative_carrying_out_the_duties_under_paragraph_2_plus_fca93b9b", "locative_general_there_ism_established", "scope_g"], exceptions := [], temporal := ["within_the_office_of_strategy"] }

theorem shardTransport1215 :
    readRule rule = ("O", "assistant_secretary_1",
      "assist", "secretary",
      ["actor_coordination_policy_plus_plans_an_assistant_secretary_whomarker", "locative_carrying_out_the_duties_under_paragraph_2_plus_fca93b9b", "locative_general_there_ism_established", "scope_g"], [],
      ["within_the_office_of_strategy"]) := rfl

#print axioms shardTransport1215
end cfd79560b

-- Registration of usc:us:6:349 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec349
