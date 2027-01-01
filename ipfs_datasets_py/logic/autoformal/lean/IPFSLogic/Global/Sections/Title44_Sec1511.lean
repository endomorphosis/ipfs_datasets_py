-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eec4788cf750bc703154e8bf0d4e8345eac489dcbd97fd1c6333d4c077322f87
-- 44 U.S.C. § 1511 (kernel_status=pass)
namespace cf00c3bea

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "does not apply", complement := "to treaties, conventions, protocols, and other international agreements, or proclamations thereof by the President", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport95 :
    readConstitutive rule = ("This chapter", "does not apply", "to treaties, conventions, protocols, and other international agreements, or proclamations thereof by the President", [], ["this chapter"]) := rfl

#print axioms shardTransport95
end cf00c3bea

-- Registration of usc:us:44:1511 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1511
