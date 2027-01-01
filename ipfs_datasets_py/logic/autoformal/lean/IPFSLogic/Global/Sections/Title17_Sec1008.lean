-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac2156ab4345fc9776212905769108867358d7acf36e71a65c8855fff336967c
-- 17 U.S.C. § 1008 (kernel_status=pass)
namespace c7430d00d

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_brought", object := "brought", conditions := ["adjunct_manufacture_importation_alt_distribution_of_a_digital_audio_d9fca382", "adjunct_noncommercial_use", "cross_reference_this_title", "manner_consumer_of_such_a_device_alt_medium", "object_qualifier_of_copyright_based", "purpose_making_digital_musical_recordings_alt_analog_musical_recordings"], exceptions := [], temporal := [] }

theorem shardTransport25 :
    readRule rule = ("F", "action",
      "be_brought", "brought",
      ["adjunct_manufacture_importation_alt_distribution_of_a_digital_audio_d9fca382", "adjunct_noncommercial_use", "cross_reference_this_title", "manner_consumer_of_such_a_device_alt_medium", "object_qualifier_of_copyright_based", "purpose_making_digital_musical_recordings_alt_analog_musical_recordings"], [],
      []) := rfl

#print axioms shardTransport25
end c7430d00d

-- Registration of usc:us:17:1008 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1008
