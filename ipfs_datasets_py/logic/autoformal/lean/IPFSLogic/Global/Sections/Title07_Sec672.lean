-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec672
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9634b8efa66a605b463dc49a00e818e0e6587a2957a506fad12702b680b234bd
-- 7 U.S.C. § 672 (kernel_status=pass)
namespace cdcacef95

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act", verb := "shall be construed", complement := "as invalidating any marketing agreement, license, or order, or any regulation relating to, or any provision of, or any act of the Secretary of Agriculture in connection with, any such agreement, license, or order which has been executed, issued, approved, or done under the Agricultural Adjustment Act [ et seq.], or any amendment thereof, but such marketing agreements, licenses, orders, regulations, provisions, and acts are expressly ratified, legalized, and confirmed", scope := ["(a)"], crossRefs := [] }

theorem shardTransport8196 :
    readConstitutive rule = ("Nothing in this Act", "shall be construed", "as invalidating any marketing agreement, license, or order, or any regulation relating to, or any provision of, or any act of the Secretary of Agriculture in connection with, any such agreement, license, or order which has been executed, issued, approved, or done under the Agricultural Adjustment Act [ et seq.], or any amendment thereof, but such marketing agreements, licenses, orders, regulations, provisions, and acts are expressly ratified, legalized, and confirmed", ["(a)"], []) := rfl

#print axioms shardTransport8196
end cdcacef95

-- Registration of usc:us:7:672 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec672
