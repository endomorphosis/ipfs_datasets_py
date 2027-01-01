-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2627
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e1973423aeda82c4898436c19af4e0c0461b76af0240ba56ef3c54ec378c1cb
-- 16 U.S.C. § 2627 (kernel_status=pass)
namespace ce96f99f9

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

def rule : ConstitutiveRule := { preamble := "Federal agencies With respect to any electric utility which is a Federal agency, and with respect to the Tennessee Valley Authority when it is treated as a State regulatory authority as provided in , any reference in section 2621 or 2623 of this title to State law", verb := "shall be treated", complement := "as a reference to Federal law", scope := ["(c)"], crossRefs := ["section 2621", "this title"] }

theorem shardTransport3125 :
    readConstitutive rule = ("Federal agencies With respect to any electric utility which is a Federal agency, and with respect to the Tennessee Valley Authority when it is treated as a State regulatory authority as provided in , any reference in section 2621 or 2623 of this title to State law", "shall be treated", "as a reference to Federal law", ["(c)"], ["section 2621", "this title"]) := rfl

#print axioms shardTransport3125
end ce96f99f9

-- Registration of usc:us:16:2627 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2627
