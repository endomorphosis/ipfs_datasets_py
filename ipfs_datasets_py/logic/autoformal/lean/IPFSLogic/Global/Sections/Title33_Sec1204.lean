-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:250532213a7c28cd5d45319887616bca74a6f7abf35d138defd620844f4ffc3c
-- 33 U.S.C. § 1204 (kernel_status=pass)
namespace ccd41d964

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

def rule : CanonicalRule := { modality := "O", actor := "radiotelephone_required_by_this_chapter_ism", action := "maintain", object := "listening_watch", conditions := ["adjunct_designated_frequency", "locative_charge", "locative_charge_of_the_vessel_alt_the_person_designated", "manner_master_alt_person", "purpose_exclusive_use_of_the_master_alt_person", "recipient_pilot_alt_direct_the_movement_of_the_vessel_whomarker"], exceptions := [], temporal := [] }

theorem shardTransport80 :
    readRule rule = ("O", "radiotelephone_required_by_this_chapter_ism",
      "maintain", "listening_watch",
      ["adjunct_designated_frequency", "locative_charge", "locative_charge_of_the_vessel_alt_the_person_designated", "manner_master_alt_person", "purpose_exclusive_use_of_the_master_alt_person", "recipient_pilot_alt_direct_the_movement_of_the_vessel_whomarker"], [],
      []) := rfl

#print axioms shardTransport80
end ccd41d964

-- Registration of usc:us:33:1204 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1204
