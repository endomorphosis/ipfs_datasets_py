-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459j6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96434cbe823fa02622d0860b62af52666179043176f8c0ec68981c9d427e00b7
-- 16 U.S.C. § 459j-6 (kernel_status=pass)
namespace c6af2f6c4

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

def rule : CanonicalRule := { modality := "O", actor := "any_lands_inside_the_seashore", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_whichm_the_administrator_determines_toward_be_excess_toward_f93712ae", "manner_provisions_of_sections_459j", "purpose_administration", "recipient_459j_8_of_this_title_provided_thatm_any_a4c7fe6c", "recipient_secretary_of_the_interior"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport6943 :
    readRule rule = ("O", "any_lands_inside_the_seashore",
      "be_transferred", "transferred",
      ["actor_qualifier_whichm_the_administrator_determines_toward_be_excess_toward_f93712ae", "manner_provisions_of_sections_459j", "purpose_administration", "recipient_459j_8_of_this_title_provided_thatm_any_a4c7fe6c", "recipient_secretary_of_the_interior"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport6943
end c6af2f6c4

-- Original draft: clause:sha256:e03e3bb72357bd95979fe7e36bc6310c1d55cf76234a81ed6510727def121c38
-- 16 U.S.C. § 459j-6 (kernel_status=pass)
namespace cbcb5ca18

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

def rule : CanonicalRule := { modality := "O", actor := "those_lands_toward_be_used", action := "be_transferred", object := "transferred", conditions := ["locative_in", "manner_sections_459j", "purpose_administrative_plus_visitor_facilities_described", "recipient_459j_8_of_this_title", "recipient_secretary_of_the_interior_plus_those_portions_of_the_john_f", "unclassified_prefix_on_january_3_1975"], exceptions := [], temporal := [] }

theorem shardTransport6942 :
    readRule rule = ("O", "those_lands_toward_be_used",
      "be_transferred", "transferred",
      ["locative_in", "manner_sections_459j", "purpose_administrative_plus_visitor_facilities_described", "recipient_459j_8_of_this_title", "recipient_secretary_of_the_interior_plus_those_portions_of_the_john_f", "unclassified_prefix_on_january_3_1975"], [],
      []) := rfl

#print axioms shardTransport6942
end cbcb5ca18

-- Original draft: clause:sha256:ece33ee085c7e4e0d1410543b50af8efc619b4babf43ce11965463bbd9c56de0
-- 16 U.S.C. § 459j-6 (kernel_status=pass)
namespace c5d157b0d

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

def rule : CanonicalRule := { modality := "O", actor := "kennedy_space_center_inside_the_seashore_non_transferred_toward_the_secretary", action := "remain", object := "under_the_control_plus_jurisdiction_of_the_administrator", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6944 :
    readRule rule = ("O", "kennedy_space_center_inside_the_seashore_non_transferred_toward_the_secretary",
      "remain", "under_the_control_plus_jurisdiction_of_the_administrator",
      [], [],
      []) := rfl

#print axioms shardTransport6944
end c5d157b0d

-- Registration of usc:us:16:459j-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459j6
