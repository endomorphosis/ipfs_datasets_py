-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ac7f8c497ce54f3416e914ba25d70f690c142fafd3b40578bf07ce48e89a833
-- 43 U.S.C. § 2007 (kernel_status=pass)
namespace cab547dbe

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement_along_with_notification_of_such_decision", action := "be", object := "published_in_the_federal_register", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1488 :
    readRule rule = ("O", "such_statement_along_with_notification_of_such_decision",
      "be", "published_in_the_federal_register",
      [], [],
      []) := rfl

#print axioms shardTransport1488
end cab547dbe

-- Original draft: clause:sha256:9be9dec7ec61e2c9d46cfd348cc825d755d59c323e801a38088e5c48851e51ef
-- 43 U.S.C. § 2007 (kernel_status=pass)
namespace cc763c98f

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

def rule : CanonicalRule := { modality := "O", actor := "statement", action := "set", object := "forth_his_reasons", conditions := ["actor_quantifier_bec1687971e3", "condition_2a436c67f6c7", "condition_b50f61f6b398", "condition_bdb5d2101716", "cross_reference_4fdfe3ad1158", "purpose_35a5f99344fd", "purpose_94f9e4a8b4c7"], exceptions := [], temporal := [] }

theorem shardTransport1487 :
    readRule rule = ("O", "statement",
      "set", "forth_his_reasons",
      ["actor_quantifier_bec1687971e3", "condition_2a436c67f6c7", "condition_b50f61f6b398", "condition_bdb5d2101716", "cross_reference_4fdfe3ad1158", "purpose_35a5f99344fd", "purpose_94f9e4a8b4c7"], [],
      []) := rfl

#print axioms shardTransport1487
end cc763c98f

-- Original draft: clause:sha256:bd75899ad8fcd88d7c432398d6075ddd9a98c0d86fb3b97037b225b878f8d868
-- 43 U.S.C. § 2007 (kernel_status=pass)
namespace ccdcb8e0c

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "make", object := "available", conditions := ["actor_qualifier_5454769cbd63", "adjunct_0b84f473fa9c", "condition_ac59d326aa6f", "condition_d6a7cd2a7371", "cross_reference_8bed6faa4fc0", "locative_66a1325417fd", "locative_c81311f06b71", "recipient_3660c352f03d", "recipient_d44e34748397", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1486 :
    readRule rule = ("O", "publication",
      "make", "available",
      ["actor_qualifier_5454769cbd63", "adjunct_0b84f473fa9c", "condition_ac59d326aa6f", "condition_d6a7cd2a7371", "cross_reference_8bed6faa4fc0", "locative_66a1325417fd", "locative_c81311f06b71", "recipient_3660c352f03d", "recipient_d44e34748397", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1486
end ccdcb8e0c

-- Original draft: clause:sha256:c659b284376cd80e4eee91a5fc77bc886eec3563907e38b3a6c4c097dbb73cf8
-- 43 U.S.C. § 2007 (kernel_status=pass)
namespace cc2254cac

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

def rule : EnumeratedObligationRule := { preamble := "Criteria (1) The criteria for making a decision under this subsection", verb := "shall include findings of", items := ["(A) environmental impacts of the proposed systems and the capability of such systems to minimize environmental risks resulting from transportation of crude oil", "(B) the amount of crude oil available to northern tier States and inland States and the projected demand in those States under each of such systems", "(C) transportation costs and delivered prices of crude oil by region under each of such systems", "(D) construction schedules for each of such systems and possibilities for delay in such schedules", "(E) feasibility of financing for each of such systems", "(F) capital and operating costs of each of such systems, including an analysis of the reliability of cost estimates and the risk of cost overruns", "(G) net national economic costs and benefits of each such system", "(H) the extent to which each system complies with the provisions of section 410 of the Act approved November 16, 1973 ( ), commonly known as the Trans-Alaska Pipeline Authorization Act", "(I) the effect of each such system on international relations, including the status and time schedule for any necessary Canadian approvals and plans", "(J) impact upon competition by each system", "(K) degree of safety and efficiency of design and operation of each system", "(L) potential for interruption of deliveries of crude oil from the west coast under each such system", "(M) capacity and cost of expanding such system to transport additional volumes of crude oil in excess of initial system capacity", "(N) national security considerations under each such system", "(O) relationship of each such system to national energy policy", "(P) such other factors as the President deems appropriate"], scope := ["(b)"], crossRefs := ["section 410", "this subsection"] }

theorem shardTransport1485 :
    readEnumerated rule = ("Criteria (1) The criteria for making a decision under this subsection", "shall include findings of", ["(A) environmental impacts of the proposed systems and the capability of such systems to minimize environmental risks resulting from transportation of crude oil", "(B) the amount of crude oil available to northern tier States and inland States and the projected demand in those States under each of such systems", "(C) transportation costs and delivered prices of crude oil by region under each of such systems", "(D) construction schedules for each of such systems and possibilities for delay in such schedules", "(E) feasibility of financing for each of such systems", "(F) capital and operating costs of each of such systems, including an analysis of the reliability of cost estimates and the risk of cost overruns", "(G) net national economic costs and benefits of each such system", "(H) the extent to which each system complies with the provisions of section 410 of the Act approved November 16, 1973 ( ), commonly known as the Trans-Alaska Pipeline Authorization Act", "(I) the effect of each such system on international relations, including the status and time schedule for any necessary Canadian approvals and plans", "(J) impact upon competition by each system", "(K) degree of safety and efficiency of design and operation of each system", "(L) potential for interruption of deliveries of crude oil from the west coast under each such system", "(M) capacity and cost of expanding such system to transport additional volumes of crude oil in excess of initial system capacity", "(N) national security considerations under each such system", "(O) relationship of each such system to national energy policy", "(P) such other factors as the President deems appropriate"], ["(b)"], ["section 410", "this subsection"]) := rfl

#print axioms shardTransport1485
end cc2254cac

-- Registration of usc:us:43:2007 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2007
