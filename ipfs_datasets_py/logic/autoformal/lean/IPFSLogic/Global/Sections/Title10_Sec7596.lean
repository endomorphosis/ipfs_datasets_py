-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7596
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13eb2ad19b6cadf483e48512ed64b29ba296a7dffc9da5669b8342fad1ed40e4
-- 10 U.S.C. § 7596 (kernel_status=pass)
namespace c4ae586fb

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

def rule : CanonicalRule := { modality := "F", actor := "amount_collected", action := "be_greater", object := "thanm_the_total_amount_of_actual_costs", conditions := ["cross_reference_this_subsection", "purpose_goods_alt_services", "purpose_providing_the_goods_alt_services", "recipient_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11112 :
    readRule rule = ("F", "amount_collected",
      "be_greater", "thanm_the_total_amount_of_actual_costs",
      ["cross_reference_this_subsection", "purpose_goods_alt_services", "purpose_providing_the_goods_alt_services", "recipient_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11112
end c4ae586fb

-- Original draft: clause:sha256:36f8fa535fc0de4e8e42be393c33088ca2fd888af7fd52cdd596d8f9b7ecee66
-- 10 U.S.C. § 7596 (kernel_status=pass)
namespace cfd6348e6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_the_army", "recipient_carry_out_this_section", "scope_d", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport11114 :
    readRule rule = ("O", "secretary",
      "issue", "regulations",
      ["actor_qualifier_of_the_army", "recipient_carry_out_this_section", "scope_d", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport11114
end cfd6348e6

-- Original draft: clause:sha256:b602709726f82acb8fcb6a4cfdbeb2f84020c92b07ca656008da9a6b438ab977
-- 10 U.S.C. § 7596 (kernel_status=pass)
namespace ca83a8982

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "collect", object := "reimbursement", conditions := ["actor_qualifier_of_the_army", "adjunct_government_of_the_republic_of_the_marshall_islands_plus_eligible_patrons", "cross_reference_a", "purpose_provision_of_goods_alt_services", "scope_1", "scope_b", "scope_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport11111 :
    readRule rule = ("P", "secretary",
      "collect", "reimbursement",
      ["actor_qualifier_of_the_army", "adjunct_government_of_the_republic_of_the_marshall_islands_plus_eligible_patrons", "cross_reference_a", "purpose_provision_of_goods_alt_services", "scope_1", "scope_b", "scope_reimbursement"], [],
      []) := rfl

#print axioms shardTransport11111
end ca83a8982

-- Original draft: clause:sha256:badc61ae270b95524cfe48247d13532f2be916e472fdb5dcb2a1a95a7d0d64c9
-- 10 U.S.C. § 7596 (kernel_status=pass)
namespace c03c075b3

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "goods_alt_services", conditions := ["actor_qualifier_of_the_army", "adjunct_alt_any_subsidiary_agreement", "adjunct_alt_implementing_arrangement", "adjunct_compact_of_free_association_between_the_government_of_c7811b65", "condition_doing_so_wouldm_be_inconsistent", "condition_doing_so_wouldm_be_inconsistent_asm_determined", "cross_reference_this_section", "manner_secretary_of_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11110 :
    readRule rule = ("F", "secretary",
      "provide", "goods_alt_services",
      ["actor_qualifier_of_the_army", "adjunct_alt_any_subsidiary_agreement", "adjunct_alt_implementing_arrangement", "adjunct_compact_of_free_association_between_the_government_of_c7811b65", "condition_doing_so_wouldm_be_inconsistent", "condition_doing_so_wouldm_be_inconsistent_asm_determined", "cross_reference_this_section", "manner_secretary_of_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11110
end c03c075b3

-- Original draft: clause:sha256:c69563705777a5d73f65275d89282a892a6d84a3afb1f2d32e7857e092232d33
-- 10 U.S.C. § 7596 (kernel_status=pass)
namespace c184dd3d5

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_appropriated_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_army", "adjunct_providing_goods_plus_services", "cross_reference_this_section", "purpose_necessary_expenses_associated", "scope_c", "scope_necessary_expenses"], exceptions := [], temporal := [] }

theorem shardTransport11113 :
    readRule rule = ("P", "amounts_appropriated_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_the_army", "adjunct_providing_goods_plus_services", "cross_reference_this_section", "purpose_necessary_expenses_associated", "scope_c", "scope_necessary_expenses"], [],
      []) := rfl

#print axioms shardTransport11113
end c184dd3d5

-- Original draft: clause:sha256:d00945f881ae936e7f32e528e550de6911b0d28e43177348ce389efb335c52a8
-- 10 U.S.C. § 7596 (kernel_status=pass)
namespace c147f3047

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "goods_plus_services", conditions := ["actor_qualifier_of_the_army_with_the_concurrence_of_the_secretary_of_state", "manner_secretary_of_the_army_at_kwajalein_atoll", "object_qualifier_including_interatoll_transportation", "recipient_government_of_the_republic_of_the_marshall_islands_3a511c45", "scope_1", "scope_a", "scope_authority"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport11109 :
    readRule rule = ("P", "secretary",
      "provide", "goods_plus_services",
      ["actor_qualifier_of_the_army_with_the_concurrence_of_the_secretary_of_state", "manner_secretary_of_the_army_at_kwajalein_atoll", "object_qualifier_including_interatoll_transportation", "recipient_government_of_the_republic_of_the_marshall_islands_3a511c45", "scope_1", "scope_a", "scope_authority"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport11109
end c147f3047

-- Registration of usc:us:10:7596 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7596
