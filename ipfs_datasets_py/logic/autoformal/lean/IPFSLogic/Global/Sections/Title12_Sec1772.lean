-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1772
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f8ba30720ec848e1e423b59679bbbc03413c9bd2d7e56ad9c6d67daa7a5ffc6
-- 12 U.S.C. § 1772 (kernel_status=pass)
namespace cbaac07d1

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

def rule : ConstitutiveRule := { preamble := "The provisions of this chapter", verb := "shall apply", complement := "to the several States, the District of Columbia, the several Territories, including the trust territories, and possessions of the United States, the Panama Canal Zone, and the Commonwealth of Puerto Rico", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2274 :
    readConstitutive rule = ("The provisions of this chapter", "shall apply", "to the several States, the District of Columbia, the several Territories, including the trust territories, and possessions of the United States, the Panama Canal Zone, and the Commonwealth of Puerto Rico", [], ["this chapter"]) := rfl

#print axioms shardTransport2274
end cbaac07d1

-- Registration of usc:us:12:1772 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1772
