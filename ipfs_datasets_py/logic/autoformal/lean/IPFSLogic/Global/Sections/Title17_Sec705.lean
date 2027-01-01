-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48744d551c09bd1b6d508e41828374b83ef7d090e49357cb1b7a26ffd7d14f1e
-- 17 U.S.C. § 705 (kernel_status=pass)
namespace c27f384c9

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

def rule : CanonicalRule := { modality := "O", actor := "such_records_plus_indexes_asm_well_asm_the_articles_deposited", action := "be_open", object := "open", conditions := ["adjunct_completed_copyright_registrations_plus_retained_under_the_control_of_the_copyright_office", "locative_connection", "recipient_public_inspection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport898 :
    readRule rule = ("O", "such_records_plus_indexes_asm_well_asm_the_articles_deposited",
      "be_open", "open",
      ["adjunct_completed_copyright_registrations_plus_retained_under_the_control_of_the_copyright_office", "locative_connection", "recipient_public_inspection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport898
end c27f384c9

-- Original draft: clause:sha256:eb69215a24ae2624107842ae247fc7db7853fb28043a26c3156d1cd8e89058a2
-- 17 U.S.C. § 705 (kernel_status=pass)
namespace c18d3a4b8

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

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "ensure", object := "records", conditions := ["cross_reference_this_title", "object_qualifier_of_deposits_registrations_recordations_plus_other_actions_taken", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport897 :
    readRule rule = ("O", "register_of_copyrights",
      "ensure", "records",
      ["cross_reference_this_title", "object_qualifier_of_deposits_registrations_recordations_plus_other_actions_taken", "scope_a"], [],
      []) := rfl

#print axioms shardTransport897
end c18d3a4b8

-- Registration of usc:us:17:705 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec705
