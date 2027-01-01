-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277d19
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:599a63671cc8ff38cb0a85e813412b02a2874dae3ddca9446073a82ecbd76515
-- 22 U.S.C. § 277d-19 (kernel_status=pass)
namespace c255528d6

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "manner_itemized_plus_certified_statement_of_the_expenses_losses_plus_damages_incurred_b", "object_qualifier_ism_supported"], exceptions := ["exception_application_therefor", "exception_application_therefor_ism_supported_by_an_itemized_plus_f715bf59"], temporal := [] }

theorem shardTransport2958 :
    readRule rule = ("F", "payment",
      "be_made", "made",
      ["cross_reference_this_subsection", "manner_itemized_plus_certified_statement_of_the_expenses_losses_plus_damages_incurred_b", "object_qualifier_ism_supported"], ["exception_application_therefor", "exception_application_therefor_ism_supported_by_an_itemized_plus_f715bf59"],
      []) := rfl

#print axioms shardTransport2958
end c255528d6

-- Original draft: clause:sha256:79e65433f01311b31db8d99a22a629a4fe0c0f4a2824560fab56e4482fb9f75a
-- 22 U.S.C. § 277d-19 (kernel_status=pass)
namespace c018970f3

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

def rule : CanonicalRule := { modality := "O", actor := "compensate_the_said_owners_plus_tenants", action := "be_established", object := "established", conditions := ["actor_coordination_78ce4ca149d8", "adjunct_c38e5660d3cb", "locative_5677a0eefdb1", "manner_3845b2a5be7a", "object_qualifier_b122da8f7330", "object_qualifier_f17a674281df", "purpose_1b0daf8311d8", "purpose_e8b4e260cf4f", "recipient_072b4a97cfb9", "recipient_4c3512da983b"], exceptions := [], temporal := [] }

theorem shardTransport2959 :
    readRule rule = ("O", "compensate_the_said_owners_plus_tenants",
      "be_established", "established",
      ["actor_coordination_78ce4ca149d8", "adjunct_c38e5660d3cb", "locative_5677a0eefdb1", "manner_3845b2a5be7a", "object_qualifier_b122da8f7330", "object_qualifier_f17a674281df", "purpose_1b0daf8311d8", "purpose_e8b4e260cf4f", "recipient_072b4a97cfb9", "recipient_4c3512da983b"], [],
      []) := rfl

#print axioms shardTransport2959
end c018970f3

-- Original draft: clause:sha256:deace5421b4a799b4b9d97897e749a7cf0679011b8ed1d787ba5be6ce6b4cbf8
-- 22 U.S.C. § 277d-19 (kernel_status=pass)
namespace ca1e1b9d3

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

def rule : CanonicalRule := { modality := "O", actor := "reimburse_the_owners_plus_tenants", action := "in", object := "none_event_exceed_25_per_centum_of_its_fair_value", conditions := ["actor_coordination_their_families_plus_their_possessions_asm_ism_occasioned", "locative_process_plus_asm_a_direct_result_of_such_moving_of_themselves", "manner_commissioner", "manner_said_acquisition_provided_thatm_the_total_of_such_reimbursement", "manner_them", "object_qualifier_asm_determined", "purpose_expenses_plus_other_losses_plus_damages_incurred", "recipient_owners_plus_tenants_of_any_parcel_of_land"], exceptions := [], temporal := [] }

theorem shardTransport2957 :
    readRule rule = ("O", "reimburse_the_owners_plus_tenants",
      "in", "none_event_exceed_25_per_centum_of_its_fair_value",
      ["actor_coordination_their_families_plus_their_possessions_asm_ism_occasioned", "locative_process_plus_asm_a_direct_result_of_such_moving_of_themselves", "manner_commissioner", "manner_said_acquisition_provided_thatm_the_total_of_such_reimbursement", "manner_them", "object_qualifier_asm_determined", "purpose_expenses_plus_other_losses_plus_damages_incurred", "recipient_owners_plus_tenants_of_any_parcel_of_land"], [],
      []) := rfl

#print axioms shardTransport2957
end ca1e1b9d3

-- Registration of usc:us:22:277d-19 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277d19
