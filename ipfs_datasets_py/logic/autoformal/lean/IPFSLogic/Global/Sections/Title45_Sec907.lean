-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:461c19a6dafdda826467f056669b16be65688a759f5ec6200b29bc2e075992b0
-- 45 U.S.C. § 907 (kernel_status=pass)
namespace ccfdf1576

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, a rail carrier", verb := "shall not be considered", complement := "to be hiring new employees when it recalls any of its own furloughed employees", scope := [], crossRefs := ["this section"] }

theorem shardTransport1129 :
    readConstitutive rule = ("For purposes of this section, a rail carrier", "shall not be considered", "to be hiring new employees when it recalls any of its own furloughed employees", [], ["this section"]) := rfl

#print axioms shardTransport1129
end ccfdf1576

-- Registration of usc:us:45:907 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec907
