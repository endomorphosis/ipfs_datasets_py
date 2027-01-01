-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f1659fbfa3c8c4a406a87c1f2e2d05ea1dda3998697f2a516d1f28a805594944
-- 43 U.S.C. § 442 (kernel_status=pass)
namespace c89c01e44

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

def rule : ConstitutiveRule := { preamble := "In the absence of any intervening valid adverse interests any assignment made between June 23, 1910 , and January 1, 1913 , of land upon which the assignor has submitted satisfactory final proof and the assignee purchased with the belief that the assignment was valid and under , is confirmed, and the assignee", verb := "shall be entitled", complement := "to the land assigned as under , notwithstanding that said original entry was conformed to farm units and that the part assigned was canceled and eliminated from said entry prior to the date of final proof: Provided , That all entries so assigned shall be subject to the limitations, terms, and conditions of the reclamation Act, and Acts Amendatory thereof and supplemental thereto, and all of said assignees whose entries are confirmed shall, as a condition to receiving patent, make the proof required, prior to May 8, 1916 , of assignees", scope := [], crossRefs := [] }

theorem shardTransport2264 :
    readConstitutive rule = ("In the absence of any intervening valid adverse interests any assignment made between June 23, 1910 , and January 1, 1913 , of land upon which the assignor has submitted satisfactory final proof and the assignee purchased with the belief that the assignment was valid and under , is confirmed, and the assignee", "shall be entitled", "to the land assigned as under , notwithstanding that said original entry was conformed to farm units and that the part assigned was canceled and eliminated from said entry prior to the date of final proof: Provided , That all entries so assigned shall be subject to the limitations, terms, and conditions of the reclamation Act, and Acts Amendatory thereof and supplemental thereto, and all of said assignees whose entries are confirmed shall, as a condition to receiving patent, make the proof required, prior to May 8, 1916 , of assignees", [], []) := rfl

#print axioms shardTransport2264
end c89c01e44

-- Registration of usc:us:43:442 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec442
