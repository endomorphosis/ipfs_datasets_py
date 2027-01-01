-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1443
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7496a822cd89b2ee8ba2a34843891ea43f5f30d982362de42e82845cda21c7c
-- 26 U.S.C. § 1443 (kernel_status=pass)
namespace c773f1ac4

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

def rule : ConstitutiveRule := { preamble := "Income subject to section 511 In the case of income of a foreign organization subject to the tax imposed by section 511, this chapter", verb := "shall apply", complement := "to income includible under section 512 in computing its unrelated business taxable income, but only to the extent and subject to such conditions as may be provided under regulations prescribed by the Secretary", scope := ["(a)"], crossRefs := ["section 511", "section 512", "this chapter"] }

theorem shardTransport1243 :
    readConstitutive rule = ("Income subject to section 511 In the case of income of a foreign organization subject to the tax imposed by section 511, this chapter", "shall apply", "to income includible under section 512 in computing its unrelated business taxable income, but only to the extent and subject to such conditions as may be provided under regulations prescribed by the Secretary", ["(a)"], ["section 511", "section 512", "this chapter"]) := rfl

#print axioms shardTransport1243
end c773f1ac4

-- Registration of usc:us:26:1443 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1443
