-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af153592eb173d2ccb881269aaff933efd98a14a4a3cc87c5ce28f229cd283e2
-- 42 U.S.C. § 9212 (kernel_status=pass)
namespace c408b4836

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

def rule : ConstitutiveRule := { preamble := "Additional projects or activities Nothing in this chapter", verb := "shall be construed", complement := "as preventing the Secretary from undertaking projects or activities in addition to those specified in this chapter if such projects or activities appropriately further the purposes set forth in this subsection", scope := ["(a)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport38575 :
    readConstitutive rule = ("Additional projects or activities Nothing in this chapter", "shall be construed", "as preventing the Secretary from undertaking projects or activities in addition to those specified in this chapter if such projects or activities appropriately further the purposes set forth in this subsection", ["(a)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport38575
end c408b4836

-- Registration of usc:us:42:9212 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9212
