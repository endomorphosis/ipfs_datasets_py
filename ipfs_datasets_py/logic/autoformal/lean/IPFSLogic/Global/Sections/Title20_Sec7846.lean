-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7846
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1fe6f6810c5b003b65c98ec5412eeb1cff4bccf36819e74754ee55e70a25019
-- 20 U.S.C. § 7846 (kernel_status=pass)
namespace caebd5858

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

def rule : ConstitutiveRule := { preamble := "GEPA provision Section 442 of the General Education Provisions Act [ ]", verb := "shall not apply", complement := "to programs under this chapter", scope := ["(b)"], crossRefs := ["section 442", "this chapter"] }

theorem shardTransport5669 :
    readConstitutive rule = ("GEPA provision Section 442 of the General Education Provisions Act [ ]", "shall not apply", "to programs under this chapter", ["(b)"], ["section 442", "this chapter"]) := rfl

#print axioms shardTransport5669
end caebd5858

-- Registration of usc:us:20:7846 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7846
