-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:512defc023064d2fe356f7da57ea59326860c8e185da75c8cc65ee5e296f6966
-- 15 U.S.C. § 9306 (kernel_status=pass)
namespace cdbaf7e88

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to alter or amend any State law or action with regard to sustainable chemistry, as defined by the State", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport11017 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to alter or amend any State law or action with regard to sustainable chemistry, as defined by the State", [], ["this chapter"]) := rfl

#print axioms shardTransport11017
end cdbaf7e88

-- Registration of usc:us:15:9306 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9306
