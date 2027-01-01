-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec4101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f9404c1a28d89a3f04b776d7fab09a56bf24e1f74c9ef6da1cce6e65301eeec
-- 28 U.S.C. § 4101 (kernel_status=pass)
namespace cc20c3705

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

def rule : DefinitionRule := { terms := ["foreign court"], verb := "means", body := "a court, administrative body, or other tribunal of a foreign country", scope := ["(3)", "Foreign court .—"], crossRefs := [] }

theorem shardTransport1771 :
    readDefinition rule = (["foreign court"], "means", "a court, administrative body, or other tribunal of a foreign country", ["(3)", "Foreign court .—"], []) := rfl

#print axioms shardTransport1771
end cc20c3705

-- Original draft: clause:sha256:43960d699e82f5299baf14430781c6e19b5d2d3b9ced7d0af4d84b085436eca5
-- 28 U.S.C. § 4101 (kernel_status=pass)
namespace c1b2896ce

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

def rule : DefinitionRule := { terms := ["foreign judgment"], verb := "means", body := "a final judgment rendered by a foreign court", scope := ["(4)", "Foreign judgment .—"], crossRefs := [] }

theorem shardTransport1772 :
    readDefinition rule = (["foreign judgment"], "means", "a final judgment rendered by a foreign court", ["(4)", "Foreign judgment .—"], []) := rfl

#print axioms shardTransport1772
end c1b2896ce

-- Original draft: clause:sha256:49a4b8d406e06924e022c22605c5b70eece97e9b8c9d24aa165e3893fcb517f0
-- 28 U.S.C. § 4101 (kernel_status=pass)
namespace cc3f66879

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the several States, the District of Columbia, and any commonwealth, territory, or possession of the United States", scope := ["(5)", "State .—"], crossRefs := [] }

theorem shardTransport1773 :
    readDefinition rule = (["State"], "means", "each of the several States, the District of Columbia, and any commonwealth, territory, or possession of the United States", ["(5)", "State .—"], []) := rfl

#print axioms shardTransport1773
end cc3f66879

-- Original draft: clause:sha256:60778f610e87a0d59c16e054b36e9ffa241320ffb12dc7a32e90792c0c319be4
-- 28 U.S.C. § 4101 (kernel_status=pass)
namespace cb77a2c28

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

def rule : DefinitionRule := { terms := ["domestic court"], verb := "means", body := "a Federal court or a court of any State", scope := ["(2)", "Domestic court .—"], crossRefs := [] }

theorem shardTransport1770 :
    readDefinition rule = (["domestic court"], "means", "a Federal court or a court of any State", ["(2)", "Domestic court .—"], []) := rfl

#print axioms shardTransport1770
end cb77a2c28

-- Original draft: clause:sha256:662f737d3061d7a8c14ac949a64f58ed69cfa6233a5643576701ce1448a2f575
-- 28 U.S.C. § 4101 (kernel_status=pass)
namespace c4b6afac3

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

def rule : DefinitionRule := { terms := ["defamation"], verb := "means", body := "any action or other proceeding for defamation, libel, slander, or similar claim alleging that forms of speech are false, have caused damage to reputation or emotional distress, have presented any person in a false light, or have resulted in criticism, dishonor, or condemnation of any person", scope := ["In this chapter: (1) Defamation .—"], crossRefs := [] }

theorem shardTransport1769 :
    readDefinition rule = (["defamation"], "means", "any action or other proceeding for defamation, libel, slander, or similar claim alleging that forms of speech are false, have caused damage to reputation or emotional distress, have presented any person in a false light, or have resulted in criticism, dishonor, or condemnation of any person", ["In this chapter: (1) Defamation .—"], []) := rfl

#print axioms shardTransport1769
end c4b6afac3

-- Registration of usc:us:28:4101 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec4101
