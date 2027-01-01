-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec797a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fbddb1d2f91b99351922933cfa5ae4c8637798e0bc5bdcefb3bf9293b4de291
-- 16 U.S.C. § 797a (kernel_status=pass)
namespace c48cac434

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

def rule : CanonicalRule := { modality := "O", actor := "of_any_national_park_alt_national_monument", action := "be_granted", object := "alt", conditions := ["adjunct_specific_authority_of_congress", "object_qualifier_made", "purpose_dams_conduits_reservoirs_power_houses_transmission_lines_alt_other_works", "purpose_development_transmission_alt_utilization_of_power", "purpose_storage_alt_carriage_of_water_alt", "unclassified_prefix_on_plus_later_march_3_1921_none_permit_license_lease_alt_authorization"], exceptions := [], temporal := ["within_the_limits_asm_constituted_march_3_1921"] }

theorem shardTransport11934 :
    readRule rule = ("O", "of_any_national_park_alt_national_monument",
      "be_granted", "alt",
      ["adjunct_specific_authority_of_congress", "object_qualifier_made", "purpose_dams_conduits_reservoirs_power_houses_transmission_lines_alt_other_works", "purpose_development_transmission_alt_utilization_of_power", "purpose_storage_alt_carriage_of_water_alt", "unclassified_prefix_on_plus_later_march_3_1921_none_permit_license_lease_alt_authorization"], [],
      ["within_the_limits_asm_constituted_march_3_1921"]) := rfl

#print axioms shardTransport11934
end c48cac434

-- Registration of usc:us:16:797a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec797a
