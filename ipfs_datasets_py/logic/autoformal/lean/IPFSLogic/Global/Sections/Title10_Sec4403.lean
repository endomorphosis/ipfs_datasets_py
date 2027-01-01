-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e482e2a99f322f86a0e78318dfadc22358e5ce7246f86d8301f53bc36df27dc7
-- 10 U.S.C. § 4403 (kernel_status=pass)
namespace ccfbe91e9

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of each military department", verb := "shall", items := ["(1) coordinate with the other military departments, the defense agencies, defense and other private sector entities, national standards-setting organizations, and, when appropriate, with elements of the intelligence community with respect to the specification, identification, development, and maintenance of major system interfaces and standards for use in major system platforms, where practicable", "(2) ensure major system interfaces are adequately designated and defined to achieve a modular open system approach and are delivered with supporting documentation necessary to enable the integration of components or modules provided by a third party into the modular system", "(3) ensure that sufficient systems engineering and development expertise and resources are available to support the use of a modular open system approach in requirements development and acquisition program planning", "(4) ensure that necessary planning, programming, and budgeting resources are provided to specify, identify, develop, and sustain the modular open system approach, associated major system interfaces, systems integration, and any additional program activities necessary to sustain innovation and interoperability", "(5) ensure that adequate training in the use of a modular open system approach is provided to members of the requirements and acquisition workforce", "(6) issue guidance to implement the requirements of this section"], scope := [], crossRefs := ["this section"] }

theorem shardTransport8844 :
    readEnumerated rule = ("The Secretary of each military department", "shall", ["(1) coordinate with the other military departments, the defense agencies, defense and other private sector entities, national standards-setting organizations, and, when appropriate, with elements of the intelligence community with respect to the specification, identification, development, and maintenance of major system interfaces and standards for use in major system platforms, where practicable", "(2) ensure major system interfaces are adequately designated and defined to achieve a modular open system approach and are delivered with supporting documentation necessary to enable the integration of components or modules provided by a third party into the modular system", "(3) ensure that sufficient systems engineering and development expertise and resources are available to support the use of a modular open system approach in requirements development and acquisition program planning", "(4) ensure that necessary planning, programming, and budgeting resources are provided to specify, identify, develop, and sustain the modular open system approach, associated major system interfaces, systems integration, and any additional program activities necessary to sustain innovation and interoperability", "(5) ensure that adequate training in the use of a modular open system approach is provided to members of the requirements and acquisition workforce", "(6) issue guidance to implement the requirements of this section"], [], ["this section"]) := rfl

#print axioms shardTransport8844
end ccfbe91e9

-- Registration of usc:us:10:4403 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4403
