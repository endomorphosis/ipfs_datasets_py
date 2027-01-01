-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9241a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05460d74820228008e0266aee3df3ef9f3f33b9a5d8185fac4ecaa675358df6f
-- 22 U.S.C. § 9241a (kernel_status=pass)
namespace c441c59c8

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Exception The prohibition described in subsection (a)", verb := "shall not apply", complement := "if the Commissioner of US Customs and Border Protection finds, by clear and convincing evidence, that the goods, wares, articles, or merchandise described in such paragraph were not produced with convict labor, forced labor, or indentured labor under penal sanctions", scope := ["(b)"], crossRefs := [] }

theorem shardTransport7177 :
    readConstitutive rule = ("Exception The prohibition described in subsection (a)", "shall not apply", "if the Commissioner of US Customs and Border Protection finds, by clear and convincing evidence, that the goods, wares, articles, or merchandise described in such paragraph were not produced with convict labor, forced labor, or indentured labor under penal sanctions", ["(b)"], []) := rfl

#print axioms shardTransport7177
end c441c59c8

-- Original draft: clause:sha256:9b408ec53f3555a3f0cbba75fe8cd950e6c11dd3bf681445c4ac7deecf06f48c
-- 22 U.S.C. § 9241a (kernel_status=pass)
namespace cd26d7b5d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "In general Except as provided in subsection (b), any significant goods, wares, articles, and merchandise mined, produced, or manufactured wholly or in part by the labor of North Korean nationals or citizens", verb := "shall not be entitled", complement := "to entry at any of the ports of the United States", scope := ["(a)"], crossRefs := [] }

theorem shardTransport7176 :
    readConstitutive rule = ("In general Except as provided in subsection (b), any significant goods, wares, articles, and merchandise mined, produced, or manufactured wholly or in part by the labor of North Korean nationals or citizens", "shall not be entitled", "to entry at any of the ports of the United States", ["(a)"], []) := rfl

#print axioms shardTransport7176
end cd26d7b5d

-- Registration of usc:us:22:9241a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9241a
