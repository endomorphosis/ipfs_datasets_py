-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3042
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fe9089456c4b16f505176131e84d82d82ea513340c3b197a3a165841eff2621f
-- 33 U.S.C. § 3042 (kernel_status=pass)
namespace c9667314c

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

def rule : ConstitutiveRule := { preamble := "Other conditions, requirements, and administrative provisions The provisions of subsections (f), (g), and (h) of", verb := "shall apply", complement := "to separation pay under this section in the same manner as such provisions apply to separation pay under that section", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport3086 :
    readConstitutive rule = ("Other conditions, requirements, and administrative provisions The provisions of subsections (f), (g), and (h) of", "shall apply", "to separation pay under this section in the same manner as such provisions apply to separation pay under that section", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport3086
end c9667314c

-- Registration of usc:us:33:3042 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3042
