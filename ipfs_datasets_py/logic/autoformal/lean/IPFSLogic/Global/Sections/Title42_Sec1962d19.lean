-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962d19
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48056dabc77e197509dc80971e1be11a3aa389455ee80cfc3ebccd41195a333b
-- 42 U.S.C. § 1962d-19 (kernel_status=pass)
namespace c799f33fc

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

def rule : ConstitutiveRule := { preamble := "For purposes of complying with , the authorization provided under this section", verb := "is subject to", complement := "the availability of appropriations", scope := [], crossRefs := ["this section"] }

theorem shardTransport17676 :
    readConstitutive rule = ("For purposes of complying with , the authorization provided under this section", "is subject to", "the availability of appropriations", [], ["this section"]) := rfl

#print axioms shardTransport17676
end c799f33fc

-- Registration of usc:us:42:1962d-19 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962d19
