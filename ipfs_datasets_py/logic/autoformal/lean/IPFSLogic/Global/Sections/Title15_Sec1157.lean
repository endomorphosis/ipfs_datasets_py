-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1157
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e708a5991728b2a487ca6841b25b206188efc3585df838b4a1ebd959484991b9
-- 15 U.S.C. § 1157 (kernel_status=pass)
namespace cf9ed5687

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to repeal or amend any other legislation pertaining to the Department of Commerce or its component offices or bureaus", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport279 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to repeal or amend any other legislation pertaining to the Department of Commerce or its component offices or bureaus", [], ["this chapter"]) := rfl

#print axioms shardTransport279
end cf9ed5687

-- Registration of usc:us:15:1157 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1157
