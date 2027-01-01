-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b00d3bc3b2593848f41d687f5765fa14818438ef538a62305d202451200fc9a
-- 34 U.S.C. § 12107 (kernel_status=pass)
namespace ce3ddd0b7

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

def rule : ConstitutiveRule := { preamble := "Administrative provisions The administrative provisions of sections 10221 and 10222 of this title", verb := "shall apply", complement := "to the Attorney General under this part in the same manner that such provisions apply to the officials listed in such sections", scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport947 :
    readConstitutive rule = ("Administrative provisions The administrative provisions of sections 10221 and 10222 of this title", "shall apply", "to the Attorney General under this part in the same manner that such provisions apply to the officials listed in such sections", ["(b)"], ["this title"]) := rfl

#print axioms shardTransport947
end ce3ddd0b7

-- Registration of usc:us:34:12107 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12107
