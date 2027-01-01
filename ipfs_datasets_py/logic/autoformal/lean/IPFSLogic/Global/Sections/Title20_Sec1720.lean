-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1720
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08d0a9bb4a381f8d8e97fd404e2b59e1a2883855fb689d76b69417c5a1dd942c
-- 20 U.S.C. § 1720 (kernel_status=pass)
namespace cfcd9bb14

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

def rule : DefinitionRule := { terms := ["segregation"], verb := "means", body := "the operation of a school system in which students are wholly or substantially separated among the schools of an educational agency on the basis of race, color, sex, or national origin or within a school on the basis of race, color, or national origin", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3504 :
    readDefinition rule = (["segregation"], "means", "the operation of a school system in which students are wholly or substantially separated among the schools of an educational agency on the basis of race, color, sex, or national origin or within a school on the basis of race, color, or national origin", ["(c)"], []) := rfl

#print axioms shardTransport3504
end cfcd9bb14

-- Original draft: clause:sha256:187701fcd091d47102fb9b4d5af873eeb1bace9bb07b8e228076a610c0475ed5
-- 20 U.S.C. § 1720 (kernel_status=pass)
namespace c79b00eb0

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

def rule : DefinitionRule := { terms := ["local educational agency"], verb := "means", body := "a local educational agency as defined by section 801(f) 1 of the Elementary and Secondary Education Act of 1965", scope := ["(b)"], crossRefs := ["section 801(f)"] }

theorem shardTransport3503 :
    readDefinition rule = (["local educational agency"], "means", "a local educational agency as defined by section 801(f) 1 of the Elementary and Secondary Education Act of 1965", ["(b)"], ["section 801(f)"]) := rfl

#print axioms shardTransport3503
end c79b00eb0

-- Original draft: clause:sha256:476e7f6dfdddb18f285915bee1a1578fd55656c6a6e0e90142a482143fd9c476
-- 20 U.S.C. § 1720 (kernel_status=pass)
namespace c2d6007e1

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

def rule : ConstitutiveRule := { preamble := "An educational agency", verb := "shall be deemed", complement := "to transport a student if any part of the cost of such student’s transportation is paid by such agency", scope := ["(e)"], crossRefs := [] }

theorem shardTransport3506 :
    readConstitutive rule = ("An educational agency", "shall be deemed", "to transport a student if any part of the cost of such student’s transportation is paid by such agency", ["(e)"], []) := rfl

#print axioms shardTransport3506
end c2d6007e1

-- Original draft: clause:sha256:64b609e153eeb48138f752832d04cb243bb746925f874f21719a5f319c2642e2
-- 20 U.S.C. § 1720 (kernel_status=pass)
namespace cff40ac83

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

def rule : DefinitionRule := { terms := ["educational agency"], verb := "means", body := "a local educational agency or a “State educational agency” as defined by section 801(k) of the Elementary and Secondary Education Act of 1965", scope := ["For the purposes of this subchapter—", "(a)"], crossRefs := ["section 801(k)"] }

theorem shardTransport3502 :
    readDefinition rule = (["educational agency"], "means", "a local educational agency or a “State educational agency” as defined by section 801(k) of the Elementary and Secondary Education Act of 1965", ["For the purposes of this subchapter—", "(a)"], ["section 801(k)"]) := rfl

#print axioms shardTransport3502
end cff40ac83

-- Original draft: clause:sha256:fa68c015627c565c30000aafba0c2b218b536e91c75248e7585930fccf9a6209
-- 20 U.S.C. § 1720 (kernel_status=pass)
namespace cdb08b654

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

def rule : DefinitionRule := { terms := ["desegregation"], verb := "means", body := "desegregation as defined by", scope := ["(d)"], crossRefs := [] }

theorem shardTransport3505 :
    readDefinition rule = (["desegregation"], "means", "desegregation as defined by", ["(d)"], []) := rfl

#print axioms shardTransport3505
end cdb08b654

-- Registration of usc:us:20:1720 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1720
