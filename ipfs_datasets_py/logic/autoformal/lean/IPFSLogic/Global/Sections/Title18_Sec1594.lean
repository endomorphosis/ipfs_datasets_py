-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1594
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b7ba9dd6af358827ff28d04cdd4f01344781849576c3993850382093a52730b
-- 18 U.S.C. § 1594 (kernel_status=pass)
namespace c8f8da43e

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "transfer", object := "assets_forfeited_pursuant", conditions := ["adjunct_sale_thereof", "adjunct_violations_of_this_chapter", "recipient_satisfy_victim_restitution_orders_arising", "recipient_this_section_alt_the_proceeds_derived", "scope_1", "scope_f", "scope_in_general", "scope_transfer_of_forfeited_assets"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("O", "attorney_general",
      "transfer", "assets_forfeited_pursuant",
      ["adjunct_sale_thereof", "adjunct_violations_of_this_chapter", "recipient_satisfy_victim_restitution_orders_arising", "recipient_this_section_alt_the_proceeds_derived", "scope_1", "scope_f", "scope_in_general", "scope_transfer_of_forfeited_assets"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport384
end c8f8da43e

-- Original draft: clause:sha256:54bc5bda93297f1cf5507cf17be8fd07bf9ffaf0c6c418af7d796651e726088a
-- 18 U.S.C. § 1594 (kernel_status=pass)
namespace ce78cd558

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punishable", object := "in_the_same_manner", conditions := ["actor_qualifier_attempts_toward_violate_section_1581_1583_1584_1589_1590_alt_1591", "object_qualifier_asm_a_completed_violation_of_thatm_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("O", "whoever",
      "be_punishable", "in_the_same_manner",
      ["actor_qualifier_attempts_toward_violate_section_1581_1583_1584_1589_1590_alt_1591", "object_qualifier_asm_a_completed_violation_of_thatm_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport380
end ce78cd558

-- Original draft: clause:sha256:663df2b41d0e2597ffdad68530d8afb30dc762041a747568d3caf99c2bebd7f0
-- 18 U.S.C. § 1594 (kernel_status=pass)
namespace c7b043df2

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

def rule : CanonicalRule := { modality := "F", actor := "transfers_pursuant_toward_paragraph_1", action := "reduce", object := "alt_otherwisem_mitigate_the_obligation", conditions := ["adjunct_use_of_non_forfeited_assets_alt", "adjunct_use_of_nonforfeited_assets", "cross_reference_this_subsection", "object_qualifier_of_a_person_convicted_of_a_violation_of_this_chapter", "purpose_value_of_assets_alt_proceeds_transferred", "recipient_reimburse_the_attorney_general", "recipient_satisfy_the_full_amount_of_a_restitution_order", "scope_3", "scope_use_of_nonforfeited_assets"], exceptions := [], temporal := [] }

theorem shardTransport386 :
    readRule rule = ("F", "transfers_pursuant_toward_paragraph_1",
      "reduce", "alt_otherwisem_mitigate_the_obligation",
      ["adjunct_use_of_non_forfeited_assets_alt", "adjunct_use_of_nonforfeited_assets", "cross_reference_this_subsection", "object_qualifier_of_a_person_convicted_of_a_violation_of_this_chapter", "purpose_value_of_assets_alt_proceeds_transferred", "recipient_reimburse_the_attorney_general", "recipient_satisfy_the_full_amount_of_a_restitution_order", "scope_3", "scope_use_of_nonforfeited_assets"], [],
      []) := rfl

#print axioms shardTransport386
end c7b043df2

-- Original draft: clause:sha256:8740d5395bdc0f549d29b50ab32e51ed2e2e20d59d485efe4def817f705707ed
-- 18 U.S.C. § 1594 (kernel_status=pass)
namespace c18d09b29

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punished", object := "in_the_same_manner", conditions := ["actor_qualifier_conspires_with_another_toward_violate_section_1581_1583_1589_1590_alt_1592", "object_qualifier_asm_a_completed_violation_of_such_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport381 :
    readRule rule = ("O", "whoever",
      "be_punished", "in_the_same_manner",
      ["actor_qualifier_conspires_with_another_toward_violate_section_1581_1583_1589_1590_alt_1592", "object_qualifier_asm_a_completed_violation_of_such_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport381
end c18d09b29

-- Original draft: clause:sha256:a09e8dd6b7c04b560c874a15b1e821fe59b8a2465e011350127f0b09fe6f6991
-- 18 U.S.C. § 1594 (kernel_status=pass)
namespace cbb329efb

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_conspires_with_another_toward_violate_section_1591", "cross_reference_this_title", "purpose_any_term_of_years_alt", "purpose_life_alt_both", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport382 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_conspires_with_another_toward_violate_section_1591", "cross_reference_this_title", "purpose_any_term_of_years_alt", "purpose_life_alt_both", "scope_c"], [],
      []) := rfl

#print axioms shardTransport382
end cbb329efb

-- Original draft: clause:sha256:f72b38ca3ef8e2f5f3ca92be64c9533a139270f7826cd85b1b151f45692f0535
-- 18 U.S.C. § 1594 (kernel_status=pass)
namespace cd8b6b156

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

def rule : CanonicalRule := { modality := "O", actor := "transfers_pursuant_toward_paragraph_1", action := "havem", object := "priority_over_any_other_claims", conditions := ["recipient_assets_alt_their_proceeds", "scope_2", "scope_priority"], exceptions := [], temporal := [] }

theorem shardTransport385 :
    readRule rule = ("O", "transfers_pursuant_toward_paragraph_1",
      "havem", "priority_over_any_other_claims",
      ["recipient_assets_alt_their_proceeds", "scope_2", "scope_priority"], [],
      []) := rfl

#print axioms shardTransport385
end cd8b6b156

-- Original draft: clause:sha256:ffcb28b32a68c58b7aab96dbcdd0ef63aa84e2ce76578b5cd9b20f7a42054929
-- 18 U.S.C. § 1594 (kernel_status=pass)
namespace c0f28f8fe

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "extend", object := "toward_any_seizure_alt_civil_forfeiture", conditions := ["actor_qualifier_of_chapter_46_of_this_title_relating_toward_civil_forfeitures", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("O", "provisions",
      "extend", "toward_any_seizure_alt_civil_forfeiture",
      ["actor_qualifier_of_chapter_46_of_this_title_relating_toward_civil_forfeitures", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport383
end c0f28f8fe

-- Registration of usc:us:18:1594 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1594
