-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0455657740e6a05f594189d6903a8dbea214b8141b67e0fa7b946aa0e66eb32
-- 19 U.S.C. § 4013 (kernel_status=pass)
namespace c5d9121be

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

def rule : ConstitutiveRule := { preamble := "Effective date of certain proclaimed actions Any action proclaimed by the President under the authority of this chapter that", verb := "is not subject to", complement := "the consultation and layover provisions under may not take effect before the 15th day after the date on which the text of the proclamation is published in the Federal Register", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport2802 :
    readConstitutive rule = ("Effective date of certain proclaimed actions Any action proclaimed by the President under the authority of this chapter that", "is not subject to", "the consultation and layover provisions under may not take effect before the 15th day after the date on which the text of the proclamation is published in the Federal Register", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport2802
end c5d9121be

-- Registration of usc:us:19:4013 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4013
