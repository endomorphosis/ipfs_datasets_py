-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33555c6c983fe22542806c930cd7bf6573b0ed4802b09ff0c284e41b9481481f
-- 21 U.S.C. § 209 (kernel_status=pass)
namespace ccefe15f3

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

def rule : ConstitutiveRule := { preamble := "The foregoing provisions", verb := "shall not apply", complement := "to articles dispensed upon the order of persons believed by the dispenser to be recognized and reputable practitioners of medicine, dentistry, or veterinary surgery", scope := [], crossRefs := [] }

theorem shardTransport436 :
    readConstitutive rule = ("The foregoing provisions", "shall not apply", "to articles dispensed upon the order of persons believed by the dispenser to be recognized and reputable practitioners of medicine, dentistry, or veterinary surgery", [], []) := rfl

#print axioms shardTransport436
end ccefe15f3

-- Original draft: clause:sha256:c661099228e49ba5a174a38760befc78ff78a3352f0ed3a42580d3ed5843d77c
-- 21 U.S.C. § 209 (kernel_status=pass)
namespace ce6377bb0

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

def rule : ConstitutiveRule := { preamble := "And before delivery be made of any of the foregoing substances, excepting solution or water of ammonia and sulphate of copper, there", verb := "shall be recorded", complement := "in a book kept for that purpose the name of the article, the quantity delivered, the purpose for which it is to be used, the date of delivery, the name and address of the person for whom it is procured, and the name of the individual personally dispensing the same; and said book shall be preserved by the owner thereof for at least three years after the date of the last entry therein", scope := [], crossRefs := [] }

theorem shardTransport435 :
    readConstitutive rule = ("And before delivery be made of any of the foregoing substances, excepting solution or water of ammonia and sulphate of copper, there", "shall be recorded", "in a book kept for that purpose the name of the article, the quantity delivered, the purpose for which it is to be used, the date of delivery, the name and address of the person for whom it is procured, and the name of the individual personally dispensing the same; and said book shall be preserved by the owner thereof for at least three years after the date of the last entry therein", [], []) := rfl

#print axioms shardTransport435
end ce6377bb0

-- Original draft: clause:sha256:e961a4c025658baed7dbcdc9015ba7a17bd7a284893422b6f2c72840d635bb53
-- 21 U.S.C. § 209 (kernel_status=pass)
namespace c73b80402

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

def rule : ConstitutiveRule := { preamble := "For the purpose of this and of every other section of this chapter no box, bottle, or other package", verb := "shall be regarded", complement := "as having been labeled “Poison” unless the word “Poison” appears conspicuously thereon, printed in plain, uncondensed gothic letters in red ink", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport437 :
    readConstitutive rule = ("For the purpose of this and of every other section of this chapter no box, bottle, or other package", "shall be regarded", "as having been labeled “Poison” unless the word “Poison” appears conspicuously thereon, printed in plain, uncondensed gothic letters in red ink", [], ["this chapter"]) := rfl

#print axioms shardTransport437
end c73b80402

-- Registration of usc:us:21:209 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec209
