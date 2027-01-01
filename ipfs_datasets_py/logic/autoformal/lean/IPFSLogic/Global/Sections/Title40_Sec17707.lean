-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec17707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:026ac7132bba5e6e819975465aea30ff4d02d48b2aed3daed452f363447a14ae
-- 40 U.S.C. § 17707 (kernel_status=pass)
namespace c9b156f55

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "report", object := "toward_the_congress_plus_the_president_1", conditions := ["cross_reference_4d15565ed864", "cross_reference_4fdfe3ad1158", "locative_695a39964e74", "temporal_16769c241257", "temporal_371d37e361f7", "temporal_44ba56280221"], exceptions := [], temporal := [] }

theorem shardTransport498 :
    readRule rule = ("O", "secretary_of_defense",
      "report", "toward_the_congress_plus_the_president_1",
      ["cross_reference_4d15565ed864", "cross_reference_4fdfe3ad1158", "locative_695a39964e74", "temporal_16769c241257", "temporal_371d37e361f7", "temporal_44ba56280221"], [],
      []) := rfl

#print axioms shardTransport498
end c9b156f55

-- Registration of usc:us:40:17707 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec17707
