-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:842ff297221421353cbed6d216312c7cdda0f26ef473fecbae17baf05e0fc4b8
-- 42 U.S.C. § 11712 (kernel_status=pass)
namespace c7c75e490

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to restrict the authority of the State of Hawaii to license health practitioners", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1542 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to restrict the authority of the State of Hawaii to license health practitioners", [], ["this chapter"]) := rfl

#print axioms shardTransport1542
end c7c75e490

-- Registration of usc:us:42:11712 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11712
