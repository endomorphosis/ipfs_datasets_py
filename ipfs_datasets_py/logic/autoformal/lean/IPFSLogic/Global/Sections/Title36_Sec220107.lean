-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:970e6eee6daca6914b417a9fd3b541e6a692230b85668523e4c2975dc97c07f4
-- 36 U.S.C. § 220107 (kernel_status=pass)
namespace c315650fa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "make", object := "resources_of_the_department_of_defense", conditions := ["adjunct_federal_supply_schedule_of_the_general_services_administration_available", "adjunct_primary_mission_of_the_department_plus", "manner_guidelines_issued", "manner_secretary", "object_qualifier_including_access", "recipient_corporation", "recipient_extent_compatible", "recipient_general_services_administration_supplies_plus_services"], exceptions := [], temporal := [] }

theorem shardTransport784 :
    readRule rule = ("P", "secretary_of_defense",
      "make", "resources_of_the_department_of_defense",
      ["adjunct_federal_supply_schedule_of_the_general_services_administration_available", "adjunct_primary_mission_of_the_department_plus", "manner_guidelines_issued", "manner_secretary", "object_qualifier_including_access", "recipient_corporation", "recipient_extent_compatible", "recipient_general_services_administration_supplies_plus_services"], [],
      []) := rfl

#print axioms shardTransport784
end c315650fa

-- Registration of usc:us:36:220107 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220107
