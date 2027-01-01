-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8485495d7a1ad098ba9afc5262f03dd13dc14237507b82ea26cecc11a0f62b0d
-- 47 U.S.C. § 1402 (kernel_status=pass)
namespace c242ed6c0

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

def rule : ConstitutiveRule := { preamble := "Each range of frequencies described in this chapter", verb := "shall be construed", complement := "to be inclusive of the upper and lower frequencies in the range", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport124 :
    readConstitutive rule = ("Each range of frequencies described in this chapter", "shall be construed", "to be inclusive of the upper and lower frequencies in the range", [], ["this chapter"]) := rfl

#print axioms shardTransport124
end c242ed6c0

-- Registration of usc:us:47:1402 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1402
