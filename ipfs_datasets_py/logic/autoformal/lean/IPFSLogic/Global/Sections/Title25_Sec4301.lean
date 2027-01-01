-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:83cb061a33395a6d57f6bfee3ecc634b4033ab8a636d62ec5a51e9a62ba29073
-- 25 U.S.C. § 4301 (kernel_status=pass)
namespace c011860d8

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

def rule : ConstitutiveRule := { preamble := "Applicability to Indian-Owned Businesses The findings and purposes in subsections (a) and (b)", verb := "shall apply", complement := "to any Indian-owned business governed— (1) by Tribal laws regulating trade or commerce on Indian lands; or (2) pursuant to", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2584 :
    readConstitutive rule = ("Applicability to Indian-Owned Businesses The findings and purposes in subsections (a) and (b)", "shall apply", "to any Indian-owned business governed— (1) by Tribal laws regulating trade or commerce on Indian lands; or (2) pursuant to", ["(c)"], []) := rfl

#print axioms shardTransport2584
end c011860d8

-- Registration of usc:us:25:4301 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4301
