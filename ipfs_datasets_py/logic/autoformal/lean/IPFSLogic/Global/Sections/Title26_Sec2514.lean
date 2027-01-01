-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6dc80b12f2a691910b18ed74edc1ca8c892e07af704e7ebf32dfd41f8d015148
-- 26 U.S.C. § 2514 (kernel_status=pass)
namespace c9455f9da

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraphs (B) and (C), a power", verb := "shall be deemed", complement := "to be exercisable in favor of a person if it is exercisable in favor of such person, his estate, his creditors, or the creditors of his estate", scope := [], crossRefs := [] }

theorem shardTransport2584 :
    readConstitutive rule = ("For purposes of subparagraphs (B) and (C), a power", "shall be deemed", "to be exercisable in favor of a person if it is exercisable in favor of such person, his estate, his creditors, or the creditors of his estate", [], []) := rfl

#print axioms shardTransport2584
end c9455f9da

-- Original draft: clause:sha256:d0271dac4ae69fb80ae7cc5f02722be8e72cb03dfcaa04acaf6155839329ff0c
-- 26 U.S.C. § 2514 (kernel_status=pass)
namespace c98978cb6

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

def rule : ConstitutiveRule := { preamble := "If a general power of appointment created on or before October 21, 1942 , has been partially released so that it is no longer a general power of appointment, the subsequent exercise of such power", verb := "shall not be deemed", complement := "to be the exercise of a general power of appointment if— (1) such partial release occurred before November 1, 1951 , or (2) the donee of such power was under a legal disability to release such power on October 21, 1942 , and such partial release occurred not later than six months after the termination of such legal disability", scope := [], crossRefs := [] }

theorem shardTransport2583 :
    readConstitutive rule = ("If a general power of appointment created on or before October 21, 1942 , has been partially released so that it is no longer a general power of appointment, the subsequent exercise of such power", "shall not be deemed", "to be the exercise of a general power of appointment if— (1) such partial release occurred before November 1, 1951 , or (2) the donee of such power was under a legal disability to release such power on October 21, 1942 , and such partial release occurred not later than six months after the termination of such legal disability", [], []) := rfl

#print axioms shardTransport2583
end c98978cb6

-- Registration of usc:us:26:2514 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2514
