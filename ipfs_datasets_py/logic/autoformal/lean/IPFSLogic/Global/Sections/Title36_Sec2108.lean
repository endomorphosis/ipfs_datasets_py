-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec2108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01ee7d1fca45d8327e661066283477a64c3d360d0a04b9a079877614dad9c624
-- 36 U.S.C. § 2108 (kernel_status=pass)
namespace c2986ab56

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "invest", object := "any_part_of_the_fund", conditions := ["object_qualifier_thatm_the_chairman_decides_ism_non_required", "recipient_meet_current_expenses", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("O", "secretary",
      "invest", "any_part_of_the_fund",
      ["object_qualifier_thatm_the_chairman_decides_ism_non_required", "recipient_meet_current_expenses", "scope_3"], [],
      []) := rfl

#print axioms shardTransport699
end c2986ab56

-- Original draft: clause:sha256:18364ff6dd5a067dbe0812a5005870eb0ccf6f6b97d883cdd4bbbbe59e50b579
-- 36 U.S.C. § 2108 (kernel_status=pass)
namespace cb6826373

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "be_made", object := "in_an_interest_bearing_obligation_of_the_united_states_government", conditions := ["actor_quantifier_a9531f640279", "manner_867ebca07253", "object_qualifier_89280ee83235", "object_qualifier_accd5e52c4f7", "purpose_baa0fa4db16d"], exceptions := [], temporal := [] }

theorem shardTransport700 :
    readRule rule = ("O", "investment",
      "be_made", "in_an_interest_bearing_obligation_of_the_united_states_government",
      ["actor_quantifier_a9531f640279", "manner_867ebca07253", "object_qualifier_89280ee83235", "object_qualifier_accd5e52c4f7", "purpose_baa0fa4db16d"], [],
      []) := rfl

#print axioms shardTransport700
end cb6826373

-- Original draft: clause:sha256:6149957d8359cc0215915ced2cbeb246b632695e52e819e4530df2a9572415d5
-- 36 U.S.C. § 2108 (kernel_status=pass)
namespace c7e2d4c28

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "employ", object := "necessary_personnel", conditions := ["recipient_carry_out_this_section", "scope_b", "scope_personnel"], exceptions := [], temporal := [] }

theorem shardTransport694 :
    readRule rule = ("P", "commission",
      "employ", "necessary_personnel",
      ["recipient_carry_out_this_section", "scope_b", "scope_personnel"], [],
      []) := rfl

#print axioms shardTransport694
end c7e2d4c28

-- Original draft: clause:sha256:6cb347db6fa29d1a702561cfcf89fdb489cab66c8322c2f26a6e64fded9d0a74
-- 36 U.S.C. § 2108 (kernel_status=pass)
namespace c37fe197c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "credit", object := "toward_the_fund_the_interest", conditions := ["actor_qualifier_of_the_treasury", "adjunct_plus_the_proceeds", "adjunct_sale_alt_redemption_of_obligations_held", "locative_fund"], exceptions := [], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("O", "secretary",
      "credit", "toward_the_fund_the_interest",
      ["actor_qualifier_of_the_treasury", "adjunct_plus_the_proceeds", "adjunct_sale_alt_redemption_of_obligations_held", "locative_fund"], [],
      []) := rfl

#print axioms shardTransport698
end c37fe197c

-- Original draft: clause:sha256:6dbc852316b356c1918f0056f878b7b826e48ac1d7a4f4da3d24181c1a7e172a
-- 36 U.S.C. § 2108 (kernel_status=pass)
namespace c7622f1a6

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_deposited", object := "in_the_treasury", conditions := ["cross_reference_this_section", "locative_fund_exceeding_the_cost_of_carrying_out_this_section_asm_decided", "manner_chairman", "object_qualifier_asm_miscellaneous_receipts", "purpose_amounts_appropriated", "recipient_reimburse_the_united_states_government", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport701 :
    readRule rule = ("O", "amounts",
      "be_deposited", "in_the_treasury",
      ["cross_reference_this_section", "locative_fund_exceeding_the_cost_of_carrying_out_this_section_asm_decided", "manner_chairman", "object_qualifier_asm_miscellaneous_receipts", "purpose_amounts_appropriated", "recipient_reimburse_the_united_states_government", "scope_4"], [],
      []) := rfl

