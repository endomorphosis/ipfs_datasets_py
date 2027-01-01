-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16ff5502680acb6b965ae20a0c1ed4ed8d621d2b2fd9c160ccc0f57fc5292c06
-- 6 U.S.C. § 322 (kernel_status=pass)
namespace c30ac79cb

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

def rule : EnumeratedObligationRule := { preamble := "Coordination In developing the plan required under subsection (a)(1), the President", verb := "shall", items := ["(1) receive advice from— (A) the Secretary of Homeland Security", "(B) the Secretary of Defense", "(C) the Secretary of the Treasury", "(D) the Secretary of Health and Human Services", "(E) the Secretary of Commerce", "(F) the Secretary of Transportation", "(G) the Secretary of Energy", "(H) the Administrator of the Small Business Administration", "(I) the head of any other agency that the President determines necessary to complete the plan", "(2) consult with economic sectors relating to critical infrastructure through sector-coordinated councils, as appropriate", "(3) consult with relevant State, Tribal, and local governments and organizations that represent those governments", "(4) consult with any other non-Federal entity that the President determines necessary to complete the plan"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1136 :
    readEnumerated rule = ("Coordination In developing the plan required under subsection (a)(1), the President", "shall", ["(1) receive advice from— (A) the Secretary of Homeland Security", "(B) the Secretary of Defense", "(C) the Secretary of the Treasury", "(D) the Secretary of Health and Human Services", "(E) the Secretary of Commerce", "(F) the Secretary of Transportation", "(G) the Secretary of Energy", "(H) the Administrator of the Small Business Administration", "(I) the head of any other agency that the President determines necessary to complete the plan", "(2) consult with economic sectors relating to critical infrastructure through sector-coordinated councils, as appropriate", "(3) consult with relevant State, Tribal, and local governments and organizations that represent those governments", "(4) consult with any other non-Federal entity that the President determines necessary to complete the plan"], ["(b)"], []) := rfl

#print axioms shardTransport1136
end c30ac79cb

-- Original draft: clause:sha256:53135ef3e6108a44f65e7ecf549d9c957012a95170b9126db8fa42b4396684fc
-- 6 U.S.C. § 322 (kernel_status=pass)
namespace c8ced4278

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_1", action := "develop", object := "plus_maintain_a_plan", conditions := ["locative_general_the_president", "locative_response", "recipient_maintain_plus_restore_the_economy_of_the_united_states", "recipient_significant_event", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1134 :
    readRule rule = ("O", "requirement_1",
      "develop", "plus_maintain_a_plan",
      ["locative_general_the_president", "locative_response", "recipient_maintain_plus_restore_the_economy_of_the_united_states", "recipient_significant_event", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1134
end c8ced4278

-- Original draft: clause:sha256:788d374f49591455442aefd1fa275c84a9e4bfc01cbda56c19a8922e0e1b8ab5
-- 6 U.S.C. § 322 (kernel_status=pass)
namespace ce434e99c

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

def rule : DefinitionRule := { terms := ["economic sector"], verb := "means", body := "a sector of the economy of the United States", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1137 :
    readDefinition rule = (["economic sector"], "means", "a sector of the economy of the United States", ["(2)"], []) := rfl

#print axioms shardTransport1137
end ce434e99c

-- Original draft: clause:sha256:9ac135abaab2684a66badf3fc1ca912da6560b14eed008fd84dfbf780cf843b6
-- 6 U.S.C. § 322 (kernel_status=pass)
namespace cc7d08716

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

def rule : DefinitionRule := { terms := ["significant event"], verb := "means", body := "an event that causes severe degradation to economic activity in the United States due to— (A) a cyber attack; or (B) another significant event that is natural or human-caused", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1138 :
    readDefinition rule = (["significant event"], "means", "an event that causes severe degradation to economic activity in the United States due to— (A) a cyber attack; or (B) another significant event that is natural or human-caused", ["(4)"], []) := rfl

#print axioms shardTransport1138
end cc7d08716

-- Original draft: clause:sha256:cfa106d52fa84c8ec953e4adfd9a001e01f5d9ec4d7eeebc5052e4cce0f8ab3f
-- 6 U.S.C. § 322 (kernel_status=pass)
namespace c1364339f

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, the Commonwealth of the Northern Mariana Islands, and any possession of the United States", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1139 :
    readDefinition rule = (["State"], "means", "any State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, the Commonwealth of the Northern Mariana Islands, and any possession of the United States", ["(5)"], []) := rfl

#print axioms shardTransport1139
end c1364339f

-- Original draft: clause:sha256:e3c9ac0bd67e506fc7315e525e71b093ff0a8a96924e8ee88b8352379154cfea
-- 6 U.S.C. § 322 (kernel_status=pass)
namespace cd3e26222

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

def rule : EnumeratedObligationRule := { preamble := "Principles The plan required under paragraph (1)", verb := "shall", items := ["(A) be consistent with— (i) a free market economy", "(ii) the rule of law", "(B) respect private property rights"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1135 :
    readEnumerated rule = ("Principles The plan required under paragraph (1)", "shall", ["(A) be consistent with— (i) a free market economy", "(ii) the rule of law", "(B) respect private property rights"], ["(2)"], []) := rfl

#print axioms shardTransport1135
end cd3e26222

-- Registration of usc:us:6:322 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec322
