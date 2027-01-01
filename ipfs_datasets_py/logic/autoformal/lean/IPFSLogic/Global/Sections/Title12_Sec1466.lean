-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1466
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d80cbdfae891a9f381e1c8f82d47d06fcb6ef939bd317b8ffc66d31a0f78cfc0
-- 12 U.S.C. § 1466 (kernel_status=pass)
namespace c1aff8907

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

def rule : ConstitutiveRule := { preamble := "The provisions of this chapter", verb := "shall apply", complement := "to the United States and to Puerto Rico, Guam, and the Virgin Islands", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport478 :
    readConstitutive rule = ("The provisions of this chapter", "shall apply", "to the United States and to Puerto Rico, Guam, and the Virgin Islands", [], ["this chapter"]) := rfl

#print axioms shardTransport478
end c1aff8907

-- Registration of usc:us:12:1466 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1466
