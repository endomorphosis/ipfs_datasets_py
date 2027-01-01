-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e131fc225f8b19c888998ac79e42fef53ecef4d3438fd989fb2e747c62b9d3ea
-- 16 U.S.C. § 8502 (kernel_status=pass)
namespace c1f7e74b7

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties The Military Veterans Outdoor Recreation Liaison", verb := "shall", items := ["(1) coordinate the implementation of this part", "(2) implement recommendations identified by the Task Force on Outdoor Recreation for Veterans established under section 203 of the Veterans Comprehensive Prevention, Access to Care, and Treatment Act of 2020 ( ), including recommendations related to— (A) identifying new opportunities to formalize coordination between the Department of Veterans Affairs, Department of Agriculture, Department of the Interior, and partner organizations regarding the use of Federal recreational lands and waters for facilitating health and wellness for veterans", "(B) addressing identified barriers that exist to providing veterans with opportunities to augment the delivery of services for health and wellness through the use of outdoor recreation on Federal recreational lands and waters", "(C) facilitating the use of Federal recreational lands and waters for promoting wellness and facilitating the delivery of health care and therapeutic interventions for veterans", "(3) coordinate with Military Veterans Outdoor Recreation Liaisons at other Federal agencies and veterans organizations", "(4) promote outdoor recreation experiences for veterans on Federal recreational lands and waters through new and innovative approaches"], scope := ["(b)"], crossRefs := ["section 203"] }

theorem shardTransport13090 :
    readEnumerated rule = ("Duties The Military Veterans Outdoor Recreation Liaison", "shall", ["(1) coordinate the implementation of this part", "(2) implement recommendations identified by the Task Force on Outdoor Recreation for Veterans established under section 203 of the Veterans Comprehensive Prevention, Access to Care, and Treatment Act of 2020 ( ), including recommendations related to— (A) identifying new opportunities to formalize coordination between the Department of Veterans Affairs, Department of Agriculture, Department of the Interior, and partner organizations regarding the use of Federal recreational lands and waters for facilitating health and wellness for veterans", "(B) addressing identified barriers that exist to providing veterans with opportunities to augment the delivery of services for health and wellness through the use of outdoor recreation on Federal recreational lands and waters", "(C) facilitating the use of Federal recreational lands and waters for promoting wellness and facilitating the delivery of health care and therapeutic interventions for veterans", "(3) coordinate with Military Veterans Outdoor Recreation Liaisons at other Federal agencies and veterans organizations", "(4) promote outdoor recreation experiences for veterans on Federal recreational lands and waters through new and innovative approaches"], ["(b)"], ["section 203"]) := rfl

#print axioms shardTransport13090
end c1f7e74b7

-- Registration of usc:us:16:8502 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8502
