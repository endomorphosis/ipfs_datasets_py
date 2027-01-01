-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec292o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ed0cb68bb3aa8f10afbc28ba7faf2a6694d175039500045d06c8650a27906ef
-- 42 U.S.C. § 292o (kernel_status=pass)
namespace c21612572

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

def rule : DefinitionRule := { terms := ["school of allied health"], verb := "means", body := "a program in a school of allied health (as defined in ) which leads to a masters’ degree or a doctoral degree", scope := ["(4)"], crossRefs := [] }

theorem shardTransport23588 :
    readDefinition rule = (["school of allied health"], "means", "a program in a school of allied health (as defined in ) which leads to a masters’ degree or a doctoral degree", ["(4)"], []) := rfl

#print axioms shardTransport23588
end c21612572

-- Original draft: clause:sha256:5a6ed43fed167380e91a130e4a4833d98efafadd65d00662e6f9874835498f23
-- 42 U.S.C. § 292o (kernel_status=pass)
namespace c176f9a29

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

def rule : DefinitionRule := { terms := ["eligible entity"], verb := "means", body := "an eligible institution, an eligible lender, or a holder, as the case may be", scope := ["(C)", "For purposes of subparagraph (A)"], crossRefs := [] }

theorem shardTransport23590 :
    readDefinition rule = (["eligible entity"], "means", "an eligible institution, an eligible lender, or a holder, as the case may be", ["(C)", "For purposes of subparagraph (A)"], []) := rfl

#print axioms shardTransport23590
end c176f9a29

-- Original draft: clause:sha256:6ea01bd7d1d1b38155c64ec960a0eabfda8af46378ca680d8425311e653e4e51
-- 42 U.S.C. § 292o (kernel_status=pass)
namespace c8a68125f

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraph (A), a loan insured under this subpart", verb := "shall be considered", complement := "to have entered repayment status if the applicable period described in subparagraph (B) of regarding the loan has expired (without regard to whether any period described in subparagraph (C) of such section is applicable regarding the loan)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport23589 :
    readConstitutive rule = ("For purposes of subparagraph (A), a loan insured under this subpart", "shall be considered", "to have entered repayment status if the applicable period described in subparagraph (B) of regarding the loan has expired (without regard to whether any period described in subparagraph (C) of such section is applicable regarding the loan)", ["(B)"], []) := rfl

#print axioms shardTransport23589
end c8a68125f

-- Original draft: clause:sha256:909c3c35d1a4cfe9e4f6b06d4988649d4d25a3fe26656b78621bf63748aefbff
-- 42 U.S.C. § 292o (kernel_status=pass)
namespace c3e01e35e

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

def rule : DefinitionRule := { terms := ["line of credit"], verb := "means", body := "an arrangement or agreement between the lender and the borrower whereby a loan is paid out by the lender to the borrower in annual installments, or whereby the lender agrees to make, in addition to the initial loan, additional loans in subsequent years", scope := ["(3)"], crossRefs := [] }

theorem shardTransport23587 :
    readDefinition rule = (["line of credit"], "means", "an arrangement or agreement between the lender and the borrower whereby a loan is paid out by the lender to the borrower in annual installments, or whereby the lender agrees to make, in addition to the initial loan, additional loans in subsequent years", ["(3)"], []) := rfl

#print axioms shardTransport23587
end c3e01e35e

-- Original draft: clause:sha256:a8f7da01d9aa30e2168ff323252b7e489c355f8d77b5ab7deb59e4ef879f30f0
-- 42 U.S.C. § 292o (kernel_status=pass)
namespace ce0b3e0d5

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Education", scope := ["(6)"], crossRefs := [] }

theorem shardTransport23591 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Education", ["(6)"], []) := rfl

#print axioms shardTransport23591
end ce0b3e0d5

-- Original draft: clause:sha256:fc5493e65569c207e6c724a9db9897aa56761fdd1da5d31c8a658710cce48010
-- 42 U.S.C. § 292o (kernel_status=pass)
namespace cbc4ac114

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

def rule : DefinitionRule := { terms := ["eligible lender"], verb := "means", body := "an eligible institution that became a lender under this subpart prior to September 15, 1992 , an agency or instrumentality of a State, a financial or credit institution (including an insurance company) which is subject to examination and supervision by an agency of the United States or of any State, a pension fund approved by the Secretary for this purpose, or a nonprofit private entity designated by the State, regulated by the State, and approved by the Secretary", scope := ["(2)"], crossRefs := [] }

theorem shardTransport23586 :
    readDefinition rule = (["eligible lender"], "means", "an eligible institution that became a lender under this subpart prior to September 15, 1992 , an agency or instrumentality of a State, a financial or credit institution (including an insurance company) which is subject to examination and supervision by an agency of the United States or of any State, a pension fund approved by the Secretary for this purpose, or a nonprofit private entity designated by the State, regulated by the State, and approved by the Secretary", ["(2)"], []) := rfl

#print axioms shardTransport23586
end cbc4ac114

-- Registration of usc:us:42:292o is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec292o
