-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1287
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e139c3ec5210812eb6b0f16a9689627cba105895a93b555e860f1a5ba0bb662d
-- 26 U.S.C. § 1287 (kernel_status=pass)
namespace c64a6646a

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

def rule : ConstitutiveRule := { preamble := "In general If any registration-required obligation is not in registered form, any gain on the sale or other disposition of such obligation", verb := "shall be treated", complement := "as ordinary income (unless the issuance of such obligation was subject to tax under section 4701)", scope := ["(a)"], crossRefs := ["section 4701)"] }

theorem shardTransport669 :
    readConstitutive rule = ("In general If any registration-required obligation is not in registered form, any gain on the sale or other disposition of such obligation", "shall be treated", "as ordinary income (unless the issuance of such obligation was subject to tax under section 4701)", ["(a)"], ["section 4701)"]) := rfl

#print axioms shardTransport669
end c64a6646a

-- Registration of usc:us:26:1287 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1287
