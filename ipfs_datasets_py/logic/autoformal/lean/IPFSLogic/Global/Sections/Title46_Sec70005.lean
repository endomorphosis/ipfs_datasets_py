-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d5530f9b584b20298f1a93a8c4b36698f4bd9317198febab06e314936d3974a9
-- 46 U.S.C. § 70005 (kernel_status=pass)
namespace c944b2eda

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "via_the_secretary_of_state", conditions := ["purpose_consideration_asm_international_standards", "recipient_appropriate_international_bodies_alt_forums_any_regulations_issued_under_this_subchapter", "scope_a", "scope_transmittal_of_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2610 :
    readRule rule = ("O", "secretary",
      "transmit", "via_the_secretary_of_state",
      ["purpose_consideration_asm_international_standards", "recipient_appropriate_international_bodies_alt_forums_any_regulations_issued_under_this_subchapter", "scope_a", "scope_transmittal_of_regulations"], [],
      []) := rfl

#print axioms shardTransport2610
end c944b2eda

-- Original draft: clause:sha256:f75740a7cfa063afd878b6200756edef0faba490b2619dd1c15239742c27169a
-- 46 U.S.C. § 70005 (kernel_status=pass)
namespace cfade1551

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "implement", object := "plus_enforce_two_mandatory_ship_reporting_systems_consistent", conditions := ["adjunct_cape_ann_massachusetts_at_42_deg", "adjunct_international_law", "adjunct_international_maritime_organization", "adjunct_point", "adjunct_respect", "condition_such_reporting_systems_entering_the_following_areas_of_ca7d7aba", "locative_area_generally_bounded", "locative_cooperation", "manner_line_starting", "recipient_vessels", "scope_d", "scope_ship_reporting_systems"], exceptions := [], temporal := [] }

theorem shardTransport2611 :
    readRule rule = ("P", "secretary",
      "implement", "plus_enforce_two_mandatory_ship_reporting_systems_consistent",
      ["adjunct_cape_ann_massachusetts_at_42_deg", "adjunct_international_law", "adjunct_international_maritime_organization", "adjunct_point", "adjunct_respect", "condition_such_reporting_systems_entering_the_following_areas_of_ca7d7aba", "locative_area_generally_bounded", "locative_cooperation", "manner_line_starting", "recipient_vessels", "scope_d", "scope_ship_reporting_systems"], [],
      []) := rfl

#print axioms shardTransport2611
end cfade1551

-- Registration of usc:us:46:70005 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70005
