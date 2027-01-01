-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3968a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc1ed894ca01e024f95763b73267d4ee3d15ce9258c10fe5ca1b2cbcd91d0c4f
-- 22 U.S.C. § 3968a (kernel_status=pass)
namespace c4c3259f9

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

def rule : ConstitutiveRule := { preamble := "Exception The prevailing wage rate goal established under subsection (a)", verb := "shall not apply", complement := "if compliance with such subsection would be inconsistent with applicable United States law, the law in the locality of employment, or the public interest", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4277 :
    readConstitutive rule = ("Exception The prevailing wage rate goal established under subsection (a)", "shall not apply", "if compliance with such subsection would be inconsistent with applicable United States law, the law in the locality of employment, or the public interest", ["(b)"], []) := rfl

#print axioms shardTransport4277
end c4c3259f9

-- Registration of usc:us:22:3968a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3968a
