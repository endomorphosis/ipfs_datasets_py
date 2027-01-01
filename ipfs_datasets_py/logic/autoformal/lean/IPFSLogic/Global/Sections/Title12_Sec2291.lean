-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2291
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3590c7e90ce8df3d63839d38bf8717eced98b7c4d89ea5a89ad8547085b8ee79
-- 12 U.S.C. § 2291 (kernel_status=pass)
namespace c57679adc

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

def rule : CanonicalRule := { modality := "O", actor := "engraved_plates", action := "remain", object := "in_the_custody_of_the_secretary_of_the_treasury", conditions := ["actor_coordination_dies_bed_pieces_plus_other_material_executed_in_connection_therewith"], exceptions := [], temporal := [] }

theorem shardTransport4760 :
    readRule rule = ("O", "engraved_plates",
      "remain", "in_the_custody_of_the_secretary_of_the_treasury",
      ["actor_coordination_dies_bed_pieces_plus_other_material_executed_in_connection_therewith"], [],
      []) := rfl

#print axioms shardTransport4760
end c57679adc

-- Original draft: clause:sha256:a8c060ca0ba8cd366033ab13843345629decfc160ddcb2cd06b7059b2ef36d90
-- 12 U.S.C. § 2291 (kernel_status=pass)
namespace cb3dd1f26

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

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "reimburse", object := "secretary_of_the_treasury", conditions := ["locative_preparation_custody_plus_delivery_of_such_obligations", "purpose_any_expenditures_made"], exceptions := [], temporal := [] }

theorem shardTransport4761 :
    readRule rule = ("O", "bank",
      "reimburse", "secretary_of_the_treasury",
      ["locative_preparation_custody_plus_delivery_of_such_obligations", "purpose_any_expenditures_made"], [],
      []) := rfl

#print axioms shardTransport4761
end cb3dd1f26

-- Original draft: clause:sha256:ab0607246f269ac75488137a9e859420fea5bc1dccc97becc352d26e721a5ab0
-- 12 U.S.C. § 2291 (kernel_status=pass)
namespace cce73aceb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "such_obligations", conditions := ["actor_qualifier_of_the_treasury_ism_authorized_toward_prepare_such_7e641ace", "condition_delivery_upon_order", "condition_prepared", "condition_prepared_toward_be_held_in_the_treasury_subject_624abb76", "locative_treasury", "manner_bank", "recipient_be_held", "unclassified_prefix_in_order_toward_furnish_obligations_for_delivery_by_the_bank"], exceptions := [], temporal := [] }

theorem shardTransport4759 :
    readRule rule = ("P", "secretary",
      "approve", "such_obligations",
      ["actor_qualifier_of_the_treasury_ism_authorized_toward_prepare_such_7e641ace", "condition_delivery_upon_order", "condition_prepared", "condition_prepared_toward_be_held_in_the_treasury_subject_624abb76", "locative_treasury", "manner_bank", "recipient_be_held", "unclassified_prefix_in_order_toward_furnish_obligations_for_delivery_by_the_bank"], [],
      []) := rfl

#print axioms shardTransport4759
end cce73aceb

-- Registration of usc:us:12:2291 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2291
