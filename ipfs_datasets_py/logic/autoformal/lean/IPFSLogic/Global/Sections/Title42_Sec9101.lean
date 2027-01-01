-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b670fd9eb568d6fad2e30d5fea8912e7b35312758b987796b3b569990a97723e
-- 42 U.S.C. § 9101 (kernel_status=pass)
namespace c5e31c6ad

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

def rule : ConstitutiveRule := { preamble := "The Congress declares that nothing in this chapter", verb := "shall be construed", complement := "to affect the legal status of the high seas, the superjacent airspace, or the seabed and subsoil, including the Continental Shelf", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport38433 :
    readConstitutive rule = ("The Congress declares that nothing in this chapter", "shall be construed", "to affect the legal status of the high seas, the superjacent airspace, or the seabed and subsoil, including the Continental Shelf", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport38433
end c5e31c6ad

-- Registration of usc:us:42:9101 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9101
