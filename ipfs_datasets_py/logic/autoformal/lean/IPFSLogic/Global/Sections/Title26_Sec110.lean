-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46471f37d8076761da7198d6547780e0d07c7d3012480f18d28f707a1be59792
-- 26 U.S.C. § 110 (kernel_status=pass)
namespace c7f5ecf81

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

def rule : ConstitutiveRule := { preamble := "Consistent treatment by lessor Qualified long-term real property constructed or improved in connection with any amount excluded from a lessee’s income by reason of subsection (a)", verb := "shall be treated", complement := "as nonresidential real property of the lessor (including for purposes of section 168(i)(8)(B))", scope := ["(b)"], crossRefs := ["section 168(i)(8)(b))"] }

theorem shardTransport309 :
    readConstitutive rule = ("Consistent treatment by lessor Qualified long-term real property constructed or improved in connection with any amount excluded from a lessee’s income by reason of subsection (a)", "shall be treated", "as nonresidential real property of the lessor (including for purposes of section 168(i)(8)(B))", ["(b)"], ["section 168(i)(8)(b))"]) := rfl

#print axioms shardTransport309
end c7f5ecf81

-- Registration of usc:us:26:110 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec110
