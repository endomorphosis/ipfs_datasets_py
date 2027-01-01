-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14b54a3b08237ae0163e2b764ae57ed780e0cdd6976ce7ae234d806040285e91
-- 24 U.S.C. § 401 (kernel_status=pass)
namespace c2661ff44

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

def rule : DefinitionRule := { terms := ["senior noncommissioned officers"], verb := "means", body := "the following: (A) The Sergeant Major of the Army", scope := ["(6)"], crossRefs := [] }

theorem shardTransport106 :
    readDefinition rule = (["senior noncommissioned officers"], "means", "the following: (A) The Sergeant Major of the Army", ["(6)"], []) := rfl

#print axioms shardTransport106
end c2661ff44

-- Original draft: clause:sha256:250816a5a72c7cd2cc13403f72d6653060afbf07131b68fe11ddb83e83fb97d5
-- 24 U.S.C. § 401 (kernel_status=pass)
namespace c615e0a90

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

def rule : DefinitionRule := { terms := ["Resident Advisory Committee"], verb := "means", body := "an elected body of residents at a facility of the Retirement Home established under", scope := ["(4)"], crossRefs := [] }

theorem shardTransport105 :
    readDefinition rule = (["Resident Advisory Committee"], "means", "an elected body of residents at a facility of the Retirement Home established under", ["(4)"], []) := rfl

#print axioms shardTransport105
end c615e0a90

-- Original draft: clause:sha256:6c2b8587760b2b527892903437739b605b056552632f69ff37f3a921d6478065
-- 24 U.S.C. § 401 (kernel_status=pass)
namespace cd0af14ca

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

def rule : DefinitionRule := { terms := ["Armed Forces Retirement Home Trust Fund", "Fund"], verb := "mean", body := "the Armed Forces Retirement Home Trust Fund established under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport103 :
    readDefinition rule = (["Armed Forces Retirement Home Trust Fund", "Fund"], "mean", "the Armed Forces Retirement Home Trust Fund established under", ["(2)"], []) := rfl

#print axioms shardTransport103
end cd0af14ca

-- Original draft: clause:sha256:87a1ce06668c097a37b801bdf583ba58bd97287dfa02d7cf0c475ab65d046a6e
-- 24 U.S.C. § 401 (kernel_status=pass)
namespace c4683edb2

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

def rule : DefinitionRule := { terms := ["Advisory Council"], verb := "means", body := "the Armed Forces Retirement Home Advisory Council established under", scope := ["(3)"], crossRefs := [] }

theorem shardTransport104 :
    readDefinition rule = (["Advisory Council"], "means", "the Armed Forces Retirement Home Advisory Council established under", ["(3)"], []) := rfl

#print axioms shardTransport104
end c4683edb2

-- Registration of usc:us:24:401 is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec401
