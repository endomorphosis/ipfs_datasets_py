-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:460fe0e48167955fdc36792380b510385ec9919bbd0ec463bb67c7f80571057a
-- 42 U.S.C. § 15922 (kernel_status=pass)
namespace c11d6dc47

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

def rule : EnumeratedObligationRule := { preamble := "Contents The memorandum of understanding", verb := "shall include provisions that", items := ["(1) establish administrative procedures and lines of authority that ensure timely processing of— (A) oil and gas lease applications", "(B) surface use plans of operation, including steps for processing surface use plans", "(C) applications for permits to drill consistent with applicable timelines", "(2) eliminate duplication of effort by providing for coordination of planning and environmental compliance efforts", "(3) ensure that lease stipulations are— (A) applied consistently", "(B) coordinated between agencies", "(C) only as restrictive as necessary to protect the resource for which the stipulations are applied", "(4) establish a joint data retrieval system that is capable of— (A) tracking applications and formal requests made in accordance with procedures of the Federal onshore oil and gas leasing program", "(B) providing information regarding the status of the applications and requests within the Department of the Interior and the Department of Agriculture", "(5) establish a joint geographic information system mapping system for use in— (A) tracking surface resource values to aid in resource management", "(B) processing surface use plans of operation and applications for permits to drill"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport12788 :
    readEnumerated rule = ("Contents The memorandum of understanding", "shall include provisions that", ["(1) establish administrative procedures and lines of authority that ensure timely processing of— (A) oil and gas lease applications", "(B) surface use plans of operation, including steps for processing surface use plans", "(C) applications for permits to drill consistent with applicable timelines", "(2) eliminate duplication of effort by providing for coordination of planning and environmental compliance efforts", "(3) ensure that lease stipulations are— (A) applied consistently", "(B) coordinated between agencies", "(C) only as restrictive as necessary to protect the resource for which the stipulations are applied", "(4) establish a joint data retrieval system that is capable of— (A) tracking applications and formal requests made in accordance with procedures of the Federal onshore oil and gas leasing program", "(B) providing information regarding the status of the applications and requests within the Department of the Interior and the Department of Agriculture", "(5) establish a joint geographic information system mapping system for use in— (A) tracking surface resource values to aid in resource management", "(B) processing surface use plans of operation and applications for permits to drill"], ["(b)"], []) := rfl

#print axioms shardTransport12788
end c11d6dc47

-- Original draft: clause:sha256:f4bdbd543eabeaed9b0f3434c41b8815d695695e99c9b3666b362e4f877a220a
-- 42 U.S.C. § 15922 (kernel_status=pass)
namespace c9dfdf203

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

def rule : EnumeratedObligationRule := { preamble := "In general Not later than 180 days after August 8, 2005 , the Secretary of the Interior and the Secretary of Agriculture", verb := "shall enter into a memorandum of understanding regarding oil and gas leasing on", items := ["(1) public land under the jurisdiction of the Secretary of the Interior", "(2) National Forest System land under the jurisdiction of the Secretary of Agriculture"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport12787 :
    readEnumerated rule = ("In general Not later than 180 days after August 8, 2005 , the Secretary of the Interior and the Secretary of Agriculture", "shall enter into a memorandum of understanding regarding oil and gas leasing on", ["(1) public land under the jurisdiction of the Secretary of the Interior", "(2) National Forest System land under the jurisdiction of the Secretary of Agriculture"], ["(a)"], []) := rfl

#print axioms shardTransport12787
end c9dfdf203

-- Registration of usc:us:42:15922 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15922
