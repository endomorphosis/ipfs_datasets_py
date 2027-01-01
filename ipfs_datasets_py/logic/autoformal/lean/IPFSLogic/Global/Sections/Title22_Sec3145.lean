-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f470ec9d8c9800d235ace5948046919e4d3a715a2f90e5210c7c68d68d9e630
-- 22 U.S.C. § 3145 (kernel_status=pass)
namespace c85085062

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

def rule : ConstitutiveRule := { preamble := "In general Nothing in this Act or the amendments made by this Act", verb := "shall be construed", complement := "to require any business enterprise or any of its officers, directors, shareholders, or employees, or any other person, to provide information beyond that which is required before November 7, 1990", scope := ["(a)"], crossRefs := [] }

theorem shardTransport3726 :
    readConstitutive rule = ("In general Nothing in this Act or the amendments made by this Act", "shall be construed", "to require any business enterprise or any of its officers, directors, shareholders, or employees, or any other person, to provide information beyond that which is required before November 7, 1990", ["(a)"], []) := rfl

#print axioms shardTransport3726
end c85085062

-- Original draft: clause:sha256:e39bc234efec4b4c72e310dce9295a706b6f8d8496fe6c65ffd1f8f40d0c039e
-- 22 U.S.C. § 3145 (kernel_status=pass)
namespace c831c1f9c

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

def rule : EnumeratedObligationRule := { preamble := "Implementation All departments and agencies implementing this Act and the amendments made by this Act", verb := "shall, with respect to surveys or questionnaires used in such implementation", items := ["(1) eliminate questions that are no longer necessary", "(2) cooperate with one another in order to ensure that questions asked are consistent among the departments and agencies", "(3) develop new questions in order to obtain more refined statistics and analyses, consistent with the purposes of the provisions of law amended by this Act and the Paperwork Reduction Act of 1980"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3727 :
    readEnumerated rule = ("Implementation All departments and agencies implementing this Act and the amendments made by this Act", "shall, with respect to surveys or questionnaires used in such implementation", ["(1) eliminate questions that are no longer necessary", "(2) cooperate with one another in order to ensure that questions asked are consistent among the departments and agencies", "(3) develop new questions in order to obtain more refined statistics and analyses, consistent with the purposes of the provisions of law amended by this Act and the Paperwork Reduction Act of 1980"], ["(b)"], []) := rfl

#print axioms shardTransport3727
end c831c1f9c

-- Registration of usc:us:22:3145 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3145
