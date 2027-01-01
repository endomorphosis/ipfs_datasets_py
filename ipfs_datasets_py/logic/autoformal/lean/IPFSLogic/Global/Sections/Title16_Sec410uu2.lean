-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410uu2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a4752e8d4b5919e59d885c8603dec3cd5b75a9b9d5d157eb68a1f9e0f1ddf809
-- 16 U.S.C. § 410uu-2 (kernel_status=pass)
namespace cee0b140f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_cooperative_agreement", conditions := ["adjunct_ohio_historical_society_the_archeological_conservancy_plus_other_public_plus_private_entities", "locative_interpretation_plus_management_of_the_park", "purpose_consultation_plus_assistance"], exceptions := [], temporal := [] }

theorem shardTransport5969 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_cooperative_agreement",
      ["adjunct_ohio_historical_society_the_archeological_conservancy_plus_other_public_plus_private_entities", "locative_interpretation_plus_management_of_the_park", "purpose_consultation_plus_assistance"], [],
      []) := rfl

#print axioms shardTransport5969
end cee0b140f

-- Registration of usc:us:16:410uu-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410uu2
