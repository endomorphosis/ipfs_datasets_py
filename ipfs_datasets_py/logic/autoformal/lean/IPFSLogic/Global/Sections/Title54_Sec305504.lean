-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec305504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf00f4cb79e0a45abe65c457c11f8e1a295d4b0ca5f044e90e94a70ff89990bc
-- 54 U.S.C. § 305504 (kernel_status=pass)
namespace c17d2fc6e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "matching_grants", conditions := ["purpose_its_programs_related", "recipient_committee", "recipient_historic_preservation"], exceptions := [], temporal := [] }

theorem shardTransport805 :
    readRule rule = ("O", "secretary",
      "provide", "matching_grants",
      ["purpose_its_programs_related", "recipient_committee", "recipient_historic_preservation"], [],
      []) := rfl

#print axioms shardTransport805
end c17d2fc6e

-- Registration of usc:us:54:305504 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec305504
