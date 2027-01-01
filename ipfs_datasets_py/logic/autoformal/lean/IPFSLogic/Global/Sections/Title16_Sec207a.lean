-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec207a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:748f3f07dd2a1d462bfbaf69491d129cbfc09c4172a2850abf6bb7ccc33a8492
-- 16 U.S.C. § 207a (kernel_status=pass)
namespace cba756968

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

def rule : ConstitutiveRule := { preamble := "The provisions of the Federal Power Act [ et seq.]", verb := "shall not apply", complement := "to or extend over the land acquired for inclusion in the Lassen Volcanic National Park in accordance with the provisions of this section and", scope := [], crossRefs := ["this section"] }

theorem shardTransport2659 :
    readConstitutive rule = ("The provisions of the Federal Power Act [ et seq.]", "shall not apply", "to or extend over the land acquired for inclusion in the Lassen Volcanic National Park in accordance with the provisions of this section and", [], ["this section"]) := rfl

#print axioms shardTransport2659
end cba756968

-- Registration of usc:us:16:207a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec207a
