-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec321h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:063b4977b7600416b4321b7e5a0c4967c8b6bdc62b0ff8107c04a6f09b5bf889
-- 6 U.S.C. § 321h (kernel_status=pass)
namespace ce15b733b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "national_private_sector_networks_plus_infrastructure", conditions := ["purpose_emergency_response", "purpose_toward_the_maximum_extent_practicable", "recipient_chemical_biological_radiological_nuclear_alt_explosive_disasters_plus_other_major_disasters"], exceptions := [], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("O", "secretary",
      "use", "national_private_sector_networks_plus_infrastructure",
      ["purpose_emergency_response", "purpose_toward_the_maximum_extent_practicable", "recipient_chemical_biological_radiological_nuclear_alt_explosive_disasters_plus_other_major_disasters"], [],
      []) := rfl

#print axioms shardTransport1076
end ce15b733b

-- Registration of usc:us:6:321h is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec321h
