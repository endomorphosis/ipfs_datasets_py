-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:449d7315453966eeca8a2ed4bd1bff391a5f8f7e5968d7b714451aeefad67c65
-- 47 U.S.C. § 216 (kernel_status=pass)
namespace c214c155f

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

def rule : ConstitutiveRule := { preamble := "The provisions of this chapter", verb := "shall apply", complement := "to all receivers and operating trustees of carriers subject to this chapter to the same extent that it applies to carriers", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport651 :
    readConstitutive rule = ("The provisions of this chapter", "shall apply", "to all receivers and operating trustees of carriers subject to this chapter to the same extent that it applies to carriers", [], ["this chapter"]) := rfl

#print axioms shardTransport651
end c214c155f

-- Registration of usc:us:47:216 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec216
