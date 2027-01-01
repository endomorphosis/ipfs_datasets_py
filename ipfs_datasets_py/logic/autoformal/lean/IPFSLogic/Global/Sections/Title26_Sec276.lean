-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec276
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39a645b4695a8f249e765bcafedf87515c6ab6d9c67a6949aacc534bed6a0a27
-- 26 U.S.C. § 276 (kernel_status=pass)
namespace c91159538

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

def rule : ConstitutiveRule := { preamble := "Proceeds inuring to or for the use of political candidates Proceeds", verb := "shall be treated", complement := "as inuring to or for the use of a political candidate only if— (A) such proceeds may be used directly or indirectly for the purpose of furthering his candidacy for selection, nomination, or election to any elective public office, and (B) such proceeds are not received by such candidate in the ordinary course of a trade or business (other than the trade or business of holding elective public office)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2904 :
    readConstitutive rule = ("Proceeds inuring to or for the use of political candidates Proceeds", "shall be treated", "as inuring to or for the use of a political candidate only if— (A) such proceeds may be used directly or indirectly for the purpose of furthering his candidacy for selection, nomination, or election to any elective public office, and (B) such proceeds are not received by such candidate in the ordinary course of a trade or business (other than the trade or business of holding elective public office)", ["(2)"], []) := rfl

#print axioms shardTransport2904
end c91159538

-- Original draft: clause:sha256:abf3ffe9bac0ae717c22942f736a68b9faed52a782a9160be44495ee715adfa2
-- 26 U.S.C. § 276 (kernel_status=pass)
namespace c1e9572c0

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

def rule : EnumeratedObligationRule := { preamble := "Disallowance of deduction No deduction otherwise allowable under this chapter", verb := "shall be allowed for any amount paid or incurred for", items := ["(1) advertising in a convention program of a political party, or in any other publication if any part of the proceeds of such publication directly or indirectly inures (or is intended to inure) to or for the use of a political party or a political candidate", "(2) admission to any dinner or program, if any part of the proceeds of such dinner or program directly or indirectly inures (or is intended to inure) to or for the use of a political party or a political candidate, or (3) admission to an inaugural ball, inaugural gala, inaugural parade, or inaugural concert, or to any similar event which is identified with a political party or a political candidate"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport2903 :
    readEnumerated rule = ("Disallowance of deduction No deduction otherwise allowable under this chapter", "shall be allowed for any amount paid or incurred for", ["(1) advertising in a convention program of a political party, or in any other publication if any part of the proceeds of such publication directly or indirectly inures (or is intended to inure) to or for the use of a political party or a political candidate", "(2) admission to any dinner or program, if any part of the proceeds of such dinner or program directly or indirectly inures (or is intended to inure) to or for the use of a political party or a political candidate, or (3) admission to an inaugural ball, inaugural gala, inaugural parade, or inaugural concert, or to any similar event which is identified with a political party or a political candidate"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport2903
end c1e9572c0

-- Registration of usc:us:26:276 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec276
