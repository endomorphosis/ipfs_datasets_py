-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5066
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56abf596daae846aded4703770eb173986981cbc3deafcd8d480e6b8c084ebe9
-- 26 U.S.C. § 5066 (kernel_status=pass)
namespace c5152532e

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this chapter, the withdrawal of distilled spirits from bonded premises under the provisions of this paragraph", verb := "shall be treated", complement := "as a withdrawal for exportation and all provisions of law applicable to distilled spirits withdrawn for exportation under the provisions of section 5214(a)(4) shall apply with respect to spirits withdrawn under this paragraph", scope := [], crossRefs := ["section 5214(a)(4)", "this chapter"] }

theorem shardTransport6838 :
    readConstitutive rule = ("For the purposes of this chapter, the withdrawal of distilled spirits from bonded premises under the provisions of this paragraph", "shall be treated", "as a withdrawal for exportation and all provisions of law applicable to distilled spirits withdrawn for exportation under the provisions of section 5214(a)(4) shall apply with respect to spirits withdrawn under this paragraph", [], ["section 5214(a)(4)", "this chapter"]) := rfl

#print axioms shardTransport6838
end c5152532e

-- Registration of usc:us:26:5066 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5066
