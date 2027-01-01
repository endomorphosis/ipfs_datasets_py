-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec824
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9aab205dfcc5029034bd19c58cd88102dcd0c7eae126487222f7526e2ab295a3
-- 6 U.S.C. § 824 (kernel_status=pass)
namespace cead46dc6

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "supplement", object := "federal_interagency_operational_plan", conditions := ["adjunct_619e21f3be9d", "adjunct_f3ac1da7ebd8", "adjunct_f81d20be31e5", "adjunct_f983675d8ee3", "locative_582967534d0f", "locative_ca63381a5dd7", "locative_f30fad289077", "manner_b0aeef612f7d", "manner_ed763c08d85e", "object_quantifier_bec1687971e3", "purpose_2fd2dd092971", "purpose_b5e2b3cd2075", "recipient_7beab966f926", "recipient_dc65809e6fac", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_catastrophic_incidents_plus_4_developing_international_partnerships", "during_periods_of_heightened_tension_alt"] }

theorem shardTransport2128 :
    readRule rule = ("O", "in_general_the_secretary",
      "supplement", "federal_interagency_operational_plan",
      ["adjunct_619e21f3be9d", "adjunct_f3ac1da7ebd8", "adjunct_f81d20be31e5", "adjunct_f983675d8ee3", "locative_582967534d0f", "locative_ca63381a5dd7", "locative_f30fad289077", "manner_b0aeef612f7d", "manner_ed763c08d85e", "object_quantifier_bec1687971e3", "purpose_2fd2dd092971", "purpose_b5e2b3cd2075", "recipient_7beab966f926", "recipient_dc65809e6fac", "scope_f89bf797c3b1"], [],
      ["after_catastrophic_incidents_plus_4_developing_international_partnerships", "during_periods_of_heightened_tension_alt"]) := rfl

#print axioms shardTransport2128
end cead46dc6

-- Original draft: clause:sha256:dd053fff75669db9dd63eae58aa60eb926d889f9a0214fc3f5f471875a67f40c
-- 6 U.S.C. § 824 (kernel_status=pass)
namespace c1c1c65a0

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

def rule : EnumeratedObligationRule := { preamble := "Elements of the strategy The strategy required under subsection (a)", verb := "shall include a description of", items := ["(1) actions the Federal Government should take to ensure the basic needs of the civilian population of the United States in a catastrophic incident are met", "(2) how the Federal Government should coordinate with non-Federal entities to multiply resources and enhance relief capabilities, including— (A) State and local governments", "(B) Indian Tribal governments", "(C) State disaster relief agencies", "(D) State and local disaster relief managers", "(E) State National Guards", "(F) law enforcement and first response entities", "(G) nonprofit relief services", "(3) actions the Federal Government should take to enhance individual resiliency to the effects of a catastrophic incident, which actions shall include— (A) readiness alerts to the public during periods of elevated threat", "(B) efforts to enhance domestic supply and availability of critical goods and basic necessities", "(C) information campaigns to ensure the public is aware of response plans and services that will be activated when necessary", "(4) efforts the Federal Government should undertake and agreements the Federal Government should seek with international allies to enhance the readiness of the United States to provide for the general welfare", "(5) how the strategy will be implemented should multiple levels of critical infrastructure be destroyed or taken offline entirely for an extended period of time", "(6) the authorities the Federal Government should implicate in responding to a catastrophic incident"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2129 :
    readEnumerated rule = ("Elements of the strategy The strategy required under subsection (a)", "shall include a description of", ["(1) actions the Federal Government should take to ensure the basic needs of the civilian population of the United States in a catastrophic incident are met", "(2) how the Federal Government should coordinate with non-Federal entities to multiply resources and enhance relief capabilities, including— (A) State and local governments", "(B) Indian Tribal governments", "(C) State disaster relief agencies", "(D) State and local disaster relief managers", "(E) State National Guards", "(F) law enforcement and first response entities", "(G) nonprofit relief services", "(3) actions the Federal Government should take to enhance individual resiliency to the effects of a catastrophic incident, which actions shall include— (A) readiness alerts to the public during periods of elevated threat", "(B) efforts to enhance domestic supply and availability of critical goods and basic necessities", "(C) information campaigns to ensure the public is aware of response plans and services that will be activated when necessary", "(4) efforts the Federal Government should undertake and agreements the Federal Government should seek with international allies to enhance the readiness of the United States to provide for the general welfare", "(5) how the strategy will be implemented should multiple levels of critical infrastructure be destroyed or taken offline entirely for an extended period of time", "(6) the authorities the Federal Government should implicate in responding to a catastrophic incident"], ["(b)"], []) := rfl

#print axioms shardTransport2129
end c1c1c65a0

-- Registration of usc:us:6:824 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec824
