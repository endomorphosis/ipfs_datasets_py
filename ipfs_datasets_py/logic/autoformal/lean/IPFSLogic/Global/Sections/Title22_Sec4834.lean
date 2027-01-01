-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4834
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:709a97ea3b9c86d958d7e9f2e18eda64b95950d81560e8127cdf21f34885c3b0
-- 22 U.S.C. § 4834 (kernel_status=pass)
namespace ca783a67c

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_recommendations_cond", action := "be_reported", object := "reported", conditions := ["actor_qualifier_30710fd06c8b", "adjunct_8a0f4144470a", "condition_4a9d5fba5441", "locative_2a80c95980ac", "locative_2cfabda9a6e5", "recipient_24a6ad732eac", "recipient_75580a7793a3", "recipient_a902b073799a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5260 :
    readRule rule = ("O", "personnel_recommendations_cond",
      "be_reported", "reported",
      ["actor_qualifier_30710fd06c8b", "adjunct_8a0f4144470a", "condition_4a9d5fba5441", "locative_2a80c95980ac", "locative_2cfabda9a6e5", "recipient_24a6ad732eac", "recipient_75580a7793a3", "recipient_a902b073799a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5260
end ca783a67c

-- Original draft: clause:sha256:7ea1361e1276bf9b000842f922578abd522b6fa32ace91ed44d56cc96475b774
-- 22 U.S.C. § 4834 (kernel_status=pass)
namespace c5c312933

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

def rule : EnumeratedObligationRule := { preamble := "Submission to Congress Not later than 90 days after receiving the report pursuant to paragraph (1), the Secretary of State", verb := "shall submit a copy of the report to", items := ["(A) the Committee on Foreign Relations of the Senate", "(B) the Select Committee on Intelligence of the Senate", "(C) the Committee on Appropriations of the Senate", "(D) the Committee on Foreign Affairs of the House of Representatives", "(E) the Permanent Select Committee on Intelligence of the House of Representatives", "(F) the Committee on Appropriations of the House of Representatives"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5259 :
    readEnumerated rule = ("Submission to Congress Not later than 90 days after receiving the report pursuant to paragraph (1), the Secretary of State", "shall submit a copy of the report to", ["(A) the Committee on Foreign Relations of the Senate", "(B) the Select Committee on Intelligence of the Senate", "(C) the Committee on Appropriations of the Senate", "(D) the Committee on Foreign Affairs of the House of Representatives", "(E) the Permanent Select Committee on Intelligence of the House of Representatives", "(F) the Committee on Appropriations of the House of Representatives"], ["(2)"], []) := rfl

#print axioms shardTransport5259
end c5c312933

-- Original draft: clause:sha256:8a4673576ba139b9c201b4f3bb4f837fe5c901a1a3059e24392f4edffa7fcf7c
-- 22 U.S.C. § 4834 (kernel_status=pass)
namespace c7b9b9540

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

def rule : EnumeratedObligationRule := { preamble := "Report (1) Submission to Secretary of State Not later than 60 days after receiving the Report of Investigation prepared pursuant to , the Security Review Committee", verb := "shall submit a report to the Secretary of State that includes", items := ["(A) the findings described in subsection (a)", "(B) any related recommendations"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5258 :
    readEnumerated rule = ("Report (1) Submission to Secretary of State Not later than 60 days after receiving the Report of Investigation prepared pursuant to , the Security Review Committee", "shall submit a report to the Secretary of State that includes", ["(A) the findings described in subsection (a)", "(B) any related recommendations"], ["(b)"], []) := rfl

#print axioms shardTransport5258
end c7b9b9540

-- Original draft: clause:sha256:aa69d6fcc266ba0e7c4d34b182898dcc36dd40afd5ea813cdd1e6c52e2bb0e87
-- 22 U.S.C. § 4834 (kernel_status=pass)
namespace c38a2886e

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

def rule : EnumeratedObligationRule := { preamble := "Findings The Security Review Committee", verb := "shall", items := ["(1) review the Report of Investigation prepared pursuant to , and all other evidence, reporting, and relevant information relating to a Serious Security Incident at a United States mission abroad, including an examination of the facts and circumstances surrounding any serious injuries, loss of life, or significant destruction of property resulting from the incident", "(2) determine, in writing— (A) whether the incident was security related and constituted a Serious Security Incident", "(B) if the incident involved a diplomatic compound, motorcade, residence, or other mission facility— (i) whether the security systems, security countermeasures, and security procedures operated as intended", "(ii) whether such systems worked to materially mitigate the attack or were found to be inadequate to mitigate the threat and attack", "(C) if the incident involved an individual or group of officers conducting an approved operation outside the mission, whether a valid process was followed in evaluating the requested operation and weighing the risk of the operation, which determination shall not seek to assign accountability for the incident unless the Security Review Committee determines that an official breached his or her duty", "(D) the impact of intelligence and information availability, and whether the mission was aware of the general operating threat environment or any more specific threat intelligence or information and took that into account in ongoing and specific operations", "(E) any other facts and circumstances that may be relevant to the appropriate security management of United States missions abroad"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport5257 :
    readEnumerated rule = ("Findings The Security Review Committee", "shall", ["(1) review the Report of Investigation prepared pursuant to , and all other evidence, reporting, and relevant information relating to a Serious Security Incident at a United States mission abroad, including an examination of the facts and circumstances surrounding any serious injuries, loss of life, or significant destruction of property resulting from the incident", "(2) determine, in writing— (A) whether the incident was security related and constituted a Serious Security Incident", "(B) if the incident involved a diplomatic compound, motorcade, residence, or other mission facility— (i) whether the security systems, security countermeasures, and security procedures operated as intended", "(ii) whether such systems worked to materially mitigate the attack or were found to be inadequate to mitigate the threat and attack", "(C) if the incident involved an individual or group of officers conducting an approved operation outside the mission, whether a valid process was followed in evaluating the requested operation and weighing the risk of the operation, which determination shall not seek to assign accountability for the incident unless the Security Review Committee determines that an official breached his or her duty", "(D) the impact of intelligence and information availability, and whether the mission was aware of the general operating threat environment or any more specific threat intelligence or information and took that into account in ongoing and specific operations", "(E) any other facts and circumstances that may be relevant to the appropriate security management of United States missions abroad"], ["(a)"], []) := rfl

#print axioms shardTransport5257
end c38a2886e

-- Registration of usc:us:22:4834 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4834
