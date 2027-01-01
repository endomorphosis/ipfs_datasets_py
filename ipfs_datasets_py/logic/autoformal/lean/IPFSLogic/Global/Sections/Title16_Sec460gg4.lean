-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460gg4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c18ba449b0f402117461b0d8722eaf9ed74cb389c6c07d67a6be1d2490c0249
-- 16 U.S.C. § 460gg-4 (kernel_status=pass)
namespace c6f55ca85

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "recreation_area", conditions := ["adjunct_0b876feeca60", "adjunct_1c588c4310dd", "adjunct_554fa963fe68", "adjunct_dcbf02ff07b6", "adjunct_ed8df355804b", "adjunct_fc62f9a6b2c6", "locative_2404b849da07", "locative_b835d2784c8d", "manner_3f4fde11ae72", "manner_eafb38ca9b14", "purpose_9f304ba6165c", "purpose_b8ad0f188081", "recipient_365a5a4518aa", "recipient_527bf00c9388", "recipient_6789b8675614", "recipient_72a033f04e06", "recipient_af81c12687ef", "recipient_baefa589aa4f", "recipient_f0655bfe42bf", "recipient_f1dfb175cd22", "recipient_f6d004bda3d5"], exceptions := ["exception_ca75aa843ef6"], temporal := ["within_the_recreation_area_2_conservation_of_scenic_wilderness_cultural_scientific_plus_other_values_contributing"] }

theorem shardTransport7419 :
    readRule rule = ("O", "secretary",
      "administer", "recreation_area",
      ["adjunct_0b876feeca60", "adjunct_1c588c4310dd", "adjunct_554fa963fe68", "adjunct_dcbf02ff07b6", "adjunct_ed8df355804b", "adjunct_fc62f9a6b2c6", "locative_2404b849da07", "locative_b835d2784c8d", "manner_3f4fde11ae72", "manner_eafb38ca9b14", "purpose_9f304ba6165c", "purpose_b8ad0f188081", "recipient_365a5a4518aa", "recipient_527bf00c9388", "recipient_6789b8675614", "recipient_72a033f04e06", "recipient_af81c12687ef", "recipient_baefa589aa4f", "recipient_f0655bfe42bf", "recipient_f1dfb175cd22", "recipient_f6d004bda3d5"], ["exception_ca75aa843ef6"],
      ["within_the_recreation_area_2_conservation_of_scenic_wilderness_cultural_scientific_plus_other_values_contributing"]) := rfl

#print axioms shardTransport7419
end c6f55ca85

-- Registration of usc:us:16:460gg-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460gg4
