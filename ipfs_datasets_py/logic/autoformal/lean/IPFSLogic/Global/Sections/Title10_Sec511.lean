-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42e67787d14a4ef350797508e5fde53b5857f97c1b321f51a3c4fbfcc67c6de6
-- 10 U.S.C. § 511 (kernel_status=pass)
namespace c82d7e2cf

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

def rule : CanonicalRule := { modality := "F", actor := "allowance", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "purpose_more_thanm_24_months", "recipient_person", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9552 :
    readRule rule = ("F", "allowance",
      "be_paid", "paid",
      ["cross_reference_this_section", "purpose_more_thanm_24_months", "recipient_person", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9552
end c82d7e2cf

-- Original draft: clause:sha256:43eae5bd3ed9db49e3b7e3d89d5f7dc701d7760fddb7e151ed0fc918e57fcb1d
-- 10 U.S.C. § 511 (kernel_status=pass)
namespace c7e1e6ee6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "waive", object := "in_whole_alt", conditions := ["locative_any_case", "locative_part_a_debt_arising_under_paragraph_1", "purpose_whichm_the_secretary_determines_thatm_recovery_wouldm_be_3bdf7d26", "recipient_best_interests_of_the_united_states", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9556 :
    readRule rule = ("P", "secretary_concerned",
      "waive", "in_whole_alt",
      ["locative_any_case", "locative_part_a_debt_arising_under_paragraph_1", "purpose_whichm_the_secretary_determines_thatm_recovery_wouldm_be_3bdf7d26", "recipient_best_interests_of_the_united_states", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9556
end c7e1e6ee6

-- Original draft: clause:sha256:572a73dad0ad75a2de5bb9dae358d258fd1affa3eff1f77cc43a920f36abc520
-- 10 U.S.C. § 511 (kernel_status=pass)
namespace cbdd4b240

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "program", conditions := ["actor_qualifier_b0427f28a483", "locative_c7305832f8f7", "manner_edf0f6c0460f", "recipient_604edfe97599", "recipient_d673fe63d417", "scope_7d68f08f6237", "scope_f89bf797c3b1"], exceptions := [], temporal := ["before_entry"] }

theorem shardTransport9549 :
    readRule rule = ("P", "secretary",
      "establish", "program",
      ["actor_qualifier_b0427f28a483", "locative_c7305832f8f7", "manner_edf0f6c0460f", "recipient_604edfe97599", "recipient_d673fe63d417", "scope_7d68f08f6237", "scope_f89bf797c3b1"], [],
      ["before_entry"]) := rfl

#print axioms shardTransport9549
end cbdd4b240

-- Original draft: clause:sha256:8e1892209d862a930cba67c97305b95debc4627fc1e21a174bd4b533cda01b82
-- 10 U.S.C. § 511 (kernel_status=pass)
namespace c7597b8f1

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

def rule : CanonicalRule := { modality := "F", actor := "period", action := "exceed", object := "30_month_period_beginning", conditions := ["actor_qualifier_of_delay_authorized_a_person", "actor_qualifier_under_paragraph_1_b_of_subsection_b", "adjunct_date_of_the_person_s_enlistment_accepted_under_8382f494", "scope_c", "scope_maximum_period_of_delay"], exceptions := [], temporal := [] }

theorem shardTransport9550 :
    readRule rule = ("F", "period",
      "exceed", "30_month_period_beginning",
      ["actor_qualifier_of_delay_authorized_a_person", "actor_qualifier_under_paragraph_1_b_of_subsection_b", "adjunct_date_of_the_person_s_enlistment_accepted_under_8382f494", "scope_c", "scope_maximum_period_of_delay"], [],
      []) := rfl

#print axioms shardTransport9550
end c7597b8f1

-- Original draft: clause:sha256:9f89a723738434094c665967499aafe2ec7f71e16e75d303895dd343ea240115
-- 10 U.S.C. § 511 (kernel_status=pass)
namespace c0c7099ea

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_paid", object := "allowance", conditions := ["actor_qualifier_of_the_selected_reserve_of_a_reserve_component", "cross_reference_this_section", "locative_alt", "purpose_months", "scope_3"], exceptions := [], temporal := ["during_whichm_the_member_performs_satisfactorily_asm_a_member_of_a_unit_of_the_reserve_component_thatm_trains_asm_prescribed"] }

theorem shardTransport9553 :
    readRule rule = ("P", "member",
      "be_paid", "allowance",
      ["actor_qualifier_of_the_selected_reserve_of_a_reserve_component", "cross_reference_this_section", "locative_alt", "purpose_months", "scope_3"], [],
      ["during_whichm_the_member_performs_satisfactorily_asm_a_member_of_a_unit_of_the_reserve_component_thatm_trains_asm_prescribed"]) := rfl

#print axioms shardTransport9553
end c0c7099ea

-- Original draft: clause:sha256:da37dc89bc76f48412c5fc9e51809df8d87642c8398d758d664dd627c65737b7
-- 10 U.S.C. § 511 (kernel_status=pass)
namespace cbbfc5645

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

def rule : CanonicalRule := { modality := "O", actor := "satisfactory_performance", action := "be_determined", object := "under_regulations_prescribed", conditions := ["manner_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport9554 :
    readRule rule = ("O", "satisfactory_performance",
      "be_determined", "under_regulations_prescribed",
      ["manner_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport9554
end cbbfc5645

-- Original draft: clause:sha256:e61effedb33cb00a372cf9c7c2395bed1e98d5f3ed93ffcf45eb722eed14e98e
-- 10 U.S.C. § 511 (kernel_status=pass)
namespace cf0f973bb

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

def rule : CanonicalRule := { modality := "O", actor := "person_whomarker", action := "repay", object := "united_states_the_amount", conditions := ["adjunct_delayed_entry_authorized", "cross_reference_section_513", "cross_reference_this_section", "locative_connection", "object_qualifier_whichm_bears_the_same_ratio", "purpose_person", "recipient_complete_the_total_period_of_service_required_of_thatm_person", "recipient_person_asm_the_unserved_part_of_the_total_72b982da", "recipient_total_amount_of_thatm_allowance_paid", "recipient_total_period", "scope_1", "scope_e", "scope_recoupment_of_allowance"], exceptions := [], temporal := ["after_receiving_an_allowance"] }

theorem shardTransport9555 :
    readRule rule = ("O", "person_whomarker",
      "repay", "united_states_the_amount",
      ["adjunct_delayed_entry_authorized", "cross_reference_section_513", "cross_reference_this_section", "locative_connection", "object_qualifier_whichm_bears_the_same_ratio", "purpose_person", "recipient_complete_the_total_period_of_service_required_of_thatm_person", "recipient_person_asm_the_unserved_part_of_the_total_72b982da", "recipient_total_amount_of_thatm_allowance_paid", "recipient_total_period", "scope_1", "scope_e", "scope_recoupment_of_allowance"], [],
      ["after_receiving_an_allowance"]) := rfl

#print axioms shardTransport9555
end cf0f973bb

-- Original draft: clause:sha256:f26a1cb5c49cd98654b56eaf95c853837d6c3b8054dc232f8cd47a4e2e3929af
-- 10 U.S.C. § 511 (kernel_status=pass)
namespace c5cc75199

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "supplement", object := "stipend", conditions := ["manner_amount_non", "recipient_exceed_225_per_month"], exceptions := [], temporal := [] }

theorem shardTransport9551 :
    readRule rule = ("P", "secretary_concerned",
      "supplement", "stipend",
      ["manner_amount_non", "recipient_exceed_225_per_month"], [],
      []) := rfl

#print axioms shardTransport9551
end c5cc75199

-- Registration of usc:us:10:511 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec511
