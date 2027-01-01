-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cb2e153343ffa8949dc08b91b31ac864d2c39e28b7cf8f278eca1e5d1e386d26
-- 14 U.S.C. § 902 (kernel_status=pass)
namespace cb3fe606d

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

def rule : CanonicalRule := { modality := "P", actor := "coast_guard", action := "employ", object := "temporarily_at_the_seat_of_government_draftsmen_plus_engineers", conditions := ["adjunct_appropriations_applicable", "manner_congress", "purpose_coast_guard_thatm_maym_be_authorized_alt_appropriated", "purpose_for", "purpose_preparation_of_plans_plus_specifications", "purpose_vessels_lighthouses_aids", "recipient_be_paid", "recipient_navigation_plus_other_projects", "recipient_such_projects"], exceptions := [], temporal := [] }

theorem shardTransport1081 :
    readRule rule = ("P", "coast_guard",
      "employ", "temporarily_at_the_seat_of_government_draftsmen_plus_engineers",
      ["adjunct_appropriations_applicable", "manner_congress", "purpose_coast_guard_thatm_maym_be_authorized_alt_appropriated", "purpose_for", "purpose_preparation_of_plans_plus_specifications", "purpose_vessels_lighthouses_aids", "recipient_be_paid", "recipient_navigation_plus_other_projects", "recipient_such_projects"], [],
      []) := rfl

#print axioms shardTransport1081
end cb3fe606d

-- Registration of usc:us:14:902 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec902
