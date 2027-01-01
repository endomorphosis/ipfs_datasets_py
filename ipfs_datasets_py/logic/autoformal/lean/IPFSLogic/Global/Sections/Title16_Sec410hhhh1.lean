-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410hhhh1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21c44d2591a9b86a4d8174cb9531eb81b1d0a6ce835d8fd621c2d76c40ad14d8
-- 16 U.S.C. § 410hhhh-1 (kernel_status=pass)
namespace c01a7b8c0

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

def rule : CanonicalRule := { modality := "P", actor := "preservation_easements_1_the_secretary", action := "obtain", object := "by_donation_alt_purchase_preservation_easements", conditions := ["adjunct_historically_alt_culturally_significant_asm_determined", "manner_secretary_buildings_plus_open_spaces_located", "scope_b"], exceptions := [], temporal := ["within_the_preservation_district"] }

theorem shardTransport5447 :
    readRule rule = ("P", "preservation_easements_1_the_secretary",
      "obtain", "by_donation_alt_purchase_preservation_easements",
      ["adjunct_historically_alt_culturally_significant_asm_determined", "manner_secretary_buildings_plus_open_spaces_located", "scope_b"], [],
      ["within_the_preservation_district"]) := rfl

#print axioms shardTransport5447
end c01a7b8c0

-- Original draft: clause:sha256:f413a5fb673f8cd3d3ad0ad6b7683e00ecd986b6969f3c56b512926b9eb91efa
-- 16 U.S.C. § 410hhhh-1 (kernel_status=pass)
namespace cc30e51e1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "mark", object := "interpret_plus_provide_technical_assistance", conditions := ["manner_secretary_of_the_interior_s_standards", "purpose_historic_preservation_projects", "recipient_properties", "scope_2"], exceptions := [], temporal := ["within_the_preservation_district"] }

theorem shardTransport5448 :
    readRule rule = ("P", "secretary",
      "mark", "interpret_plus_provide_technical_assistance",
      ["manner_secretary_of_the_interior_s_standards", "purpose_historic_preservation_projects", "recipient_properties", "scope_2"], [],
      ["within_the_preservation_district"]) := rfl

#print axioms shardTransport5448
end cc30e51e1

-- Registration of usc:us:16:410hhhh-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410hhhh1
