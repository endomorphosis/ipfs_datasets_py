-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1790
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:258c2ba584669dc20d85eac9aa5198ae805ae88ebdf40ae06854528dbcc59dc2
-- 42 U.S.C. § 1790 (kernel_status=pass)
namespace ca43a8def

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

def rule : CanonicalRule := { modality := "O", actor := "gifts_bequests_alt_devises", action := "be_available", object := "available", conditions := ["actor_qualifier_of_money_plus_proceeds_from_the_sales_of_71fe8d43", "purpose_disbursement_upon_order_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport15607 :
    readRule rule = ("O", "gifts_bequests_alt_devises",
      "be_available", "available",
      ["actor_qualifier_of_money_plus_proceeds_from_the_sales_of_71fe8d43", "purpose_disbursement_upon_order_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport15607
end ca43a8def

-- Original draft: clause:sha256:2a877972223cea0ff6eacba0bed49378e2a1634609588b319775328627b90669
-- 42 U.S.C. § 1790 (kernel_status=pass)
namespace c2d3c4800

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "breastfeeding_promotion_program", conditions := ["adjunct_amounts_received", "cross_reference_d", "locative_distribution_of_breastfeeding_equipment", "locative_united_states_plus_assist", "recipient_breastfeeding_women", "recipient_promote_breastfeeding_asm_the_best_method_of_infant_3efe1bdf", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport15605 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "breastfeeding_promotion_program",
      ["adjunct_amounts_received", "cross_reference_d", "locative_distribution_of_breastfeeding_equipment", "locative_united_states_plus_assist", "recipient_breastfeeding_women", "recipient_promote_breastfeeding_asm_the_best_method_of_infant_3efe1bdf", "scope_a"], [],
      []) := rfl

#print axioms shardTransport15605
end c2d3c4800

-- Original draft: clause:sha256:a3cf9863640a5d171be1733394a2fd009a45f325c6ee837c142b09f7dbbdeaae
-- 42 U.S.C. § 1790 (kernel_status=pass)
namespace cbbc41a55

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "establish", object := "criteria", conditions := ["adjunct_ability_of_the_secretary", "locative_fair_plus_objective_manner_alt_b_compromise_alt_appear", "locative_program", "purpose_acceptance_the_secretary", "purpose_determining_whether", "recipient_alt_devises_wouldm_non_a_reflect_unfavorably", "recipient_carry_out_the_secretary_s_responsibilities", "recipient_compromise_the_integrity_of_any_governmental_program_alt_0c958ede", "recipient_solicit_plus_accept_gifts_bequests_alt_devises_under_99a9a8ac", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15608 :
    readRule rule = ("O", "criteria",
      "establish", "criteria",
      ["adjunct_ability_of_the_secretary", "locative_fair_plus_objective_manner_alt_b_compromise_alt_appear", "locative_program", "purpose_acceptance_the_secretary", "purpose_determining_whether", "recipient_alt_devises_wouldm_non_a_reflect_unfavorably", "recipient_carry_out_the_secretary_s_responsibilities", "recipient_compromise_the_integrity_of_any_governmental_program_alt_0c958ede", "recipient_solicit_plus_accept_gifts_bequests_alt_devises_under_99a9a8ac", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15608
end cbbc41a55

-- Registration of usc:us:42:1790 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1790
