-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3848
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c33d08a3bfea5f2cf62922190d4e5985ea97142038d8ff1c42498d83abf5d6d
-- 10 U.S.C. § 3848 (kernel_status=pass)
namespace c5236032b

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

def rule : EnumeratedObligationRule := { preamble := "The Small Business Ombudsman of a defense audit agency", verb := "shall", items := ["(1) advise the Director of the defense audit agency on policy issues related to small business concerns", "(2) serve as the defense audit agency’s primary point of contact and source of information for small business concerns", "(3) collect and monitor relevant data regarding the defense audit agency’s conduct of audits of small business concerns, including— (A) data regarding the timeliness of audit closeouts for small business concerns", "(B) data regarding the responsiveness of the defense audit agency to issues or other matters raised by small business concerns", "(4) make recommendations to the Director regarding policies, processes, and procedures related to the timeliness of audits of small business concerns and the responsiveness of the defense audit agency to issues or other matters raised by small business concerns"], scope := ["(b)", "Duties .—"], crossRefs := [] }

theorem shardTransport8193 :
    readEnumerated rule = ("The Small Business Ombudsman of a defense audit agency", "shall", ["(1) advise the Director of the defense audit agency on policy issues related to small business concerns", "(2) serve as the defense audit agency’s primary point of contact and source of information for small business concerns", "(3) collect and monitor relevant data regarding the defense audit agency’s conduct of audits of small business concerns, including— (A) data regarding the timeliness of audit closeouts for small business concerns", "(B) data regarding the responsiveness of the defense audit agency to issues or other matters raised by small business concerns", "(4) make recommendations to the Director regarding policies, processes, and procedures related to the timeliness of audits of small business concerns and the responsiveness of the defense audit agency to issues or other matters raised by small business concerns"], ["(b)", "Duties .—"], []) := rfl

#print axioms shardTransport8193
end c5236032b

-- Original draft: clause:sha256:52188831e9f0767b08248644a62e4b52c7fef527e505080b8fcb53d82dba8085
-- 10 U.S.C. § 3848 (kernel_status=pass)
namespace c20f0279c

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

def rule : DefinitionRule := { terms := ["defense audit agency"], verb := "means", body := "the Defense Contract Audit Agency and the Defense Contract Management Agency", scope := ["(d)", "Defense Audit Agency Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport8194 :
    readDefinition rule = (["defense audit agency"], "means", "the Defense Contract Audit Agency and the Defense Contract Management Agency", ["(d)", "Defense Audit Agency Defined .—", "In this section"], []) := rfl

#print axioms shardTransport8194
end c20f0279c

-- Registration of usc:us:10:3848 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3848
