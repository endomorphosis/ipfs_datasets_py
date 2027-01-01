-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e9b702fef74e7f0dabd87d9b5f37ad5e82406a0a0fa7251c2d8eebca9ecc6c8e
-- 5 U.S.C. § 1222 (kernel_status=pass)
namespace c91b0b6c7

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

def rule : ConstitutiveRule := { preamble := "Except as provided in section 1221(i), nothing in this chapter or chapter 23", verb := "shall be construed", complement := "to limit any right or remedy available under a provision of statute which is outside of both this chapter and chapter 23", scope := [], crossRefs := ["chapter 23", "section 1221(i)", "this chapter"] }

theorem shardTransport255 :
    readConstitutive rule = ("Except as provided in section 1221(i), nothing in this chapter or chapter 23", "shall be construed", "to limit any right or remedy available under a provision of statute which is outside of both this chapter and chapter 23", [], ["chapter 23", "section 1221(i)", "this chapter"]) := rfl

#print axioms shardTransport255
end c91b0b6c7

-- Registration of usc:us:5:1222 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1222
