-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1339
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:812854029b920928f2c9d700a10179d6b0c7b9103b451a5352fade2e70b2908b
-- 16 U.S.C. § 1339 (kernel_status=pass)
namespace cf84b2301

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to authorize the Secretary to relocate wild free-roaming horses or burros to areas of the public lands where they do not presently exist", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport686 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to authorize the Secretary to relocate wild free-roaming horses or burros to areas of the public lands where they do not presently exist", [], ["this chapter"]) := rfl

#print axioms shardTransport686
end cf84b2301

-- Registration of usc:us:16:1339 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1339
