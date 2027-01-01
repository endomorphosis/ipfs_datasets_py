-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec187a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:422cf67940771aca7c5b6593885dbef5058e569259e4ecdefdb22b0c88fcb698
-- 30 U.S.C. § 187a (kernel_status=pass)
namespace cf48f1599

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

def rule : CanonicalRule := { modality := "O", actor := "alt_retained_part", action := "continue", object := "for_two_years_plus_so_long_thereafter", conditions := ["condition_upon_the_segregation_by_an_assignment_of_a_lease_issued", "locative_paying_quantities", "manner_production_actual_alt_suspended_alt_the_payment_of_84727f73", "object_qualifier_asm_oil_alt_gas_ism_produced"], exceptions := [], temporal := ["after_september_2_1960_plus_held_beyond_its_primary_term"] }

theorem shardTransport1032 :
    readRule rule = ("O", "alt_retained_part",
      "continue", "for_two_years_plus_so_long_thereafter",
      ["condition_upon_the_segregation_by_an_assignment_of_a_lease_issued", "locative_paying_quantities", "manner_production_actual_alt_suspended_alt_the_payment_of_84727f73", "object_qualifier_asm_oil_alt_gas_ism_produced"], [],
      ["after_september_2_1960_plus_held_beyond_its_primary_term"]) := rfl

#print axioms shardTransport1032
end cf48f1599

-- Original draft: clause:sha256:66113297c6ae9da1fa1953b797cf4132dcb609318aa0cc1d4f04dd1bb557dc6b
-- 30 U.S.C. § 187a (kernel_status=pass)
namespace cb8c5b4a6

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_given", object := "inside_60_days_of_the_date_of_receipt", conditions := ["manner_5ca11e0ef935", "purpose_87b40840aba2", "temporal_lexeme_5d3f24495843"], exceptions := ["exception_9767ae40ccc4", "exception_c6fec060e7d7"], temporal := [] }

theorem shardTransport1029 :
    readRule rule = ("O", "approval",
      "be_given", "inside_60_days_of_the_date_of_receipt",
      ["manner_5ca11e0ef935", "purpose_87b40840aba2", "temporal_lexeme_5d3f24495843"], ["exception_9767ae40ccc4", "exception_c6fec060e7d7"],
      []) := rfl

#print axioms shardTransport1029
end cb8c5b4a6

-- Original draft: clause:sha256:71058231b4e25757fab1c8109bd7e11b20ab7a5489d8412cd2fdf09c4e69cdb7
-- 30 U.S.C. § 187a (kernel_status=pass)
namespace c8f5cf0e8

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

def rule : CanonicalRule := { modality := "P", actor := "assignments", action := "be_made", object := "of_parts_of_leases", conditions := ["cross_reference_this_section", "discourse_also", "locative_their_extended_term_because_of_any_provision_of_this_chapter", "object_qualifier_whichm_arem"], exceptions := [], temporal := [] }

theorem shardTransport1031 :
    readRule rule = ("P", "assignments",
      "be_made", "of_parts_of_leases",
      ["cross_reference_this_section", "discourse_also", "locative_their_extended_term_because_of_any_provision_of_this_chapter", "object_qualifier_whichm_arem"], [],
      []) := rfl

#print axioms shardTransport1031
end c8f5cf0e8

-- Original draft: clause:sha256:8a4fdc8d9031d1870d05babba72bb70717039a270011a346b5637c799326e717
-- 30 U.S.C. § 187a (kernel_status=pass)
namespace c14785956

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

def rule : CanonicalRule := { modality := "O", actor := "requests", action := "be_processed", object := "processed", conditions := ["manner_promptly", "manner_secretary", "purpose_approval_of_assignment_alt_sublease"], exceptions := [], temporal := [] }

theorem shardTransport1028 :
    readRule rule = ("O", "requests",
      "be_processed", "processed",
      ["manner_promptly", "manner_secretary", "purpose_approval_of_assignment_alt_sublease"], [],
      []) := rfl

#print axioms shardTransport1028
end c14785956

-- Original draft: clause:sha256:a53f1e0f0d2f94edcb5aca4ca28c0b7316e76e61012223216be62bc3f498348b
-- 30 U.S.C. § 187a (kernel_status=pass)
namespace c23b9cdc4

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

def rule : CanonicalRule := { modality := "O", actor := "till_such_approval_however_the_assignor_alt_sublessor_plus_his_surety", action := "continue", object := "toward_be_responsible", conditions := ["condition_none_assignment_alt_sublease_had_beenm_executed", "purpose_performance_of_any_plus_all_obligations_asm"], exceptions := [], temporal := [] }

theorem shardTransport1027 :
    readRule rule = ("O", "till_such_approval_however_the_assignor_alt_sublessor_plus_his_surety",
      "continue", "toward_be_responsible",
      ["condition_none_assignment_alt_sublease_had_beenm_executed", "purpose_performance_of_any_plus_all_obligations_asm"], [],
      []) := rfl

#print axioms shardTransport1027
end c23b9cdc4

-- Original draft: clause:sha256:db8e4aff1cd3bdd62a96e888ebd744ed03cef3d91168c02b6da81c1dc74ffb6e
-- 30 U.S.C. § 187a (kernel_status=pass)
namespace cdbfa8016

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

def rule : CanonicalRule := { modality := "O", actor := "assignee_alt_sublessee", action := "be_bound", object := "bound", conditions := ["condition_such_assignee_alt_sublessee_werem_the_original_lessee", "condition_such_assignee_alt_sublessee_werem_the_original_lessee_any_conditions", "condition_upon_approval_of_any_assignment_alt_sublease", "locative_assignment_alt_sublease", "manner_terms_of_the_lease", "recipient_contrary", "recipient_same_extent_asm"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport1030 :
    readRule rule = ("O", "assignee_alt_sublessee",
      "be_bound", "bound",
      ["condition_such_assignee_alt_sublessee_werem_the_original_lessee", "condition_such_assignee_alt_sublessee_werem_the_original_lessee_any_conditions", "condition_upon_approval_of_any_assignment_alt_sublease", "locative_assignment_alt_sublease", "manner_terms_of_the_lease", "recipient_contrary", "recipient_same_extent_asm"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport1030
end cdbfa8016

-- Registration of usc:us:30:187a is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec187a
