-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8686
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:150571bc7a6122d938b42a31fc54a775b540a6cf3e63b95b68641acdd2d38252
-- 10 U.S.C. § 8686 (kernel_status=pass)
namespace cbc560616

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "recipient_of_assistance", conditions := ["cross_reference_a", "locative_providing_the_assistance", "manner_navy", "purpose_amounts_expended", "recipient_reimburse_the_navy", "scope_c", "scope_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport12412 :
    readRule rule = ("P", "secretary",
      "require", "recipient_of_assistance",
      ["cross_reference_a", "locative_providing_the_assistance", "manner_navy", "purpose_amounts_expended", "recipient_reimburse_the_navy", "scope_c", "scope_reimbursement"], [],
      []) := rfl

#print axioms shardTransport12412
end cbc560616

-- Original draft: clause:sha256:1c2c2c8117b2c3ef7d0c0b4ac8b120945ba8a9253154dcfe25bf0f5b973d3b51
-- 10 U.S.C. § 8686 (kernel_status=pass)
namespace c21cbf55c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "entity", conditions := ["actor_qualifier_of_the_navy", "adjunct_assistance", "cross_reference_section_2572", "locative_subsection_b", "locative_such_subsection_thatm_ism_being_executed", "locative_support_of_a_transfer_of_a_vessel_alt_shipboard_equipment_described", "object_qualifier_described", "scope_a", "scope_authority_toward_provide_assistance"], exceptions := [], temporal := [] }

theorem shardTransport12411 :
    readRule rule = ("P", "secretary",
      "provide", "entity",
      ["actor_qualifier_of_the_navy", "adjunct_assistance", "cross_reference_section_2572", "locative_subsection_b", "locative_such_subsection_thatm_ism_being_executed", "locative_support_of_a_transfer_of_a_vessel_alt_shipboard_equipment_described", "object_qualifier_described", "scope_a", "scope_authority_toward_provide_assistance"], [],
      []) := rfl

#print axioms shardTransport12411
end c21cbf55c

-- Registration of usc:us:10:8686 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8686
