-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec649
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68420f79805ee5919ad68cf3acf27ee0e82a88d3506b2b3ef06b4f2d0a3bd333
-- 18 U.S.C. § 649 (kernel_status=pass)
namespace cee2d1ef5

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

def rule : ConstitutiveRule := { preamble := "This section and sections 643, 648, 650 and 653 of this title", verb := "shall apply", complement := "to all persons charged with the safe-keeping, transfer, or disbursement of the public money, whether such persons be charged as receivers or depositaries of the same", scope := ["(b)"], crossRefs := ["this section", "this title"] }

theorem shardTransport3084 :
    readConstitutive rule = ("This section and sections 643, 648, 650 and 653 of this title", "shall apply", "to all persons charged with the safe-keeping, transfer, or disbursement of the public money, whether such persons be charged as receivers or depositaries of the same", ["(b)"], ["this section", "this title"]) := rfl

#print axioms shardTransport3084
end cee2d1ef5

-- Registration of usc:us:18:649 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec649
