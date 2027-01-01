-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1463
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8feda7cf4703d5950abcd1b9421b6ca09a3dcc46393af3562a671d67ebc2e20f
-- 10 U.S.C. § 1463 (kernel_status=pass)
namespace cf4307932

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

def rule : EnumeratedObligationRule := { preamble := "There", verb := "shall be paid from the Fund", items := ["(1) retired pay payable to members on the retired lists of the Army, Navy, Air Force, Marine Corps, and Coast Guard, and Space Force and payments under section 1413a, 1414, or 1415 of this title paid to such members", "(2) retired pay payable under chapter 1223 of this title to former members of the armed forces", "(3) retainer pay payable to members of the Fleet Reserve and Fleet Marine Corps Reserve", "(4) benefits payable under programs under the jurisdiction of the Department of Defense and the Department of Homeland Security that provide annuities for survivors of members and former members of the armed forces, including chapter 73 of this title, , and", "(5) amounts payable under"], scope := ["(a)"], crossRefs := ["chapter 1223", "chapter 73", "section 1413a", "this title"] }

theorem shardTransport2727 :
    readEnumerated rule = ("There", "shall be paid from the Fund", ["(1) retired pay payable to members on the retired lists of the Army, Navy, Air Force, Marine Corps, and Coast Guard, and Space Force and payments under section 1413a, 1414, or 1415 of this title paid to such members", "(2) retired pay payable under chapter 1223 of this title to former members of the armed forces", "(3) retainer pay payable to members of the Fleet Reserve and Fleet Marine Corps Reserve", "(4) benefits payable under programs under the jurisdiction of the Department of Defense and the Department of Homeland Security that provide annuities for survivors of members and former members of the armed forces, including chapter 73 of this title, , and", "(5) amounts payable under"], ["(a)"], ["chapter 1223", "chapter 73", "section 1413a", "this title"]) := rfl

#print axioms shardTransport2727
end cf4307932

-- Registration of usc:us:10:1463 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1463
