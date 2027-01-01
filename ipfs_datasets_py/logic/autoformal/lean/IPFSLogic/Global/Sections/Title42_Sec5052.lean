-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5052
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e4d509d5b20ec37a5588f02687f6646d05096add0ab05c294578ab0db6ae24f
-- 42 U.S.C. § 5052 (kernel_status=pass)
namespace cc9b40caa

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

def rule : EnumeratedObligationRule := { preamble := "The Director", verb := "shall prescribe procedures to insure that", items := ["(1) assistance under this chapter shall not be suspended for failure to comply with applicable terms and conditions, except in emergency situations for thirty days", "(2) an application for refunding under this chapter may not be denied unless the recipient has been given (A) notice at least 75 days before the denial of such application of the possibility of such denial and the grounds for any such denial, and (B) opportunity to show cause why such action should not be taken", "(3) in any case where an application for refunding is denied for failure to comply with the terms and conditions of the grant or contract award, the recipient shall be afforded an opportunity for an informal hearing before an impartial hearing officer, who has been agreed to by the recipient and the Agency", "(4) assistance under this chapter shall not be terminated for failure to comply with applicable terms and conditions unless the recipient has been afforded reasonable notice and opportunity for a full and fair hearing"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport30194 :
    readEnumerated rule = ("The Director", "shall prescribe procedures to insure that", ["(1) assistance under this chapter shall not be suspended for failure to comply with applicable terms and conditions, except in emergency situations for thirty days", "(2) an application for refunding under this chapter may not be denied unless the recipient has been given (A) notice at least 75 days before the denial of such application of the possibility of such denial and the grounds for any such denial, and (B) opportunity to show cause why such action should not be taken", "(3) in any case where an application for refunding is denied for failure to comply with the terms and conditions of the grant or contract award, the recipient shall be afforded an opportunity for an informal hearing before an impartial hearing officer, who has been agreed to by the recipient and the Agency", "(4) assistance under this chapter shall not be terminated for failure to comply with applicable terms and conditions unless the recipient has been afforded reasonable notice and opportunity for a full and fair hearing"], [], ["this chapter"]) := rfl

#print axioms shardTransport30194
end cc9b40caa

-- Registration of usc:us:42:5052 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5052
