-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78z
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:333c2af4af30bc63c6f3a01fb0b922d360292469603a7515c79a987c20b31f12
-- 15 U.S.C. § 78z (kernel_status=pass)
namespace c94819604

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

def rule : ConstitutiveRule := { preamble := "No action or failure to act by the Commission or the Board of Governors of the Federal Reserve System, in the administration of this chapter", verb := "shall be construed", complement := "to mean that the particular authority has in any way passed upon the merits of, or given approval to, any security or any transaction or transactions therein, nor shall such action or failure to act with regard to any statement or report filed with or examined by such authority pursuant to this chapter or rules and regulations thereunder, be deemed a finding by such authority that such statement or report is true and accurate on its face or that it is not false or misleading", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport9752 :
    readConstitutive rule = ("No action or failure to act by the Commission or the Board of Governors of the Federal Reserve System, in the administration of this chapter", "shall be construed", "to mean that the particular authority has in any way passed upon the merits of, or given approval to, any security or any transaction or transactions therein, nor shall such action or failure to act with regard to any statement or report filed with or examined by such authority pursuant to this chapter or rules and regulations thereunder, be deemed a finding by such authority that such statement or report is true and accurate on its face or that it is not false or misleading", [], ["this chapter"]) := rfl

#print axioms shardTransport9752
end c94819604

-- Registration of usc:us:15:78z is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78z
