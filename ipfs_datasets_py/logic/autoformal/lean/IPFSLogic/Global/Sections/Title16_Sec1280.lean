-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1280
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4dff23b13cf9eba2d4985d1e174bb644a386fdf6933d57538463b5effd3ab7a4
-- 16 U.S.C. § 1280 (kernel_status=pass)
namespace c1fe78028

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this subsection", verb := "shall be construed", complement := "to forbid prospecting or the issuance of leases, licenses, and permits under the mineral leasing laws subject to such conditions as the Secretary of the Interior and, in the case of national forest lands, the Secretary of Agriculture find appropriate to safeguard the area in the event it is subsequently included in the system", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport608 :
    readConstitutive rule = ("Nothing contained in this subsection", "shall be construed", "to forbid prospecting or the issuance of leases, licenses, and permits under the mineral leasing laws subject to such conditions as the Secretary of the Interior and, in the case of national forest lands, the Secretary of Agriculture find appropriate to safeguard the area in the event it is subsequently included in the system", [], ["this subsection"]) := rfl

#print axioms shardTransport608
end c1fe78028

-- Registration of usc:us:16:1280 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1280
