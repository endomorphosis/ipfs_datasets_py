-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6307d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e6ec12620b828d2f01a18d1502609f73afa4e5b5a90b06607066a82293d76bd
-- 15 U.S.C. § 6307d (kernel_status=pass)
namespace cf1715f9e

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

def rule : ConstitutiveRule := { preamble := "A sanctioning organization", verb := "shall not be entitled", complement := "to receive any compensation directly or indirectly in connection with a boxing match until it provides to the boxing commission responsible for regulating the match in a State a statement of— (1) all charges, fees, and costs the organization will assess any boxer participating in that match; (2) all payments, benefits, complimentary benefits, and fees the organization will receive for its affiliation with the event, from the promoter, host of the event, and all other sources; and (3) such additional information as the commission may require", scope := [], crossRefs := [] }

theorem shardTransport5449 :
    readConstitutive rule = ("A sanctioning organization", "shall not be entitled", "to receive any compensation directly or indirectly in connection with a boxing match until it provides to the boxing commission responsible for regulating the match in a State a statement of— (1) all charges, fees, and costs the organization will assess any boxer participating in that match; (2) all payments, benefits, complimentary benefits, and fees the organization will receive for its affiliation with the event, from the promoter, host of the event, and all other sources; and (3) such additional information as the commission may require", [], []) := rfl

#print axioms shardTransport5449
end cf1715f9e

-- Registration of usc:us:15:6307d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6307d
