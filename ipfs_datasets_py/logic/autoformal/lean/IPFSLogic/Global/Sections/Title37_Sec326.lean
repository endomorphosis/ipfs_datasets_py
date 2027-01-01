-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec326
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a178df9692a84cdc49a94108c8fdc384b37d74cf1cb86be584e32fc74a0b7c3
-- 37 U.S.C. § 326 (kernel_status=pass)
namespace cbd09aeaa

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_does_non_convert_toward_plus_complete_the_2139ed73", "recipient_repayment_provisions_of", "scope_e", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport415 :
    readRule rule = ("O", "member",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_does_non_convert_toward_plus_complete_the_2139ed73", "recipient_repayment_provisions_of", "scope_e", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport415
end cbd09aeaa

-- Original draft: clause:sha256:0af4368412acd5c28578cb18b2ffd54c03ad19dfbba356447a3b45510069d056
-- 37 U.S.C. § 326 (kernel_status=pass)
namespace c6d46a077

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

def rule : CanonicalRule := { modality := "F", actor := "agreement", action := "be_entered", object := "into", conditions := ["cross_reference_this_section", "scope_g", "scope_termination_of_authority"], exceptions := [], temporal := ["after_december_31_2018"] }

theorem shardTransport418 :
    readRule rule = ("F", "agreement",
      "be_entered", "into",
      ["cross_reference_this_section", "scope_g", "scope_termination_of_authority"], [],
      ["after_december_31_2018"]) := rfl

#print axioms shardTransport418
end c6d46a077

-- Original draft: clause:sha256:1f393928dcf3142864cf2496f9446ab7c3afc0a56ecbf016ab53a1d7c0600c53
-- 37 U.S.C. § 326 (kernel_status=pass)
namespace c5cabd642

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "pay", object := "bonus", conditions := ["cross_reference_this_section", "locative_a_military_occupational_specialty", "purpose_period_of_non_less_thanm_three_years", "purpose_whichm_there_ism_a_shortage_of_trained_plus_qualified_personnel", "recipient_convert", "recipient_eligible_member_of_a_regular_alt_reserve_component_b418e87f", "recipient_plus_serve", "scope_a", "scope_incentive_bonus_authorized"], exceptions := [], temporal := [] }

theorem shardTransport413 :
    readRule rule = ("P", "secretary_concerned",
      "pay", "bonus",
      ["cross_reference_this_section", "locative_a_military_occupational_specialty", "purpose_period_of_non_less_thanm_three_years", "purpose_whichm_there_ism_a_shortage_of_trained_plus_qualified_personnel", "recipient_convert", "recipient_eligible_member_of_a_regular_alt_reserve_component_b418e87f", "recipient_plus_serve", "scope_a", "scope_incentive_bonus_authorized"], [],
      []) := rfl

#print axioms shardTransport413
end c5cabd642

-- Original draft: clause:sha256:69e8295a5946ab110afde5d183248bf57605c1f81eda683780fefbcb0feca15f
-- 37 U.S.C. § 326 (kernel_status=pass)
namespace c961850d9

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries_concerned", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_f", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport416 :
    readRule rule = ("O", "secretaries_concerned",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_f", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport416
end c961850d9

-- Original draft: clause:sha256:97b564b2c6ee7bb89e4f21d739ae1b04bc229bf23553ef33909c9f3c12012867
-- 37 U.S.C. § 326 (kernel_status=pass)
namespace c8d2962f0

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_by_the_secretary", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_military_department", "recipient_approval_of_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport417 :
    readRule rule = ("O", "regulations_prescribed_by_the_secretary",
      "be_subject", "subject",
      ["actor_qualifier_of_a_military_department", "recipient_approval_of_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport417
end c8d2962f0

-- Original draft: clause:sha256:ca6e8e68e145ebbcda10bd1f37b519423b08ddde744dc9ff3e42df1b2241e5c5
-- 37 U.S.C. § 326 (kernel_status=pass)
namespace cd5f90597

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

def rule : CanonicalRule := { modality := "O", actor := "bonus_payable", action := "be_disbursed", object := "in_one_lump_sum", conditions := ["condition_member_s_conversion", "condition_member_s_conversion_toward_the_military_occupational_specialty_ism_approved", "cross_reference_this_section", "manner_chief_personnel_officer_of_the_regular_alt_reserve_80bbf13f", "recipient_military_occupational_specialty_ism_approved", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport414 :
    readRule rule = ("O", "bonus_payable",
      "be_disbursed", "in_one_lump_sum",
      ["condition_member_s_conversion", "condition_member_s_conversion_toward_the_military_occupational_specialty_ism_approved", "cross_reference_this_section", "manner_chief_personnel_officer_of_the_regular_alt_reserve_80bbf13f", "recipient_military_occupational_specialty_ism_approved", "scope_2"], [],
      []) := rfl

#print axioms shardTransport414
end cd5f90597

-- Registration of usc:us:37:326 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec326
