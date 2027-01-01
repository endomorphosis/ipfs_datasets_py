-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ww2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aab6e5ffd54823f42c0c58519d0ba487c717bb131f3608cb25a52d03d3a9a19f
-- 16 U.S.C. § 410ww-2 (kernel_status=pass)
namespace c842ab654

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

def rule : CanonicalRule := { modality := "O", actor := "park_partnerships_the_management_plan", action := "identify", object := "partnership_opportunities_between_the_secretary_plus_other_federal", conditions := ["object_qualifier_state_plus_local_governments_plus_the_private_sector", "purpose_development_use_plus_interpretation_of_properties", "scope_b"], exceptions := [], temporal := ["within_the_park"] }

theorem shardTransport6019 :
    readRule rule = ("O", "park_partnerships_the_management_plan",
      "identify", "partnership_opportunities_between_the_secretary_plus_other_federal",
      ["object_qualifier_state_plus_local_governments_plus_the_private_sector", "purpose_development_use_plus_interpretation_of_properties", "scope_b"], [],
      ["within_the_park"]) := rfl

#print axioms shardTransport6019
end c842ab654

-- Registration of usc:us:16:410ww-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ww2
