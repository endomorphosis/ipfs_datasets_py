-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec179w
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c330685808a50cbee48c94c1cae4f9ffb0a55706248741de661716568a0921fc
-- 2 U.S.C. § 179w (kernel_status=pass)
namespace c718db270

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

def rule : ConstitutiveRule := { preamble := "The provisions of sections 179 l to 179w of this title", verb := "shall apply", complement := "to any copy of any film, including those copies of films selected for inclusion in the National Film Registry under the National Film Preservation Act of 1988 and the National Film Preservation Act of 1992, except that any film so selected under either Act shall be deemed to have been selected for the National Film Registry under sections 179 l to 179w of this title", scope := [], crossRefs := ["this title"] }

theorem shardTransport572 :
    readConstitutive rule = ("The provisions of sections 179 l to 179w of this title", "shall apply", "to any copy of any film, including those copies of films selected for inclusion in the National Film Registry under the National Film Preservation Act of 1988 and the National Film Preservation Act of 1992, except that any film so selected under either Act shall be deemed to have been selected for the National Film Registry under sections 179 l to 179w of this title", [], ["this title"]) := rfl

#print axioms shardTransport572
end c718db270

-- Registration of usc:us:2:179w is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec179w
