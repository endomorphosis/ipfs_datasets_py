-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2925
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a4e371532178bdee9f4cce3ed60d5f1a4d98dba30897c40c6e62478bae5f9bf
-- 14 U.S.C. § 2925 (kernel_status=pass)
namespace c9c88854d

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

def rule : EnumeratedObligationRule := { preamble := "Each board of parents formed under paragraph (1)", verb := "shall", items := ["(A) meet periodically with the staff of the center at which the board is formed and the commander of the unit served by the center, for the purpose of discussing problems and concerns", "(B) be responsible, together with the staff of the center, for coordinating any parent participation initiative established under subsection (b)"], scope := ["(2)", "Functions .—"], crossRefs := [] }

theorem shardTransport624 :
    readEnumerated rule = ("Each board of parents formed under paragraph (1)", "shall", ["(A) meet periodically with the staff of the center at which the board is formed and the commander of the unit served by the center, for the purpose of discussing problems and concerns", "(B) be responsible, together with the staff of the center, for coordinating any parent participation initiative established under subsection (b)"], ["(2)", "Functions .—"], []) := rfl

#print axioms shardTransport624
end c9c88854d

-- Original draft: clause:sha256:953f8d10fa135482a543c1d25afeca17e5266b08a33d7468c04dd8ea7ebeaf23
-- 14 U.S.C. § 2925 (kernel_status=pass)
namespace c7698fc42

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5", verb := "does not apply", complement := "to a board of parents formed under paragraph (1)", scope := ["(3)", "Chapter 10 of title 5.—"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport625 :
    readConstitutive rule = ("Chapter 10 of title 5", "does not apply", "to a board of parents formed under paragraph (1)", ["(3)", "Chapter 10 of title 5.—"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport625
end c7698fc42

-- Registration of usc:us:14:2925 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2925
