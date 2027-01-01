-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec98c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8215b5149555e878c76fbcadaa46a1ca59ca14d488351f1735f2fb1665c385c9
-- 50 U.S.C. § 98c (kernel_status=pass)
namespace c5b8b5e23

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_plus_disposal_the_secretary", action := "determine", object := "whether_materials", conditions := ["actor_qualifier_of_defense", "adjunct_stockpile_plus_arem_uncontaminated", "cross_reference_b_arem_suitable", "object_qualifier_arem_suitable", "purpose_disposal", "purpose_transfer", "recipient_stockpile", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3552 :
    readRule rule = ("O", "transfer_plus_disposal_the_secretary",
      "determine", "whether_materials",
      ["actor_qualifier_of_defense", "adjunct_stockpile_plus_arem_uncontaminated", "cross_reference_b_arem_suitable", "object_qualifier_arem_suitable", "purpose_disposal", "purpose_transfer", "recipient_stockpile", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3552
end c5b8b5e23

-- Original draft: clause:sha256:95a0b0f54fd742dac57b9f13b382234c3192529ee5bf7169a120006ea9cc874d
-- 50 U.S.C. § 98c (kernel_status=pass)
namespace c41faa9c4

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_plus_reimbursement_despite_any_other_provision", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_any_material_thatm_1_ism_under_the_control_997e4e5f", "actor_qualifier_of_law", "adjunct_stockpile", "manner_head_of_such_department_alt_agency", "purpose_transfer_alt_disposal", "recipient_be_excess", "recipient_its_needs_plus_responsibilities_plus_3_ism_suitable", "recipient_stockpile", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3551 :
    readRule rule = ("O", "transfer_plus_reimbursement_despite_any_other_provision",
      "be_transferred", "transferred",
      ["actor_coordination_any_material_thatm_1_ism_under_the_control_997e4e5f", "actor_qualifier_of_law", "adjunct_stockpile", "manner_head_of_such_department_alt_agency", "purpose_transfer_alt_disposal", "recipient_be_excess", "recipient_its_needs_plus_responsibilities_plus_3_ism_suitable", "recipient_stockpile", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3551
end c41faa9c4

-- Registration of usc:us:50:98c is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec98c
