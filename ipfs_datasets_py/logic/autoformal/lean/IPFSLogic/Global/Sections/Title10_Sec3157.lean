-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3157
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33b2de65e02101998a4d362d3b4d5df864333ed9998964538ad232162feaeea4
-- 10 U.S.C. § 3157 (kernel_status=pass)
namespace c82f29104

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

def rule : DefinitionRule := { terms := ["contingency contracting personnel"], verb := "means", body := "members of the armed forces and civilian employees of the Department of Defense who are members of the defense acquisition workforce and, as part of their duties, are assigned to provide support to contingency operations (whether deployed or not)", scope := ["(4)", "Contingency contracting personnel .—"], crossRefs := [] }

theorem shardTransport7517 :
    readDefinition rule = (["contingency contracting personnel"], "means", "members of the armed forces and civilian employees of the Department of Defense who are members of the defense acquisition workforce and, as part of their duties, are assigned to provide support to contingency operations (whether deployed or not)", ["(4)", "Contingency contracting personnel .—"], []) := rfl

#print axioms shardTransport7517
end c82f29104

-- Original draft: clause:sha256:42db80e301ac0b631dadc78fdcede876433432a14719449b6b7e2238773dfec5
-- 10 U.S.C. § 3157 (kernel_status=pass)
namespace c75a69268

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

def rule : DefinitionRule := { terms := ["contingency contracting"], verb := "means", body := "all stages of the process of acquiring property or services by the Department of Defense during a contingency operation", scope := ["(3)", "Contingency contracting .—"], crossRefs := [] }

theorem shardTransport7516 :
    readDefinition rule = (["contingency contracting"], "means", "all stages of the process of acquiring property or services by the Department of Defense during a contingency operation", ["(3)", "Contingency contracting .—"], []) := rfl

#print axioms shardTransport7516
end c75a69268

-- Original draft: clause:sha256:8c5b8334b748274315b05dcf868cb05de64949c647fa892014a3a2196e6793a2
-- 10 U.S.C. § 3157 (kernel_status=pass)
namespace c9f94028b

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

def rule : DefinitionRule := { terms := ["requirements definition"], verb := "means", body := "the process of translating policy objectives and mission needs into specific requirements, the description of which will be the basis for awarding acquisition contracts for projects to be accomplished, work to be performed, or products to be delivered", scope := ["In this subchapter: (1) Requirements definition .—"], crossRefs := [] }

theorem shardTransport7514 :
    readDefinition rule = (["requirements definition"], "means", "the process of translating policy objectives and mission needs into specific requirements, the description of which will be the basis for awarding acquisition contracts for projects to be accomplished, work to be performed, or products to be delivered", ["In this subchapter: (1) Requirements definition .—"], []) := rfl

#print axioms shardTransport7514
end c9f94028b

-- Original draft: clause:sha256:af38c80e0c98e449de45e69af63394d140f006527cab54dbc99f72e7407dd120
-- 10 U.S.C. § 3157 (kernel_status=pass)
namespace cb70ddbf7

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

def rule : DefinitionRule := { terms := ["contingency program management"], verb := "means", body := "the process of planning, organizing, staffing, controlling, and leading the combined efforts of participating civilian and military personnel and organizations for the management of a specific defense acquisition program or programs during combat operations, post-conflict operations, and contingency operations", scope := ["(2)", "Contingency program management .—"], crossRefs := [] }

theorem shardTransport7515 :
    readDefinition rule = (["contingency program management"], "means", "the process of planning, organizing, staffing, controlling, and leading the combined efforts of participating civilian and military personnel and organizations for the management of a specific defense acquisition program or programs during combat operations, post-conflict operations, and contingency operations", ["(2)", "Contingency program management .—"], []) := rfl

#print axioms shardTransport7515
end cb70ddbf7

-- Registration of usc:us:10:3157 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3157
