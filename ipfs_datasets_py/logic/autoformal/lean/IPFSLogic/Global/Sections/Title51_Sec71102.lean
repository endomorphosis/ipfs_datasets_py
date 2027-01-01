-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec71102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e9ccf1428c8ea8a7cf53c5f7e466b962a3dfe02c7291584e489a24861ae072
-- 51 U.S.C. § 71102 (kernel_status=pass)
namespace ccbd4df94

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "requests", conditions := ["adjunct_1_a_low_cost_space_mission", "adjunct_attaching_a_tracking_device_plus_characterizing_the_apophis_183c1ea2", "adjunct_purpose_of_detecting_near_earth_objects_equal", "adjunct_purpose_of_rendezvousing", "locative_diameter", "purpose_information", "recipient_alt_greater_thanm_140_meters"], exceptions := [], temporal := [] }

theorem shardTransport1615 :
    readRule rule = ("O", "administrator",
      "issue", "requests",
      ["adjunct_1_a_low_cost_space_mission", "adjunct_attaching_a_tracking_device_plus_characterizing_the_apophis_183c1ea2", "adjunct_purpose_of_detecting_near_earth_objects_equal", "adjunct_purpose_of_rendezvousing", "locative_diameter", "purpose_information", "recipient_alt_greater_thanm_140_meters"], [],
      []) := rfl

#print axioms shardTransport1615
end ccbd4df94

-- Registration of usc:us:51:71102 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec71102
