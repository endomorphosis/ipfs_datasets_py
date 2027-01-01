-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec971b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0096e091b2be58e6354793bae76c377a2635de1a3c833d0b7ffa4a34e0a0f087
-- 16 U.S.C. § 971b-1 (kernel_status=pass)
namespace ce0b093e2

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_commissioners", action := "establish", object := "species_working_groups", conditions := ["adjunct_matters_relating", "manner_convention", "purpose_purpose_of_providing_advice_plus_recommendations", "recipient_commissioners_plus_the_advisory_committee", "recipient_conservation_plus_management_of_any_highly_migratory_species_covered"], exceptions := [], temporal := [] }

theorem shardTransport13298 :
    readRule rule = ("P", "united_states_commissioners",
      "establish", "species_working_groups",
      ["adjunct_matters_relating", "manner_convention", "purpose_purpose_of_providing_advice_plus_recommendations", "recipient_commissioners_plus_the_advisory_committee", "recipient_conservation_plus_management_of_any_highly_migratory_species_covered"], [],
      []) := rfl

#print axioms shardTransport13298
end ce0b093e2

-- Registration of usc:us:16:971b-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec971b1
