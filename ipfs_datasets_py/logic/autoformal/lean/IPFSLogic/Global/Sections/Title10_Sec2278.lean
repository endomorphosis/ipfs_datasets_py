-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2278
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09cba51e01e08d35c373a84f55cf87c3573f75d89a0f35a29bf27d8a9bc1d5cc
-- 10 U.S.C. § 2278 (kernel_status=pass)
namespace c6a6555a8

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

def rule : EnumeratedObligationRule := { preamble := "With respect to intentional attempts by a foreign actor to disrupt, degrade, or destroy a United States critical national security space capability that are continuous or repetitive in nature, the Commander", verb := "shall", items := ["(A) provide the notice and notification regarding the first attempt by such foreign actor in accordance with paragraph (1)", "(B) during the period in which such foreign actor continues or repeats such attempts, provide to the appropriate congressional committees a consolidated monthly notice and notification of such attempts by not later than the tenth day of each month following the month in which the first notice under paragraph (1) was provided"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5279 :
    readEnumerated rule = ("With respect to intentional attempts by a foreign actor to disrupt, degrade, or destroy a United States critical national security space capability that are continuous or repetitive in nature, the Commander", "shall", ["(A) provide the notice and notification regarding the first attempt by such foreign actor in accordance with paragraph (1)", "(B) during the period in which such foreign actor continues or repeats such attempts, provide to the appropriate congressional committees a consolidated monthly notice and notification of such attempts by not later than the tenth day of each month following the month in which the first notice under paragraph (1) was provided"], ["(2)"], []) := rfl

#print axioms shardTransport5279
end c6a6555a8

-- Original draft: clause:sha256:c2aa28ede9add9258b071ab948f91f8a5f09db1be4166859de09d26dbbb3cfca
-- 10 U.S.C. § 2278 (kernel_status=pass)
namespace ce9b4610b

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

def rule : DefinitionRule := { terms := ["United States critical national security space capability"], verb := "means", body := "a national security space capability of the United States provided by an asset on the critical asset list established by the Commander of the United States Space Command pursuant to Department of Defense Directive 3020.40, Department of Defense Instruction 3020.45, Joint Publication 3-01 of the Joint Chiefs of Staff, or such other relevant requirements of the Department of Defense", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5280 :
    readDefinition rule = (["United States critical national security space capability"], "means", "a national security space capability of the United States provided by an asset on the critical asset list established by the Commander of the United States Space Command pursuant to Department of Defense Directive 3020.40, Department of Defense Instruction 3020.45, Joint Publication 3-01 of the Joint Chiefs of Staff, or such other relevant requirements of the Department of Defense", ["(2)"], []) := rfl

#print axioms shardTransport5280
end ce9b4610b

-- Registration of usc:us:10:2278 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2278
