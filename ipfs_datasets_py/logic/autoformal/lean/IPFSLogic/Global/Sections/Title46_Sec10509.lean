-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ce9066d0f6bac7aba44be3b2d78506344d15ad5439bae06dc3325ba2858ad2d
-- 46 U.S.C. § 10509 (kernel_status=pass)
namespace c14eaafaa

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a fishing or whaling vessel or a yacht", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport101 :
    readConstitutive rule = ("This section", "does not apply", "to a fishing or whaling vessel or a yacht", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport101
end c14eaafaa

-- Registration of usc:us:46:10509 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10509
