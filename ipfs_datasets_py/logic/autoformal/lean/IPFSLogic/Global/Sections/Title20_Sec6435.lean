-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6435
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06ec2735acef35fc88f7c975496074d027da58fd351de1a5c2a5f1302b6ce07a
-- 20 U.S.C. § 6435 (kernel_status=pass)
namespace cc0c225af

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

def rule : EnumeratedObligationRule := { preamble := "Uses (1) In general A State agency", verb := "shall use funds received under this subpart only for programs and projects that", items := ["(A) are consistent with the State plan under", "(B) concentrate on providing participants with the knowledge and skills needed to make a successful transition to secondary school completion, career and technical education, further education, or employment"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4841 :
    readEnumerated rule = ("Uses (1) In general A State agency", "shall use funds received under this subpart only for programs and projects that", ["(A) are consistent with the State plan under", "(B) concentrate on providing participants with the knowledge and skills needed to make a successful transition to secondary school completion, career and technical education, further education, or employment"], ["(a)"], []) := rfl

#print axioms shardTransport4841
end cc0c225af

-- Original draft: clause:sha256:3e48306341026ed159b2c75a26bb31a0936d4dea0793cde98eacb49b7edce32f
-- 20 U.S.C. § 6435 (kernel_status=pass)
namespace ccdc1843d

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

def rule : ConstitutiveRule := { preamble := "Supplement, not supplant A program under this subpart that supplements the number of hours of instruction students receive from State and local sources", verb := "shall be considered", complement := "to comply with the supplement, not supplant requirement of (as applied to this part) without regard to the subject areas in which instruction is given during those hours", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4842 :
    readConstitutive rule = ("Supplement, not supplant A program under this subpart that supplements the number of hours of instruction students receive from State and local sources", "shall be considered", "to comply with the supplement, not supplant requirement of (as applied to this part) without regard to the subject areas in which instruction is given during those hours", ["(b)"], []) := rfl

#print axioms shardTransport4842
end ccdc1843d

-- Registration of usc:us:20:6435 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6435
