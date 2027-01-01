-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec288l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b85d96776c3559ea619f68b6461ca6f8a6a4f8bb3f264a97a4b1d7e488143cdd
-- 2 U.S.C. § 288l (kernel_status=pass)
namespace c58cda50d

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

def rule : ConstitutiveRule := { preamble := "Standing to sue; jurisdiction Nothing in this chapter", verb := "shall be construed", complement := "to confer standing on any party seeking to bring, or jurisdiction on any court with respect to, any civil or criminal action against Congress, either House of Congress, a Member of Congress, a committee or subcommittee of a House of Congress, any office or agency of Congress, or any officer or employee of a House of Congress or any office or agency of Congress", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport1303 :
    readConstitutive rule = ("Standing to sue; jurisdiction Nothing in this chapter", "shall be construed", "to confer standing on any party seeking to bring, or jurisdiction on any court with respect to, any civil or criminal action against Congress, either House of Congress, a Member of Congress, a committee or subcommittee of a House of Congress, any office or agency of Congress, or any officer or employee of a House of Congress or any office or agency of Congress", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport1303
end c58cda50d

-- Registration of usc:us:2:288l is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec288l
