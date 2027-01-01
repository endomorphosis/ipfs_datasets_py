-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1793
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22475fd98642a10641918365098136f77a68c14460317e70afa3a81db86fc1f3
-- 10 U.S.C. § 1793 (kernel_status=pass)
namespace c10911879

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "charge", object := "reduced_fees", conditions := ["purpose_attendance_at_a_military_child_development_center_of_6d08027c", "purpose_first_child_none_fee", "scope_child_care_employee_discount", "scope_d", "unclassified_prefix_in_order_toward_support_recruitment_plus_retention_initiatives"], exceptions := [], temporal := [] }

theorem shardTransport3995 :
    readRule rule = ("O", "secretary_of_defense",
      "charge", "reduced_fees",
      ["purpose_attendance_at_a_military_child_development_center_of_6d08027c", "purpose_first_child_none_fee", "scope_child_care_employee_discount", "scope_d", "unclassified_prefix_in_order_toward_support_recruitment_plus_retention_initiatives"], [],
      []) := rfl

#print axioms shardTransport3995
end c10911879

-- Original draft: clause:sha256:8cd02c9b2b817f0a4b12c421735be4e0579b2db578b14ace6d933b5cbc4e0f78
-- 10 U.S.C. § 1793 (kernel_status=pass)
namespace c07719339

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "authority", conditions := ["adjunct_case", "condition_rates_prescribed_under_subsection_a_arem_non_competitive_755560a5", "cross_reference_a", "manner_case_basis", "purpose_attendance_of_children_at_child_development_centers_at_17ea706b", "recipient_establish_fees", "recipient_installation_commanders", "scope_b", "scope_local_waiver_authority"], exceptions := [], temporal := [] }

theorem shardTransport3993 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "authority",
      ["adjunct_case", "condition_rates_prescribed_under_subsection_a_arem_non_competitive_755560a5", "cross_reference_a", "manner_case_basis", "purpose_attendance_of_children_at_child_development_centers_at_17ea706b", "recipient_establish_fees", "recipient_installation_commanders", "scope_b", "scope_local_waiver_authority"], [],
      []) := rfl

#print axioms shardTransport3993
end c07719339

-- Original draft: clause:sha256:cea92dd29c3e68f504c57a41d073731be15c0a66af79815cdbdd7f76ca3fc91a
-- 10 U.S.C. § 1793 (kernel_status=pass)
namespace c417ba3a9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations_establishing_fees", conditions := ["purpose_attendance_of_children_at_military_child_development_centers", "recipient_be_charged_parents", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3992 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations_establishing_fees",
      ["purpose_attendance_of_children_at_military_child_development_centers", "recipient_be_charged_parents", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3992
end c417ba3a9

-- Original draft: clause:sha256:f59831d4737b9eeae28676dce64e743cf997d4b360e0d50760660e52ee13e388
-- 10 U.S.C. § 1793 (kernel_status=pass)
namespace c762b10ab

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

def rule : CanonicalRule := { modality := "F", actor := "family", action := "receive", object := "discounts_under_subsections_c_plus_d_concurrently", conditions := ["scope_e", "scope_prohibition_of_concurrent_discounts"], exceptions := [], temporal := [] }

theorem shardTransport3996 :
    readRule rule = ("F", "family",
      "receive", "discounts_under_subsections_c_plus_d_concurrently",
      ["scope_e", "scope_prohibition_of_concurrent_discounts"], [],
      []) := rfl

#print axioms shardTransport3996
end c762b10ab

-- Original draft: clause:sha256:f74a5d42ce3a0f19a42a1621550cc3a98ec1eb08e7900f92834d8211443bdf06
-- 10 U.S.C. § 1793 (kernel_status=pass)
namespace c7ed31167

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_prescribed_pursuant_toward_subsection_a", action := "require", object := "installations_commanders_charge_a_fee", conditions := ["condition_in_the_case_of_a_family_with_two_25682f86", "locative_amount_equal", "purpose_attendance_at_the_center_of_any_child_of_the_family", "purpose_attendance_of_such_child_at_the_center", "recipient_85_percent_of_the_amount_of_the_fee_otherwisem_chargeable", "scope_c", "scope_family_discount"], exceptions := [], temporal := ["after_the_first_child_of_the_family"] }

theorem shardTransport3994 :
    readRule rule = ("P", "regulations_prescribed_pursuant_toward_subsection_a",
      "require", "installations_commanders_charge_a_fee",
      ["condition_in_the_case_of_a_family_with_two_25682f86", "locative_amount_equal", "purpose_attendance_at_the_center_of_any_child_of_the_family", "purpose_attendance_of_such_child_at_the_center", "recipient_85_percent_of_the_amount_of_the_fee_otherwisem_chargeable", "scope_c", "scope_family_discount"], [],
      ["after_the_first_child_of_the_family"]) := rfl

#print axioms shardTransport3994
end c7ed31167

-- Registration of usc:us:10:1793 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1793
