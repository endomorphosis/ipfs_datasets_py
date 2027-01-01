-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4043
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc1679cb0e3a0bb2a0691258d3c0126a8052c3910cc068682e85d8c2887ad040
-- 50 U.S.C. § 4043 (kernel_status=pass)
namespace c76aaf756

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

def rule : ConstitutiveRule := { preamble := "Nothing in section 4041 or 4042 of this title", verb := "shall be construed", complement := "to preclude or limit any remedy otherwise available under other law, including consequential and punitive damages", scope := [], crossRefs := ["section 4041", "this title"] }

theorem shardTransport2829 :
    readConstitutive rule = ("Nothing in section 4041 or 4042 of this title", "shall be construed", "to preclude or limit any remedy otherwise available under other law, including consequential and punitive damages", [], ["section 4041", "this title"]) := rfl

#print axioms shardTransport2829
end c76aaf756

-- Registration of usc:us:50:4043 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4043
