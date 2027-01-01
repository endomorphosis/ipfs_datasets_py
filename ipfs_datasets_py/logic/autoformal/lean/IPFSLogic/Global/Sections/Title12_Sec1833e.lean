-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1833e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60f61cba761bcade34c969ff10e8220c0f3af672a735299ca935b087573725fa
-- 12 U.S.C. § 1833e (kernel_status=pass)
namespace c21936a40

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

def rule : EnumeratedObligationRule := { preamble := "In general For purposes of this Act, Executive Order Numbered 11478, providing for equal employment opportunity in the Federal Government,", verb := "shall apply to", items := ["(1) the Comptroller of the Currency", "(2) the Federal Housing Finance Agency", "(3) the Federal Deposit Insurance Corporation"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3715 :
    readEnumerated rule = ("In general For purposes of this Act, Executive Order Numbered 11478, providing for equal employment opportunity in the Federal Government,", "shall apply to", ["(1) the Comptroller of the Currency", "(2) the Federal Housing Finance Agency", "(3) the Federal Deposit Insurance Corporation"], ["(a)"], []) := rfl

#print axioms shardTransport3715
end c21936a40

-- Original draft: clause:sha256:c2d7ac1c1079624f9bd7dd54b6291b2c8c576babf8c80b008ad69d07c6af1b8c
-- 12 U.S.C. § 1833e (kernel_status=pass)
namespace ce13f724f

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

def rule : ConstitutiveRule := { preamble := "Affirmative program for equal employment opportunity For purposes of this Act, sections 1 and 2 of Executive Order Numbered 11478, providing for the adoption and implementation of equal employment opportunity,", verb := "shall apply", complement := "to the Federal Home Loan Banks, the Federal National Mortgage Association, and the Federal Home Loan Mortgage Corporation", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3716 :
    readConstitutive rule = ("Affirmative program for equal employment opportunity For purposes of this Act, sections 1 and 2 of Executive Order Numbered 11478, providing for the adoption and implementation of equal employment opportunity,", "shall apply", "to the Federal Home Loan Banks, the Federal National Mortgage Association, and the Federal Home Loan Mortgage Corporation", ["(b)"], []) := rfl

#print axioms shardTransport3716
end ce13f724f

-- Registration of usc:us:12:1833e is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1833e
