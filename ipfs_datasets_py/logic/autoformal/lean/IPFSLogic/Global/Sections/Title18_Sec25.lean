-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec25
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11297f36c4de554f1adb8f104e30750b6d913fc38a0456e2cf65dc24cc5e540f
-- 18 U.S.C. § 25 (kernel_status=pass)
namespace c44c6e178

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

def rule : DefinitionRule := { terms := ["uses"], verb := "means", body := "employs, hires, persuades, induces, entices, or coerces", scope := ["(3)", "Uses .—"], crossRefs := [] }

theorem shardTransport1318 :
    readDefinition rule = (["uses"], "means", "employs, hires, persuades, induces, entices, or coerces", ["(3)", "Uses .—"], []) := rfl

#print axioms shardTransport1318
end c44c6e178

-- Original draft: clause:sha256:a3f8675304137fae420ed1040e3823ff2b8cde4518f3154faae39565f29cd130
-- 18 U.S.C. § 25 (kernel_status=pass)
namespace ce232fdac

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

def rule : DefinitionRule := { terms := ["minor"], verb := "means", body := "a person who has not reached 18 years of age", scope := ["(2)", "Minor .—"], crossRefs := [] }

theorem shardTransport1317 :
    readDefinition rule = (["minor"], "means", "a person who has not reached 18 years of age", ["(2)", "Minor .—"], []) := rfl

#print axioms shardTransport1317
end ce232fdac

-- Registration of usc:us:18:25 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec25
