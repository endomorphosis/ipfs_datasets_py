-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec15107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35efe897e2e190b7b573fd68e467baa260479e6e227a3c121c54da0984bb08cd
-- 10 U.S.C. § 15107 (kernel_status=pass)
namespace c4ccb76c1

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

def rule : ConstitutiveRule := { preamble := "Sections 14507 through 14515 of this title", verb := "shall apply", complement := "to the retirement of officers in competitive categories of officers designated for purposes of this chapter", scope := ["(a)", "Retirement for Years of Service .—"], crossRefs := ["this chapter", "this title"] }

theorem shardTransport3060 :
    readConstitutive rule = ("Sections 14507 through 14515 of this title", "shall apply", "to the retirement of officers in competitive categories of officers designated for purposes of this chapter", ["(a)", "Retirement for Years of Service .—"], ["this chapter", "this title"]) := rfl

#print axioms shardTransport3060
end c4ccb76c1

-- Registration of usc:us:10:15107 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec15107
