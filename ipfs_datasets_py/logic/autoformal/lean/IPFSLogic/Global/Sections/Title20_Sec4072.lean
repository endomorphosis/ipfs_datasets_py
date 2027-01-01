-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4072
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04ff8394fbaf6c3c27e9f5be24d37c05dfc4caeaef95b7fac3e5ef009fe56f2c
-- 20 U.S.C. § 4072 (kernel_status=pass)
namespace c0affbea0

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

def rule : DefinitionRule := { terms := ["secondary school"], verb := "means", body := "a public school which provides secondary education as determined by State law", scope := ["As used in this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport4057 :
    readDefinition rule = (["secondary school"], "means", "a public school which provides secondary education as determined by State law", ["As used in this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport4057
end c0affbea0

-- Original draft: clause:sha256:3496437595a507b451254600d3702104859b2405e4f1315eee7236fb66a0b32a
-- 20 U.S.C. § 4072 (kernel_status=pass)
namespace c826508ed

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

def rule : DefinitionRule := { terms := ["meeting"], verb := "includes", body := "those activities of student groups which are permitted under a school’s limited open forum and are not directly related to the school curriculum", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4059 :
    readDefinition rule = (["meeting"], "includes", "those activities of student groups which are permitted under a school’s limited open forum and are not directly related to the school curriculum", ["(3)"], []) := rfl

#print axioms shardTransport4059
end c826508ed

-- Original draft: clause:sha256:4f26f24f8c088a89451378dcbeb36fc5b905c370319b28e61a330b21fe285acd
-- 20 U.S.C. § 4072 (kernel_status=pass)
namespace ce8ffbdbf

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

def rule : DefinitionRule := { terms := ["noninstructional time"], verb := "means", body := "time set aside by the school before actual classroom instruction begins or after actual classroom instruction ends", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4060 :
    readDefinition rule = (["noninstructional time"], "means", "time set aside by the school before actual classroom instruction begins or after actual classroom instruction ends", ["(4)"], []) := rfl

#print axioms shardTransport4060
end ce8ffbdbf

-- Original draft: clause:sha256:dcd7602e3cc030b7c5e415b16334711dc95199ba01a0d021fb9bdaf1b703c010
-- 20 U.S.C. § 4072 (kernel_status=pass)
namespace cc92e8018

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

def rule : DefinitionRule := { terms := ["sponsorship"], verb := "includes", body := "the act of promoting, leading, or participating in a meeting", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4058 :
    readDefinition rule = (["sponsorship"], "includes", "the act of promoting, leading, or participating in a meeting", ["(2)"], []) := rfl

#print axioms shardTransport4058
end cc92e8018

-- Registration of usc:us:20:4072 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4072
