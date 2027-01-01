-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec830
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0701a793f1c4dd9eac006c74ab533cf1592d281687e1eb61d437fc8d23517f3e
-- 10 U.S.C. § 830 (kernel_status=pass)
namespace c33c35091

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

def rule : EnumeratedObligationRule := { preamble := "The writing under subsection (a)", verb := "shall state that", items := ["(1) the signer has personal knowledge of, or has investigated, the matters set forth in the charges and specifications", "(2) the matters set forth in the charges and specifications are true, to the best of the knowledge and belief of the signer"], scope := ["(b)", "Required Content .—"], crossRefs := [] }

theorem shardTransport11662 :
    readEnumerated rule = ("The writing under subsection (a)", "shall state that", ["(1) the signer has personal knowledge of, or has investigated, the matters set forth in the charges and specifications", "(2) the matters set forth in the charges and specifications are true, to the best of the knowledge and belief of the signer"], ["(b)", "Required Content .—"], []) := rfl

#print axioms shardTransport11662
end c33c35091

-- Original draft: clause:sha256:a89a7b9e5c46602b59168b02930adb251b27901a8936b6ae2d2cf730acbc0617
-- 10 U.S.C. § 830 (kernel_status=pass)
namespace cd2889b43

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

def rule : EnumeratedObligationRule := { preamble := "When charges and specifications are preferred under subsection (a), the proper authority", verb := "shall, as soon as practicable", items := ["(1) inform the person accused of the charges and specifications", "(2) determine what disposition should be made of the charges and specifications in the interest of justice and discipline"], scope := ["(c)", "Duty of Proper Authority .—"], crossRefs := [] }

theorem shardTransport11663 :
    readEnumerated rule = ("When charges and specifications are preferred under subsection (a), the proper authority", "shall, as soon as practicable", ["(1) inform the person accused of the charges and specifications", "(2) determine what disposition should be made of the charges and specifications in the interest of justice and discipline"], ["(c)", "Duty of Proper Authority .—"], []) := rfl

#print axioms shardTransport11663
end cd2889b43

-- Registration of usc:us:10:830 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec830
