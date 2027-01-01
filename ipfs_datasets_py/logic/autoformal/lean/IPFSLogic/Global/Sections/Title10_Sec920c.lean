-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec920c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13ec483af10e6e6b12e8ea2c6d761838ac07b7c50e8b57cc73064b8d3e7dc89c
-- 10 U.S.C. § 920c (kernel_status=pass)
namespace c25cc72f8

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

def rule : DefinitionRule := { terms := ["broadcast"], verb := "means", body := "to electronically transmit a visual image with the intent that it be viewed by a person or persons", scope := ["(4)", "Broadcast .—"], crossRefs := [] }

theorem shardTransport12964 :
    readDefinition rule = (["broadcast"], "means", "to electronically transmit a visual image with the intent that it be viewed by a person or persons", ["(4)", "Broadcast .—"], []) := rfl

#print axioms shardTransport12964
end c25cc72f8

-- Original draft: clause:sha256:25832ae434d25ae46f9b2344c317b0e8c1a51acaeda93b86595d6721a8d724b9
-- 10 U.S.C. § 920c (kernel_status=pass)
namespace c4ad8d8a0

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

def rule : DefinitionRule := { terms := ["indecent manner"], verb := "means", body := "conduct that amounts to a form of immorality relating to sexual impurity which is grossly vulgar, obscene, and repugnant to common propriety, and tends to excite sexual desire or deprave morals with respect to sexual relations", scope := ["(6)", "Indecent manner .—"], crossRefs := [] }

theorem shardTransport12966 :
    readDefinition rule = (["indecent manner"], "means", "conduct that amounts to a form of immorality relating to sexual impurity which is grossly vulgar, obscene, and repugnant to common propriety, and tends to excite sexual desire or deprave morals with respect to sexual relations", ["(6)", "Indecent manner .—"], []) := rfl

#print axioms shardTransport12966
end c4ad8d8a0

-- Original draft: clause:sha256:5181053c69d2f1c7382bad986dd2ec6925b2e251e589904cbb41c6fe8bbaf944
-- 10 U.S.C. § 920c (kernel_status=pass)
namespace cbcfff6cd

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

def rule : DefinitionRule := { terms := ["act of prostitution"], verb := "means", body := "a sexual act or sexual contact (as defined in (article 120(g))) on account of which anything of value is given to, or received by, any person", scope := ["(d)", "Definitions .—", "In this section: (1) Act of prostitution .—"], crossRefs := [] }

theorem shardTransport12962 :
    readDefinition rule = (["act of prostitution"], "means", "a sexual act or sexual contact (as defined in (article 120(g))) on account of which anything of value is given to, or received by, any person", ["(d)", "Definitions .—", "In this section: (1) Act of prostitution .—"], []) := rfl

#print axioms shardTransport12962
end cbcfff6cd

-- Original draft: clause:sha256:80f637cd86b1f51049cb703828038a4d09ef07cb16f973c601af0dbe2fbad65c
-- 10 U.S.C. § 920c (kernel_status=pass)
namespace c005fd600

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

def rule : DefinitionRule := { terms := ["distribute"], verb := "means", body := "delivering to the actual or constructive possession of another, including transmission by electronic means", scope := ["(5)", "Distribute .—"], crossRefs := [] }

theorem shardTransport12965 :
    readDefinition rule = (["distribute"], "means", "delivering to the actual or constructive possession of another, including transmission by electronic means", ["(5)", "Distribute .—"], []) := rfl

#print axioms shardTransport12965
end c005fd600

-- Original draft: clause:sha256:fc8c7a51e1c248337c3f16d596321621945d60f7f51a7002ee8869dece9f70e7
-- 10 U.S.C. § 920c (kernel_status=pass)
namespace c3d4d9e3e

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

def rule : DefinitionRule := { terms := ["private area"], verb := "means", body := "the naked or underwear-clad genitalia, anus, buttocks, or female areola or nipple", scope := ["(2)", "Private area .—"], crossRefs := [] }

theorem shardTransport12963 :
    readDefinition rule = (["private area"], "means", "the naked or underwear-clad genitalia, anus, buttocks, or female areola or nipple", ["(2)", "Private area .—"], []) := rfl

#print axioms shardTransport12963
end c3d4d9e3e

-- Registration of usc:us:10:920c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec920c
