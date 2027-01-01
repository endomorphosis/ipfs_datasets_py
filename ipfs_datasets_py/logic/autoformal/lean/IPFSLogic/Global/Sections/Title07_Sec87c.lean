-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec87c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ca730ccfd6ee165972dbc1d2fc2cfafeee6ac0858d0c9965d28bf41673ce004
-- 7 U.S.C. § 87c (kernel_status=pass)
namespace ce7aed56c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as requiring the Secretary to report minor violations of this chapter for criminal prosecution whenever the Secretary believes that the public interest will be adequately served by a suitable written notice or warning, or to report any violation of this chapter for prosecution when the Secretary believes that institution of a proceeding under will obtain compliance with this chapter and the Secretary institutes such a proceeding", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport10914 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as requiring the Secretary to report minor violations of this chapter for criminal prosecution whenever the Secretary believes that the public interest will be adequately served by a suitable written notice or warning, or to report any violation of this chapter for prosecution when the Secretary believes that institution of a proceeding under will obtain compliance with this chapter and the Secretary institutes such a proceeding", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport10914
end ce7aed56c

-- Original draft: clause:sha256:6427d1ece49a737ab3dc191e7b5ecf4c69c0b048dec03983f463989799181bcd
-- 7 U.S.C. § 87c (kernel_status=pass)
namespace cd6c9fe9a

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

def rule : ConstitutiveRule := { preamble := "Any officer or employee of the Department of Agriculture assigned to perform weighing functions under this chapter", verb := "shall be considered", complement := "as an employee of the Department of Agriculture assigned to perform inspection functions for the purposes of sections 1114 and 111 of Title 18", scope := ["(c)"], crossRefs := ["this chapter", "title 18"] }

theorem shardTransport10915 :
    readConstitutive rule = ("Any officer or employee of the Department of Agriculture assigned to perform weighing functions under this chapter", "shall be considered", "as an employee of the Department of Agriculture assigned to perform inspection functions for the purposes of sections 1114 and 111 of Title 18", ["(c)"], ["this chapter", "title 18"]) := rfl

#print axioms shardTransport10915
end cd6c9fe9a

-- Registration of usc:us:7:87c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec87c
