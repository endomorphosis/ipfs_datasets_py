-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec817
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c2665deeba70839c0059c6018b2059829f6ea41450a98391444c8134524e584
-- 16 U.S.C. § 817 (kernel_status=pass)
namespace ce748eb25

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

def rule : CanonicalRule := { modality := "F", actor := "cond_the_commission", action := "so", object := "find_plus", conditions := ["adjunct_state_laws", "condition_commission", "condition_none_public_lands_alt_reservations_arem_affected", "condition_none_public_lands_alt_reservations_arem_affected_permission_ism_granted", "locative_such_stream_upon_compliance", "recipient_construct_such_dam_alt_other_project_works"], exceptions := [], temporal := [] }

theorem shardTransport12075 :
    readRule rule = ("F", "cond_the_commission",
      "so", "find_plus",
      ["adjunct_state_laws", "condition_commission", "condition_none_public_lands_alt_reservations_arem_affected", "condition_none_public_lands_alt_reservations_arem_affected_permission_ism_granted", "locative_such_stream_upon_compliance", "recipient_construct_such_dam_alt_other_project_works"], [],
      []) := rfl

#print axioms shardTransport12075
end ce748eb25

-- Original draft: clause:sha256:f8acaa61a544009f853e1dd70465e9dd6babc6b0252f9c79b3d7e477dadc5c52
-- 16 U.S.C. § 817 (kernel_status=pass)
namespace c439ff63a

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "commence", object := "any_significant_modification_of_any_project_licensed_under_alt_exempted", conditions := ["adjunct_this_chapter", "manner_terms_plus_conditions_of_such_license_alt_exemption_abdf350e", "scope_2"], exceptions := ["exception_such_modification_ism_authorized", "exception_such_modification_ism_authorized_in_accordance_with_terms_3aea501d"], temporal := [] }

theorem shardTransport12076 :
    readRule rule = ("F", "person",
      "commence", "any_significant_modification_of_any_project_licensed_under_alt_exempted",
      ["adjunct_this_chapter", "manner_terms_plus_conditions_of_such_license_alt_exemption_abdf350e", "scope_2"], ["exception_such_modification_ism_authorized", "exception_such_modification_ism_authorized_in_accordance_with_terms_3aea501d"],
      []) := rfl

#print axioms shardTransport12076
end c439ff63a

-- Registration of usc:us:16:817 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec817
