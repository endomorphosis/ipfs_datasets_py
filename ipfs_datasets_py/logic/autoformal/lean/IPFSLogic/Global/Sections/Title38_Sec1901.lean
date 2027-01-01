-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e4345e0ffa46cbcafb01e8c909853f61cb02850f936cc3e9a083620252116e8
-- 38 U.S.C. § 1901 (kernel_status=pass)
namespace cc10a8358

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

def rule : DefinitionRule := { terms := ["insurance"], verb := "means", body := "National Service Life Insurance", scope := ["For the purposes of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport1058 :
    readDefinition rule = (["insurance"], "means", "National Service Life Insurance", ["For the purposes of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport1058
end cc10a8358

-- Original draft: clause:sha256:8b56a386dff64f1b1ee5a416781892989ded8ee04a1abeddf9afd8462bd7c3e1
-- 38 U.S.C. § 1901 (kernel_status=pass)
namespace c6d60ab47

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

def rule : DefinitionRule := { terms := ["widow", "widower"], verb := "mean", body := "a person who was the lawful spouse of the insured at the maturity of the insurance", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1059 :
    readDefinition rule = (["widow", "widower"], "mean", "a person who was the lawful spouse of the insured at the maturity of the insurance", ["(2)"], []) := rfl

#print axioms shardTransport1059
end c6d60ab47

-- Original draft: clause:sha256:d5a4fc683570feb78439f786287d9f46d14e4e557e71d0f6454595cc84657fab
-- 38 U.S.C. § 1901 (kernel_status=pass)
namespace c50e06722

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

def rule : DefinitionRule := { terms := ["child"], verb := "means", body := "a legitimate child, an adopted child, and, if designated as beneficiary by the insured, a stepchild or an illegitimate child", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1060 :
    readDefinition rule = (["child"], "means", "a legitimate child, an adopted child, and, if designated as beneficiary by the insured, a stepchild or an illegitimate child", ["(3)"], []) := rfl

#print axioms shardTransport1060
end c50e06722

-- Registration of usc:us:38:1901 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1901
