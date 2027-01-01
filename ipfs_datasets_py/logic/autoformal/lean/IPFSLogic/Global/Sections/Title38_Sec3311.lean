-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b03cb3ea945ed7526fdcc9e1ee900c9ece0c7c1554ba45f2acbe99f88e2c2e8f
-- 38 U.S.C. § 3311 (kernel_status=pass)
namespace ca5cadd74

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

def rule : ConstitutiveRule := { preamble := "In the event an individual entitled to educational assistance under this chapter is entitled by reason of both paragraphs (4) and (5) of subsection (b), the individual", verb := "shall be treated", complement := "as being entitled to educational assistance under this chapter by reason of paragraph (5) of subsection (b)", scope := ["(e)", "Treatment of Individuals Entitled Under Multiple Provisions .—"], crossRefs := ["this chapter"] }

theorem shardTransport2149 :
    readConstitutive rule = ("In the event an individual entitled to educational assistance under this chapter is entitled by reason of both paragraphs (4) and (5) of subsection (b), the individual", "shall be treated", "as being entitled to educational assistance under this chapter by reason of paragraph (5) of subsection (b)", ["(e)", "Treatment of Individuals Entitled Under Multiple Provisions .—"], ["this chapter"]) := rfl

#print axioms shardTransport2149
end ca5cadd74

-- Registration of usc:us:38:3311 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3311
