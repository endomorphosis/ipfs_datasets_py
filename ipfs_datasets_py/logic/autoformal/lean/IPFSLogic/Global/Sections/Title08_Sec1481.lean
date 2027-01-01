-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c705a3f9a23b950e9fd9db1f9a3baf3605250e1392233615dc6a8ffe929cb9bc
-- 8 U.S.C. § 1481 (kernel_status=pass)
namespace c334ca18f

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

def rule : ConstitutiveRule := { preamble := "Any person who commits or performs, or who has committed or performed, any act of expatriation under the provisions of this chapter or any other Act", verb := "shall be presumed", complement := "to have done so voluntarily, but such presumption may be rebutted upon a showing, by a preponderance of the evidence, that the act or acts committed or performed were not done voluntarily", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1744 :
    readConstitutive rule = ("Any person who commits or performs, or who has committed or performed, any act of expatriation under the provisions of this chapter or any other Act", "shall be presumed", "to have done so voluntarily, but such presumption may be rebutted upon a showing, by a preponderance of the evidence, that the act or acts committed or performed were not done voluntarily", [], ["this chapter"]) := rfl

#print axioms shardTransport1744
end c334ca18f

-- Registration of usc:us:8:1481 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1481
