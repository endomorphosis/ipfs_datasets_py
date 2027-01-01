-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:097e06643a94f49ed6f035965a67e5cb4dddd05301cb953ad443bf43645d1374
-- 25 U.S.C. § 2801 (kernel_status=pass)
namespace cebe478a2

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

def rule : DefinitionRule := { terms := ["enforcement of a law"], verb := "includes", body := "the prevention, detection, and investigation of an offense and the detention or confinement of an offender", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1549 :
    readDefinition rule = (["enforcement of a law"], "includes", "the prevention, detection, and investigation of an offense and the detention or confinement of an offender", ["(4)"], []) := rfl

#print axioms shardTransport1549
end cebe478a2

-- Original draft: clause:sha256:0f001f81f28629b018fcb43485c7fca031b7da3a9cff19ca6efb671602871948
-- 25 U.S.C. § 2801 (kernel_status=pass)
namespace c57944298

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

def rule : DefinitionRule := { terms := ["Branch of Criminal Investigations"], verb := "means", body := "the entity the Secretary is required to establish within the Office of Justice Services under", scope := ["For purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport1546 :
    readDefinition rule = (["Branch of Criminal Investigations"], "means", "the entity the Secretary is required to establish within the Office of Justice Services under", ["For purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport1546
end c57944298

-- Original draft: clause:sha256:68acb76ea66de15b2747740ef1e9c2859a332f8f1a341a7515e852995cf90dfd
-- 25 U.S.C. § 2801 (kernel_status=pass)
namespace cfcdaa8e8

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

def rule : DefinitionRule := { terms := ["Bureau"], verb := "means", body := "the Bureau of Indian Affairs of the Department of the Interior", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1547 :
    readDefinition rule = (["Bureau"], "means", "the Bureau of Indian Affairs of the Department of the Interior", ["(2)"], []) := rfl

#print axioms shardTransport1547
end cfcdaa8e8

-- Original draft: clause:sha256:692d49fbff71698b50607fcaed4d942c6b4b70c842423b5c2a6edf479aa087ad
-- 25 U.S.C. § 2801 (kernel_status=pass)
namespace c19568d98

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

def rule : DefinitionRule := { terms := ["employee of the Bureau"], verb := "includes", body := "an officer of the Bureau", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1548 :
    readDefinition rule = (["employee of the Bureau"], "includes", "an officer of the Bureau", ["(3)"], []) := rfl

#print axioms shardTransport1548
end c19568d98

-- Original draft: clause:sha256:d7000d25db93f17f462d628f29cc831512c1644f179ea12f03e18cae0aa1860e
-- 25 U.S.C. § 2801 (kernel_status=pass)
namespace cb3e13bb9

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

def rule : DefinitionRule := { terms := ["offense"], verb := "means", body := "an offense against the United States and includes a violation of a Federal regulation relating to part or all of Indian country", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1550 :
    readDefinition rule = (["offense"], "means", "an offense against the United States and includes a violation of a Federal regulation relating to part or all of Indian country", ["(7)"], []) := rfl

#print axioms shardTransport1550
end cb3e13bb9

-- Original draft: clause:sha256:f32ee7fe9d9857f85a45ff98a60db16474fd217843d0b4c2c6d811444ebf8e68
-- 25 U.S.C. § 2801 (kernel_status=pass)
namespace c3a779734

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Interior", scope := ["(8)"], crossRefs := [] }

theorem shardTransport1551 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Interior", ["(8)"], []) := rfl

#print axioms shardTransport1551
end c3a779734

-- Registration of usc:us:25:2801 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2801
