-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1140d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09eb5699d2f5f74a9bd5ae6cd01bb74e9b344bf25ddb6e7883e603b6c2794dcb
-- 20 U.S.C. § 1140d (kernel_status=pass)
namespace c0e6da147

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subpart", verb := "shall be construed", complement := "to impose any additional duty, obligation, or responsibility on an institution of higher education or on the institution’s faculty, administrators, or staff than is required under and the Americans with Disabilities Act of 1990 ( et seq.)", scope := [], crossRefs := [] }

theorem shardTransport2460 :
    readConstitutive rule = ("Nothing in this subpart", "shall be construed", "to impose any additional duty, obligation, or responsibility on an institution of higher education or on the institution’s faculty, administrators, or staff than is required under and the Americans with Disabilities Act of 1990 ( et seq.)", [], []) := rfl

#print axioms shardTransport2460
end c0e6da147

-- Registration of usc:us:20:1140d is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1140d
