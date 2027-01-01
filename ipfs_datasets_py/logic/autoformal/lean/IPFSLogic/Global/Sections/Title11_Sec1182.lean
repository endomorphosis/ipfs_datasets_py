-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1182
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:181434ba6151d475d98fa7a585614313811cfaa3f2368b84bd503fa723a40edd
-- 11 U.S.C. § 1182 (kernel_status=pass)
namespace c7b712eca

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

def rule : DefinitionRule := { terms := ["debtor"], verb := "means", body := "a small business debtor", scope := ["In this subchapter: (1) Debtor .—"], crossRefs := [] }

theorem shardTransport242 :
    readDefinition rule = (["debtor"], "means", "a small business debtor", ["In this subchapter: (1) Debtor .—"], []) := rfl

#print axioms shardTransport242
end c7b712eca

-- Original draft: clause:sha256:cda80d0b73600d7917b47428cb01e5adbd2163e9aa61928b447449fa3db12263
-- 11 U.S.C. § 1182 (kernel_status=pass)
namespace c99894a57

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

def rule : DefinitionRule := { terms := ["debtor in possession"], verb := "means", body := "the debtor, unless removed as debtor in possession under", scope := ["(2)", "Debtor in possession .—"], crossRefs := [] }

theorem shardTransport243 :
    readDefinition rule = (["debtor in possession"], "means", "the debtor, unless removed as debtor in possession under", ["(2)", "Debtor in possession .—"], []) := rfl

#print axioms shardTransport243
end c99894a57

-- Registration of usc:us:11:1182 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1182
