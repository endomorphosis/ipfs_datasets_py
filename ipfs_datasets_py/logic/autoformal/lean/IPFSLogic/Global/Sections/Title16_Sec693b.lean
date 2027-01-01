-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec693b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:221f64a4ad3b0eaee944697fd5efa5b8a9f41e1fc57234fd09233a0bba3052f5
-- 16 U.S.C. § 693b (kernel_status=pass)
namespace c6877c9f4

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

def rule : CanonicalRule := { modality := "O", actor := "map_showing_the_location", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_the_designated_arboretum_plus_center", "locative_office_of_the_chief_forest_service_department_of_agriculture", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport11136 :
    readRule rule = ("O", "map_showing_the_location",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_the_designated_arboretum_plus_center", "locative_office_of_the_chief_forest_service_department_of_agriculture", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport11136
end c6877c9f4

-- Original draft: clause:sha256:582653da2e14e77d87cdc172505ae92b5ef9ac1f60135d19bc7ec175b002ca14
-- 16 U.S.C. § 693b (kernel_status=pass)
namespace c1e44317f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "publish", object := "notice_of_the_designation_thereof", conditions := ["adjunct_appropriate_legal_description_of_the_property", "locative_federal_register_together", "unclassified_prefix_asm_soon_asm_possible_later_june_4_1968"], exceptions := [], temporal := [] }

theorem shardTransport11135 :
    readRule rule = ("O", "secretary_of_agriculture",
      "publish", "notice_of_the_designation_thereof",
      ["adjunct_appropriate_legal_description_of_the_property", "locative_federal_register_together", "unclassified_prefix_asm_soon_asm_possible_later_june_4_1968"], [],
      []) := rfl

#print axioms shardTransport11135
end c1e44317f

-- Registration of usc:us:16:693b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec693b
