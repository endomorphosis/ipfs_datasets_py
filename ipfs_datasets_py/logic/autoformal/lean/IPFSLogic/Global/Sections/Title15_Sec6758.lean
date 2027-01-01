-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6758
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17b604014c54c0bf644ce29b9407882c40d4c0ea28ddc86f827b7450d2025a61
-- 15 U.S.C. § 6758 (kernel_status=pass)
namespace cecd9d330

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

def rule : ConstitutiveRule := { preamble := "In general The Association", verb := "shall not be deemed", complement := "to be an insurer or insurance producer within the meaning of any State law, rule, regulation, or order regulating or taxing insurers, insurance producers, or other entities engaged in the business of insurance, including provisions imposing premium taxes, regulating insurer solvency or financial condition, establishing guaranty funds and levying assessments, or requiring claims settlement practices", scope := ["(a)"], crossRefs := [] }

theorem shardTransport6929 :
    readConstitutive rule = ("In general The Association", "shall not be deemed", "to be an insurer or insurance producer within the meaning of any State law, rule, regulation, or order regulating or taxing insurers, insurance producers, or other entities engaged in the business of insurance, including provisions imposing premium taxes, regulating insurer solvency or financial condition, establishing guaranty funds and levying assessments, or requiring claims settlement practices", ["(a)"], []) := rfl

#print axioms shardTransport6929
end cecd9d330

-- Registration of usc:us:15:6758 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6758
