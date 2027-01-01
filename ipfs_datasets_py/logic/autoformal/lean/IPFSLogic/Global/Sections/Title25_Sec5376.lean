-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5376
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:731d4c0252181f46248bd679e25900435e348aeda931782fe84a914d1545e534
-- 25 U.S.C. § 5376 (kernel_status=pass)
namespace c7783272d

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

def rule : ConstitutiveRule := { preamble := "Section 314 of the Department of the Interior and Related Agencies Appropriations Act, 1991 ( ; ),", verb := "shall apply", complement := "to compacts and funding agreements entered into under this subchapter", scope := [], crossRefs := ["section 314"] }

theorem shardTransport2943 :
    readConstitutive rule = ("Section 314 of the Department of the Interior and Related Agencies Appropriations Act, 1991 ( ; ),", "shall apply", "to compacts and funding agreements entered into under this subchapter", [], ["section 314"]) := rfl

#print axioms shardTransport2943
end c7783272d

-- Registration of usc:us:25:5376 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5376
