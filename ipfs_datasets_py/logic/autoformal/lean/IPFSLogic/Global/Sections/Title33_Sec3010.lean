-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3010
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24805928730f128a316007296384814d7bc7732a5c14c6acf18d519e5100de04
-- 33 U.S.C. § 3010 (kernel_status=pass)
namespace cae59452a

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

def rule : CanonicalRule := { modality := "P", actor := "under_secretary", action := "provide", object := "ribbons_medals_badges_trophies_plus_similar_devices", conditions := ["locative_support_of_the_missions_of_the_administration", "purpose_service_plus_achievement", "recipient_members_of_other_uniformed_services", "recipient_members_of_the_commissioned_officer_corps_of_the_administration_plus"], exceptions := [], temporal := [] }

theorem shardTransport3029 :
    readRule rule = ("P", "under_secretary",
      "provide", "ribbons_medals_badges_trophies_plus_similar_devices",
      ["locative_support_of_the_missions_of_the_administration", "purpose_service_plus_achievement", "recipient_members_of_other_uniformed_services", "recipient_members_of_the_commissioned_officer_corps_of_the_administration_plus"], [],
      []) := rfl

#print axioms shardTransport3029
end cae59452a

-- Registration of usc:us:33:3010 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3010