#print axioms shardTransport701
end c7622f1a6

-- Original draft: clause:sha256:86991cab3c192792046d4244ec54580e2f446af97875ce324fe27488272df3f7
-- 36 U.S.C. § 2108 (kernel_status=pass)
namespace cdf200f41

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

def rule : CanonicalRule := { modality := "O", actor := "american_battle_monuments_commission", action := "restore", object := "operate", conditions := ["adjunct_corregidor", "condition_later_an_agreement_ism_made_between_the_government_d673009c", "object_qualifier_plus_maintain_the_pacific_war_memorial_plus_other_historical_plus_memorial_sites", "scope_a", "scope_general"], exceptions := [], temporal := [] }

theorem shardTransport693 :
    readRule rule = ("O", "american_battle_monuments_commission",
      "restore", "operate",
      ["adjunct_corregidor", "condition_later_an_agreement_ism_made_between_the_government_d673009c", "object_qualifier_plus_maintain_the_pacific_war_memorial_plus_other_historical_plus_memorial_sites", "scope_a", "scope_general"], [],
      []) := rfl

#print axioms shardTransport693
end cdf200f41

-- Original draft: clause:sha256:89171a05426023a147a97de59e085cf7b1eb465ba9d6ec10d2b5e5ecbee7a6b4
-- 36 U.S.C. § 2108 (kernel_status=pass)
namespace c760855e9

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "deposit", object := "into_the_fund_the_amounts", conditions := ["actor_qualifier_of_the_commission", "cross_reference_this_section", "object_qualifier_thatm_arem_accepted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("O", "chairman",
      "deposit", "into_the_fund_the_amounts",
      ["actor_qualifier_of_the_commission", "cross_reference_this_section", "object_qualifier_thatm_arem_accepted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport697
end c760855e9

-- Original draft: clause:sha256:dc4d28dd08c50841bc1f041699e077e753dca14865fd70cb87601b1afdbc8867
-- 36 U.S.C. § 2108 (kernel_status=pass)
namespace c57d7b330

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

def rule : CanonicalRule := { modality := "P", actor := "departments", action := "assist", object := "commission", conditions := ["actor_coordination_agencies_plus_instrumentalities_of_the_united_states_government", "adjunct_reimbursable_basis", "locative_carrying_out_this_section", "scope_c", "scope_use_of_other_departments_agencies_plus_instrumentalities"], exceptions := [], temporal := [] }

theorem shardTransport695 :
    readRule rule = ("P", "departments",
      "assist", "commission",
      ["actor_coordination_agencies_plus_instrumentalities_of_the_united_states_government", "adjunct_reimbursable_basis", "locative_carrying_out_this_section", "scope_c", "scope_use_of_other_departments_agencies_plus_instrumentalities"], [],
      []) := rfl

#print axioms shardTransport695
end c57d7b330

-- Original draft: clause:sha256:de9d6e22791223882266787be4d7f37505ff0951a62d9382c7cbbd1ca4cc0f21
-- 36 U.S.C. § 2108 (kernel_status=pass)
namespace c38d321fe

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "carry", object := "out_this_section", conditions := ["adjunct_private_amounts", "cross_reference_this_section", "recipient_extent_amounts_arem_appropriated", "scope_e", "scope_use_of_private_amounts"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport696 :
    readRule rule = ("O", "commission",
      "carry", "out_this_section",
      ["adjunct_private_amounts", "cross_reference_this_section", "recipient_extent_amounts_arem_appropriated", "scope_e", "scope_use_of_private_amounts"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport696
end c38d321fe

-- Registration of usc:us:36:2108 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec2108
