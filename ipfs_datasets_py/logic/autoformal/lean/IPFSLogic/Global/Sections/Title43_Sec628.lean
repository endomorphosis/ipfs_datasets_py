-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec628
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a479172dd194a54485a42780ffd9a14382f873825f7210cad9720ebd4a1f82e
-- 43 U.S.C. § 628 (kernel_status=pass)
namespace c2af6bbc6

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

def rule : ConstitutiveRule := { preamble := "These limitations", verb := "shall not apply", complement := "to sales to irrigation districts, but shall apply to purchasers from such irrigation districts of such land bid in by said district", scope := [], crossRefs := [] }

theorem shardTransport2502 :
    readConstitutive rule = ("These limitations", "shall not apply", "to sales to irrigation districts, but shall apply to purchasers from such irrigation districts of such land bid in by said district", [], []) := rfl

#print axioms shardTransport2502
end c2af6bbc6

-- Registration of usc:us:43:628 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec628
