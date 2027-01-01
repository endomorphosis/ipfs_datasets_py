-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb32957855f136c699709f5b636f0f7b8ee72ff2a52fd37b24d7991e0603c934
-- 21 U.S.C. § 214 (kernel_status=pass)
namespace ce04104d0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as modifying or revoking any of the provisions of sections 191 to 193 of this title", scope := [], crossRefs := ["this chapter", "this title"] }

theorem shardTransport455 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as modifying or revoking any of the provisions of sections 191 to 193 of this title", [], ["this chapter", "this title"]) := rfl

#print axioms shardTransport455
end ce04104d0

-- Registration of usc:us:21:214 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec214
