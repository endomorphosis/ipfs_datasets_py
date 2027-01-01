-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e96e5bd3f7cabbcd65e1f90dc619709adcd58aa82ce694d56f96909a0f06e11
-- 37 U.S.C. § 304 (kernel_status=pass)
namespace ca2f8fa52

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_paid", object := "paid", conditions := ["condition_d99299a4aff0", "cross_reference_1407aec89471", "purpose_0ac8bf786c3a", "purpose_668bc46d32ca", "purpose_a7fa9f332015", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport210 :
    readRule rule = ("P", "member",
      "be_paid", "paid",
      ["condition_d99299a4aff0", "cross_reference_1407aec89471", "purpose_0ac8bf786c3a", "purpose_668bc46d32ca", "purpose_a7fa9f332015", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport210
end ca2f8fa52

-- Original draft: clause:sha256:75fc0c23493107268482407bdc62008cf48bf320fe3eb8a3cf7f3fc21068ff54
-- 37 U.S.C. § 304 (kernel_status=pass)
namespace cb00791cd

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

def rule : CanonicalRule := { modality := "O", actor := "special_pay_payable", action := "be_paid", object := "at_a_rate_of_non_more_thanm_240_a_month", conditions := ["condition_enlisted_member", "condition_officer_plus_at_a_rate_of_non_more_thanm_340_a_month", "cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("O", "special_pay_payable",
      "be_paid", "at_a_rate_of_non_more_thanm_240_a_month",
      ["condition_enlisted_member", "condition_officer_plus_at_a_rate_of_non_more_thanm_340_a_month", "cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport209
end cb00791cd

-- Original draft: clause:sha256:8791413d84725245a74f8b5b1143146c199902b047d4d4db13925a3841ce1c1f
-- 37 U.S.C. § 304 (kernel_status=pass)
namespace c87eb7f04

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to a member who is entitled to basic pay under", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport212 :
    readConstitutive rule = ("This subsection", "does not apply", "to a member who is entitled to basic pay under", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport212
end c87eb7f04

-- Original draft: clause:sha256:aa1307ec564f2ca7e266cda67c644d92cd110511708670599d8573243eebcdc1
-- 37 U.S.C. § 304 (kernel_status=pass)
namespace c217190a6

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

def rule : CanonicalRule := { modality := "O", actor := "for_periods_throughout", action := "maintain", object := "proficiency", conditions := ["actor_qualifier_whichm_the_member_1_ism_assigned_by_orders_e2ad1a6f", "locative_amount_set_forth", "locative_assignment", "locative_assignment_thatm_includes_diving_duty", "locative_paragraph_2_while_serving", "locative_subsection_b", "manner_frequent_plus_regular_dives_plus_3_either_a_b572f7b5", "object_qualifier_asm_a_diver", "purpose_whichm_diving_ism_a_primary_duty_alt_b_meets_the_requirements", "recipient_basic_pay_ism_entitled", "recipient_maintain_proficiency_asm_described", "recipient_special_pay", "scope_a", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned_a_818d266b"], exceptions := ["exception_asm_a_primary_duty"], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("O", "for_periods_throughout",
      "maintain", "proficiency",
      ["actor_qualifier_whichm_the_member_1_ism_assigned_by_orders_e2ad1a6f", "locative_amount_set_forth", "locative_assignment", "locative_assignment_thatm_includes_diving_duty", "locative_paragraph_2_while_serving", "locative_subsection_b", "manner_frequent_plus_regular_dives_plus_3_either_a_b572f7b5", "object_qualifier_asm_a_diver", "purpose_whichm_diving_ism_a_primary_duty_alt_b_meets_the_requirements", "recipient_basic_pay_ism_entitled", "recipient_maintain_proficiency_asm_described", "recipient_special_pay", "scope_a", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned_a_818d266b"], ["exception_asm_a_primary_duty"],
      []) := rfl

#print axioms shardTransport208
end c217190a6

-- Original draft: clause:sha256:ea238a757e9431baaacb46050b406b98f32dc415b99abb4d62a0b1cf107d0014
-- 37 U.S.C. § 304 (kernel_status=pass)
namespace cee8174b7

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_secretary", action := "prescribe", object := "under", conditions := ["adjunct_0d6c99cc61f4", "purpose_763292a8b62f", "purpose_abbb222f27ee", "scope_04b459eac3d1", "scope_2e5b320c4307", "scope_fcafde93f53d"], exceptions := [], temporal := [] }

theorem shardTransport211 :
    readRule rule = ("P", "asm_the_secretary",
      "prescribe", "under",
      ["adjunct_0d6c99cc61f4", "purpose_763292a8b62f", "purpose_abbb222f27ee", "scope_04b459eac3d1", "scope_2e5b320c4307", "scope_fcafde93f53d"], [],
      []) := rfl

#print axioms shardTransport211
end cee8174b7

-- Original draft: clause:sha256:f96674c88f8169c097efdd4f6de25846279d7161d7b6ed815bd8b95d252b9c12
-- 37 U.S.C. § 304 (kernel_status=pass)
namespace c307379a9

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "suspend", object := "payment_of_diving_duty_pay", conditions := ["scope_e", "unclassified_prefix_in_time_of_war"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("P", "president",
      "suspend", "payment_of_diving_duty_pay",
      ["scope_e", "unclassified_prefix_in_time_of_war"], [],
      []) := rfl

#print axioms shardTransport213
end c307379a9

-- Registration of usc:us:37:304 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec304
