-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2736
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d200d0df9ee387e47ec76112ea54d700ad3d87689ea012949f237e7c48c2b0c6
-- 14 U.S.C. § 2736 (kernel_status=pass)
namespace c00aa8d13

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "present", object := "but_non", conditions := ["adjunct_accompanying_ribbon_together", "adjunct_coast_guard_performs_exceptionally_meritorious_service", "adjunct_rosette_alt_other_device", "locative_any_capacity", "locative_duty_of_great_responsibility", "locative_lieu_thereof", "locative_name_of_congress_a_distinguished_service_medal_of_appropriate_design", "recipient_any_individual_whomarker_while_serving", "recipient_be_worn", "recipient_government"], exceptions := [], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("P", "president",
      "present", "but_non",
      ["adjunct_accompanying_ribbon_together", "adjunct_coast_guard_performs_exceptionally_meritorious_service", "adjunct_rosette_alt_other_device", "locative_any_capacity", "locative_duty_of_great_responsibility", "locative_lieu_thereof", "locative_name_of_congress_a_distinguished_service_medal_of_appropriate_design", "recipient_any_individual_whomarker_while_serving", "recipient_be_worn", "recipient_government"], [],
      []) := rfl

#print axioms shardTransport549
end c00aa8d13

-- Registration of usc:us:14:2736 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2736
