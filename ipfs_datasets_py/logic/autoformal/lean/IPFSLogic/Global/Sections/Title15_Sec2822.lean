-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2822
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7645ea5ad47298d10c93f2371a16408eb3d6f75c38e27ad169cca84758f4c2e
-- 15 U.S.C. § 2822 (kernel_status=pass)
namespace c277e4f31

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

def rule : ConstitutiveRule := { preamble := "Additional statutory considerations respecting certification, display, or representation of automotive fuel rating of automotive fuel For purposes of this section, the automotive fuel rating of any automotive fuel", verb := "shall be considered", complement := "to be certified, displayed, or represented by any person consistent with the rating certified to, or determined by, such person— (1) in the case of automotive fuel which consists of a blend of two or more quantities of automotive fuel of differing automotive fuel ratings, only if the rating certified, displayed, or represented by such person is the average of the automotive fuel ratings of such quantities, weighted by volume; or (2) in the case of fuel which does not consist of such a blend, only if the automotive fuel rating such person certifies, displays, or represents is the same as the automotive fuel rating of such fuel certified to, or determined by, such person", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport3686 :
    readConstitutive rule = ("Additional statutory considerations respecting certification, display, or representation of automotive fuel rating of automotive fuel For purposes of this section, the automotive fuel rating of any automotive fuel", "shall be considered", "to be certified, displayed, or represented by any person consistent with the rating certified to, or determined by, such person— (1) in the case of automotive fuel which consists of a blend of two or more quantities of automotive fuel of differing automotive fuel ratings, only if the rating certified, displayed, or represented by such person is the average of the automotive fuel ratings of such quantities, weighted by volume; or (2) in the case of fuel which does not consist of such a blend, only if the automotive fuel rating such person certifies, displays, or represents is the same as the automotive fuel rating of such fuel certified to, or determined by, such person", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport3686
end c277e4f31

-- Original draft: clause:sha256:b65b3f58c1fa5ccbcff79e4d2645e5ae485cec6ac40bb87161ebf2cc55c87364
-- 15 U.S.C. § 2822 (kernel_status=pass)
namespace c69ae603f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Determination and certification of automotive fuel rating by refiner distributing automotive fuel Each refiner who distributes automotive fuel in commerce", verb := "shall", items := ["(1) determine the automotive fuel rating of any such fuel", "(2) if such refiner distributes such fuel to any person other than the ultimate purchaser, certify, consistent with the determination made under paragraph (1), the automotive fuel rating of such fuel"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3685 :
    readEnumerated rule = ("Determination and certification of automotive fuel rating by refiner distributing automotive fuel Each refiner who distributes automotive fuel in commerce", "shall", ["(1) determine the automotive fuel rating of any such fuel", "(2) if such refiner distributes such fuel to any person other than the ultimate purchaser, certify, consistent with the determination made under paragraph (1), the automotive fuel rating of such fuel"], ["(a)"], []) := rfl

#print axioms shardTransport3685
end c69ae603f

-- Registration of usc:us:15:2822 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2822
