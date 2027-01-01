-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10263
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d88c5b68c3ce96b75a318b0879d486e6e9d253c4bd111b89f03829d67437d28
-- 42 U.S.C. § 10263 (kernel_status=pass)
namespace c67f0cd1f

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "evaluate", object := "technical_plus_scientific_validity_of_activities_undertaken", conditions := ["manner_secretary", "recipient_packaging_alt_transportation_of_high_level_radioactive_waste_alt_spent_nuclear_fuel"], exceptions := [], temporal := ["after_december_22_1987_including_1_site_characterization_activities_plus_2_activities_relating"] }

theorem shardTransport527 :
    readRule rule = ("O", "board",
      "evaluate", "technical_plus_scientific_validity_of_activities_undertaken",
      ["manner_secretary", "recipient_packaging_alt_transportation_of_high_level_radioactive_waste_alt_spent_nuclear_fuel"], [],
      ["after_december_22_1987_including_1_site_characterization_activities_plus_2_activities_relating"]) := rfl

#print axioms shardTransport527
end c67f0cd1f

-- Registration of usc:us:42:10263 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10263
