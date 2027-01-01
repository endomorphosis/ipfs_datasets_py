-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec146
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d522e5752b9ed9ce9bec6545b1f792f36a9d539ac53d83ae80e229624d3b9b4
-- 23 U.S.C. § 146 (kernel_status=pass)
namespace c89dcb1c1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "for_federal_financial_assistance", conditions := ["adjunct_funds_apportioned_under_projects_designed", "recipient_encourage_the_use_of_carpools_plus_vanpools", "scope_a", "unclassified_prefix_in_order_toward_conserve_fuel_decrease_traffic_congestion_8c2de201"], exceptions := [], temporal := [] }

theorem shardTransport973 :
    readRule rule = ("P", "secretary",
      "approve", "for_federal_financial_assistance",
      ["adjunct_funds_apportioned_under_projects_designed", "recipient_encourage_the_use_of_carpools_plus_vanpools", "scope_a", "unclassified_prefix_in_order_toward_conserve_fuel_decrease_traffic_congestion_8c2de201"], [],
      []) := rfl

#print axioms shardTransport973
end c89dcb1c1

-- Original draft: clause:sha256:d5f96b5897d952dbf72009d443b9417ea07062a580858b7679f0e58ab474b814
-- 23 U.S.C. § 146 (kernel_status=pass)
namespace c889c3e0e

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

def rule : CanonicalRule := { modality := "O", actor := "project_authorized_by_this_section", action := "be_subject", object := "subject", conditions := ["adjunct_this_section", "manner_all_provisions_of_this_title", "recipient_plus_carried_out", "scope_b"], exceptions := ["exception_those_provisions_whichm_the_secretary_determines_arem_inconsistent"], temporal := [] }

theorem shardTransport974 :
    readRule rule = ("O", "project_authorized_by_this_section",
      "be_subject", "subject",
      ["adjunct_this_section", "manner_all_provisions_of_this_title", "recipient_plus_carried_out", "scope_b"], ["exception_those_provisions_whichm_the_secretary_determines_arem_inconsistent"],
      []) := rfl

#print axioms shardTransport974
end c889c3e0e

-- Registration of usc:us:23:146 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec146
