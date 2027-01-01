-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec363a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d1081675e29e9e2a48a6272c524a4378fddfa651ca6e63e7254508df8dbffb7
-- 45 U.S.C. § 363a (kernel_status=pass)
namespace c47dca9aa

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

def rule : DefinitionRule := { terms := ["Unemployment Trust Fund"], verb := "means", body := "the fund established by", scope := ["(2)"], crossRefs := [] }

theorem shardTransport709 :
    readDefinition rule = (["Unemployment Trust Fund"], "means", "the fund established by", ["(2)"], []) := rfl

#print axioms shardTransport709
end c47dca9aa

-- Original draft: clause:sha256:677955a4224ed0be02db3c34aa7706d1e1a6707de71b6415d70b38e8574f5962
-- 45 U.S.C. § 363a (kernel_status=pass)
namespace cab9f4120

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

def rule : DefinitionRule := { terms := ["employee amount"], verb := "means", body := "any amount paid from a State unemployment fund to the Unemployment Trust Fund which would not have been required to be paid, under the provisions of , if said section had not required payment of amounts based on contributions collected from employees", scope := ["(b)", "As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport708 :
    readDefinition rule = (["employee amount"], "means", "any amount paid from a State unemployment fund to the Unemployment Trust Fund which would not have been required to be paid, under the provisions of , if said section had not required payment of amounts based on contributions collected from employees", ["(b)", "As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport708
end cab9f4120

-- Original draft: clause:sha256:f6078c7a5b054ac5aa0f7003977f326ccd714f05a8f0e7531c2b47b2030ae889
-- 45 U.S.C. § 363a (kernel_status=pass)
namespace cfd4e48ec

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

def rule : DefinitionRule := { terms := ["employees"], verb := "has the same meaning as", body := "in the Railroad Unemployment Insurance Act [ et seq.]", scope := ["(3)"], crossRefs := [] }

theorem shardTransport710 :
    readDefinition rule = (["employees"], "has the same meaning as", "in the Railroad Unemployment Insurance Act [ et seq.]", ["(3)"], []) := rfl

#print axioms shardTransport710
end cfd4e48ec

-- Registration of usc:us:45:363a is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec363a
