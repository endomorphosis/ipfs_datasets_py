-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32f6c456e5a192a87cd8815668283279ac778c12d2b2da08a6a339f8ae89f841
-- 7 U.S.C. § 923 (kernel_status=pass)
namespace c0667406f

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this chapter", verb := "shall be construed", complement := "to deprive any State commission, board, or other agency of jurisdiction, under any State law, now or hereafter effective, to regulate telephone service which is not subject to regulation by the Federal Communications Commission, under the Communications Act of 1934 [ et seq.], including the rates for such service. “SEC", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport11396 :
    readConstitutive rule = ("Nothing contained in this chapter", "shall be construed", "to deprive any State commission, board, or other agency of jurisdiction, under any State law, now or hereafter effective, to regulate telephone service which is not subject to regulation by the Federal Communications Commission, under the Communications Act of 1934 [ et seq.], including the rates for such service. “SEC", [], ["this chapter"]) := rfl

#print axioms shardTransport11396
end c0667406f

-- Registration of usc:us:7:923 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec923
