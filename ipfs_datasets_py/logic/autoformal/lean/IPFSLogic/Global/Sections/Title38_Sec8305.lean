-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4b413888a8ed56120615a630aa9e7d762f4ece0d372a9ed9d94caacab711036
-- 38 U.S.C. § 8305 (kernel_status=pass)
namespace cf40ed827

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this chapter", verb := "shall be construed", complement := "to repeal or modify any law authorizing the acceptance of devises, bequests, or gifts to the United States for their own use and benefit or for any particular purpose specified by the donors or testators", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport5353 :
    readConstitutive rule = ("Nothing contained in this chapter", "shall be construed", "to repeal or modify any law authorizing the acceptance of devises, bequests, or gifts to the United States for their own use and benefit or for any particular purpose specified by the donors or testators", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport5353
end cf40ed827

-- Registration of usc:us:38:8305 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8305
