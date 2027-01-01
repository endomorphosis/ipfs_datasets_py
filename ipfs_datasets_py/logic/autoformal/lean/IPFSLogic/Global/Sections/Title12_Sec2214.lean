-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c178c148c6c7b562b6fac0d85b1250e968b2029475fbae91682f5251af9fa2f
-- 12 U.S.C. § 2214 (kernel_status=pass)
namespace cf8d4a4e7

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

def rule : ConstitutiveRule := { preamble := "State and other laws", verb := "shall apply", complement := "to corporations organized pursuant to this part to the same extent such laws would apply to the organizing banks engaged in the same activity in the same jurisdiction: Provided, however , That to the extent that sections 2023, 2098, and 2134 of this title may exempt banks or associations of the Farm Credit System from taxation, such exemptions, other than with respect to franchise taxes, shall not extend to corporations organized pursuant to this part", scope := [], crossRefs := ["this title"] }

theorem shardTransport4250 :
    readConstitutive rule = ("State and other laws", "shall apply", "to corporations organized pursuant to this part to the same extent such laws would apply to the organizing banks engaged in the same activity in the same jurisdiction: Provided, however , That to the extent that sections 2023, 2098, and 2134 of this title may exempt banks or associations of the Farm Credit System from taxation, such exemptions, other than with respect to franchise taxes, shall not extend to corporations organized pursuant to this part", [], ["this title"]) := rfl

#print axioms shardTransport4250
end cf8d4a4e7

-- Registration of usc:us:12:2214 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2214
