-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1458
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d3a0b2de8f310f31957dddd95ef92d8335640f31cbbd6c54661a60b3a51f9529
-- 15 U.S.C. § 1458 (kernel_status=pass)
namespace c9cc99e61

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this section", verb := "shall be construed", complement := "to impair or otherwise interfere with any program carried into effect by the Secretary of Health and Human Services under other provisions of law in cooperation with State governments or agencies, instrumentalities, or political subdivisions thereof", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport667 :
    readConstitutive rule = ("Nothing contained in this section", "shall be construed", "to impair or otherwise interfere with any program carried into effect by the Secretary of Health and Human Services under other provisions of law in cooperation with State governments or agencies, instrumentalities, or political subdivisions thereof", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport667
end c9cc99e61

-- Registration of usc:us:15:1458 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1458
