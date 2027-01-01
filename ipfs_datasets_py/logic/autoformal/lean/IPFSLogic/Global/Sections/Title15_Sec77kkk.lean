-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77kkk
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:298dec18850178e2127daf11766943642ad885e93b2bfb95c17fd82eabed1329
-- 15 U.S.C. § 77kkk (kernel_status=pass)
namespace c02a504f3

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

def rule : ConstitutiveRule := { preamble := "In any case commenced under the Bankruptcy Act of July 1, 1898 , or any amendment thereto enacted prior to November 6, 1978 , all references to periods of three months", verb := "shall be deemed", complement := "to be references to periods of four months", scope := [], crossRefs := [] }

theorem shardTransport8320 :
    readConstitutive rule = ("In any case commenced under the Bankruptcy Act of July 1, 1898 , or any amendment thereto enacted prior to November 6, 1978 , all references to periods of three months", "shall be deemed", "to be references to periods of four months", [], []) := rfl

#print axioms shardTransport8320
end c02a504f3

-- Original draft: clause:sha256:a2c0b6861b22905ac22f54b5349c42b042eec0267348203186702c8d7622a46f
-- 15 U.S.C. § 77kkk (kernel_status=pass)
namespace c659354e6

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

def rule : DefinitionRule := { terms := ["default"], verb := "means", body := "any failure to make payment in full of principal or interest, when and as the same becomes due and payable, under any indenture which has been qualified under this subchapter, and under which the indenture trustee is trustee and the person of whom the indenture trustee is directly or indirectly a creditor is an obligor; and the term “indenture security holder” means all holders of securities outstanding under any such indenture under which any such default exists", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport8319 :
    readDefinition rule = (["default"], "means", "any failure to make payment in full of principal or interest, when and as the same becomes due and payable, under any indenture which has been qualified under this subchapter, and under which the indenture trustee is trustee and the person of whom the indenture trustee is directly or indirectly a creditor is an obligor; and the term “indenture security holder” means all holders of securities outstanding under any such indenture under which any such default exists", ["As used in this subsection"], []) := rfl

#print axioms shardTransport8319
end c659354e6

-- Registration of usc:us:15:77kkk is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77kkk
