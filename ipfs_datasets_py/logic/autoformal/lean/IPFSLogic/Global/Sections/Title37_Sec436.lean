-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec436
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bfbe7c293ccdc885d967ab8c028aafad049dfd5d1fb9c2c77cec5c8c085503f
-- 37 U.S.C. § 436 (kernel_status=pass)
namespace cbfe41e8a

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

def rule : CanonicalRule := { modality := "F", actor := "allowance", action := "be_paid", object := "paid", conditions := ["cross_reference_d_of_thatm_section", "cross_reference_this_section", "purpose_any_month", "recipient_member", "recipient_member_ism_suspended", "scope_f", "scope_national_security_waiver"], exceptions := [], temporal := ["during_whichm_the_applicability_of"] }

theorem shardTransport744 :
    readRule rule = ("F", "allowance",
      "be_paid", "paid",
      ["cross_reference_d_of_thatm_section", "cross_reference_this_section", "purpose_any_month", "recipient_member", "recipient_member_ism_suspended", "scope_f", "scope_national_security_waiver"], [],
      ["during_whichm_the_applicability_of"]) := rfl

#print axioms shardTransport744
end cbfe41e8a

-- Original draft: clause:sha256:719e514878e36b1c48d6e0fe715c6d803b128dec39994de45c2bc72162ebc70e
-- 37 U.S.C. § 436 (kernel_status=pass)
namespace c44014abb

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_rate", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_allowance_payable_toward_a_member", "cross_reference_this_section", "manner_secretary_concerned_non", "recipient_exceed_1_000_per_month", "scope_c", "scope_rate"], exceptions := [], temporal := [] }

theorem shardTransport743 :
    readRule rule = ("O", "monthly_rate",
      "be_determined", "determined",
      ["actor_qualifier_of_the_allowance_payable_toward_a_member", "cross_reference_this_section", "manner_secretary_concerned_non", "recipient_exceed_1_000_per_month", "scope_c", "scope_rate"], [],
      []) := rfl

#print axioms shardTransport743
end c44014abb

-- Original draft: clause:sha256:731e90c784014014d783f2949c265b0809747c6f9ef2094db4920aa02a5756c2
-- 37 U.S.C. § 436 (kernel_status=pass)
namespace cbb5130af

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "exclude", object := "members_serving", conditions := ["adjunct_eligibility", "locative_specified_duty_assignments", "locative_those_assignments", "purpose_high_deployment_allowance_while_serving", "scope_authority_toward_exclude_certain_duty_assignments", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport745 :
    readRule rule = ("P", "secretary_concerned",
      "exclude", "members_serving",
      ["adjunct_eligibility", "locative_specified_duty_assignments", "locative_those_assignments", "purpose_high_deployment_allowance_while_serving", "scope_authority_toward_exclude_certain_duty_assignments", "scope_g"], [],
      []) := rfl

#print axioms shardTransport745
end cbb5130af

-- Original draft: clause:sha256:82898618f8abaebb4e0921c390d8d6f956fb8cd7b15c504ef2d9c551192ad0f7
-- 37 U.S.C. § 436 (kernel_status=pass)
namespace c181ef3f2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "high_deployment_allowance", conditions := ["actor_qualifier_4ec7447b3d49", "adjunct_23c4d03662c3", "adjunct_4ea97752f0bb", "adjunct_acb9dc930ea1", "adjunct_dd358ad69049", "adjunct_f2f5513d88da", "condition_223ac0807e38", "condition_86a906a394b9", "locative_20d452daa0c5", "locative_582967534d0f", "manner_145e4dc11e32", "purpose_236923a3bfc9", "purpose_4a1d3ec3f98b", "purpose_5a1e8732dddd", "purpose_9be6b09d9201", "purpose_cfd169ad654a", "purpose_d5ed2e5b21dd", "purpose_d85b8d2112b0", "purpose_e03298f4f000", "purpose_fcc1af6b6197", "recipient_2666b7443d2e", "recipient_38997bcddb77", "recipient_663ea1bfffe5", "recipient_84189d32072b", "scope_24873a277ce6", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_the_date", "during_thatm_month_a_hasm_beenm_deployed", "during_whichm_the_member_1_ism_deployed_plus_2_at_any_time", "within_one_year"] }

theorem shardTransport742 :
    readRule rule = ("P", "secretary",
      "pay", "high_deployment_allowance",
      ["actor_qualifier_4ec7447b3d49", "adjunct_23c4d03662c3", "adjunct_4ea97752f0bb", "adjunct_acb9dc930ea1", "adjunct_dd358ad69049", "adjunct_f2f5513d88da", "condition_223ac0807e38", "condition_86a906a394b9", "locative_20d452daa0c5", "locative_582967534d0f", "manner_145e4dc11e32", "purpose_236923a3bfc9", "purpose_4a1d3ec3f98b", "purpose_5a1e8732dddd", "purpose_9be6b09d9201", "purpose_cfd169ad654a", "purpose_d5ed2e5b21dd", "purpose_d85b8d2112b0", "purpose_e03298f4f000", "purpose_fcc1af6b6197", "recipient_2666b7443d2e", "recipient_38997bcddb77", "recipient_663ea1bfffe5", "recipient_84189d32072b", "scope_24873a277ce6", "scope_f89bf797c3b1"], [],
      ["after_the_date", "during_thatm_month_a_hasm_beenm_deployed", "during_whichm_the_member_1_ism_deployed_plus_2_at_any_time", "within_one_year"]) := rfl

#print axioms shardTransport742
end c181ef3f2

-- Original draft: clause:sha256:b1d3eac0f9771b171ade79fcb72a4b07e17dfdaf5ce1989a1c5da918cee206cf
-- 37 U.S.C. § 436 (kernel_status=pass)
namespace ce3ff1297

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_allowance_payable_toward_a_member", action := "be_paid", object := "from_appropriations_available", conditions := ["cross_reference_this_section", "locative_whichm_the_member_serves", "purpose_armed_force", "purpose_operation_plus_maintenance", "scope_h", "scope_payment_from_operation_plus_maintenance_funds"], exceptions := [], temporal := [] }

theorem shardTransport747 :
    readRule rule = ("O", "monthly_allowance_payable_toward_a_member",
      "be_paid", "from_appropriations_available",
      ["cross_reference_this_section", "locative_whichm_the_member_serves", "purpose_armed_force", "purpose_operation_plus_maintenance", "scope_h", "scope_payment_from_operation_plus_maintenance_funds"], [],
      []) := rfl

#print axioms shardTransport747
end ce3ff1297

-- Original draft: clause:sha256:dadc8a6bba26edfcd6d5952eec10b7d78aeef95df0f1a405b57d56fd4b990ec3
-- 37 U.S.C. § 436 (kernel_status=pass)
namespace c139bc64a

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

def rule : CanonicalRule := { modality := "F", actor := "specification", action := "be_implemented", object := "so", conditions := ["actor_qualifier_of_a_particular_duty_assignment_for_purposes_of_this_subsection", "locative_thatm_position_at_the_time_of_such_specification", "object_qualifier_asm", "recipient_apply", "recipient_member_serving"], exceptions := [], temporal := [] }

theorem shardTransport746 :
    readRule rule = ("F", "specification",
      "be_implemented", "so",
      ["actor_qualifier_of_a_particular_duty_assignment_for_purposes_of_this_subsection", "locative_thatm_position_at_the_time_of_such_specification", "object_qualifier_asm", "recipient_apply", "recipient_member_serving"], [],
      []) := rfl

#print axioms shardTransport746
end c139bc64a

-- Registration of usc:us:37:436 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec436
