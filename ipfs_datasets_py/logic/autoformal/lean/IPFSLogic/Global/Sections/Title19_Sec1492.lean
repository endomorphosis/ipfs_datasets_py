-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1492
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f5e863fa2c955af56b8626b44203766aee62f4ae6a9fdcf19ce29094b91ada22
-- 19 U.S.C. § 1492 (kernel_status=pass)
namespace c91f6b92c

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

def rule : ConstitutiveRule := { preamble := "Except as provided in R.S. § 3369 (relating to tobacco and snuff), and in section 901 of the Revenue Act of 1926 (relating to distilled spirits), any merchandise abandoned or forfeited to the Government under the preceding or any other provision of the customs laws, which", verb := "is subject to", complement := "internal revenue tax and which the Customs Service shall be satisfied will not sell for a sufficient amount to pay such taxes, shall be forthwith destroyed, retained for official use, or otherwise disposed of under regulations to be prescribed by the Secretary of the Treasury, instead of being sold at auction", scope := [], crossRefs := ["section 901"] }

theorem shardTransport419 :
    readConstitutive rule = ("Except as provided in R.S. § 3369 (relating to tobacco and snuff), and in section 901 of the Revenue Act of 1926 (relating to distilled spirits), any merchandise abandoned or forfeited to the Government under the preceding or any other provision of the customs laws, which", "is subject to", "internal revenue tax and which the Customs Service shall be satisfied will not sell for a sufficient amount to pay such taxes, shall be forthwith destroyed, retained for official use, or otherwise disposed of under regulations to be prescribed by the Secretary of the Treasury, instead of being sold at auction", [], ["section 901"]) := rfl

#print axioms shardTransport419
end c91f6b92c

-- Registration of usc:us:19:1492 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1492
