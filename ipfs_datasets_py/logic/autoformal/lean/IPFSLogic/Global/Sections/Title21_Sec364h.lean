-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec364h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f994dcd04e2aab7791895b8be5cc3acae263f5b550d4603bf84ac859854293af
-- 21 U.S.C. § 364h (kernel_status=pass)
namespace c8a7091d6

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

def rule : ConstitutiveRule := { preamble := "Requirements applicable to all manufacturers and processors of cosmetics The exemptions under subsection (a)", verb := "shall not apply", complement := "to any responsible person or facility engaged in the manufacturing or processing of any of the following products: (1) Cosmetic products that regularly come into contact with mucus membrane of the eye under conditions of use that are customary or usual", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2858 :
    readConstitutive rule = ("Requirements applicable to all manufacturers and processors of cosmetics The exemptions under subsection (a)", "shall not apply", "to any responsible person or facility engaged in the manufacturing or processing of any of the following products: (1) Cosmetic products that regularly come into contact with mucus membrane of the eye under conditions of use that are customary or usual", ["(b)"], []) := rfl

#print axioms shardTransport2858
end c8a7091d6

-- Registration of usc:us:21:364h is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec364h
