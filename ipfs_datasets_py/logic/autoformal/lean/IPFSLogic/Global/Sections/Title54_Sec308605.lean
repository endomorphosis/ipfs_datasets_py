-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec308605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a903992c79a58640427d06f7f71110e1db4c6aca0aadec834c30910dce81347
-- 54 U.S.C. § 308605 (kernel_status=pass)
namespace cce14d34c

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

def rule : ConstitutiveRule := { preamble := "authorizes the Secretary to require or affect the management or use of private property without the written consent of the owner of the private property; (2) prohibits the Secretary from providing land management guidance or requirements relating to private property as a condition of a grant provided to the owner of the private property under this chapter; or (3)", verb := "shall be construed", complement := "as creating any new regulatory burden on any Federal, State, Tribal, or private entity", scope := ["Nothing in this chapter—", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport893 :
    readConstitutive rule = ("authorizes the Secretary to require or affect the management or use of private property without the written consent of the owner of the private property; (2) prohibits the Secretary from providing land management guidance or requirements relating to private property as a condition of a grant provided to the owner of the private property under this chapter; or (3)", "shall be construed", "as creating any new regulatory burden on any Federal, State, Tribal, or private entity", ["Nothing in this chapter—", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport893
end cce14d34c

-- Registration of usc:us:54:308605 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec308605
