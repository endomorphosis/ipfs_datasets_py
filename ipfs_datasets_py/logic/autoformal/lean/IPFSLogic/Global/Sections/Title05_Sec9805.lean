-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:004cb09942b824fcd12ac2eb6a39da35e0b0e3fc164d45845766e5ecce0c3c39
-- 5 U.S.C. § 9805 (kernel_status=pass)
namespace c0286a450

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "50_percent", conditions := ["actor_qualifier_of_a_bonus", "condition_cond_the_position_ism_described_asm_addressing_a_7d71317e", "object_qualifier_of_the_employee_s_annual_rate_of_basic_e6ad3add", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4518 :
    readRule rule = ("F", "amount",
      "exceed", "50_percent",
      ["actor_qualifier_of_a_bonus", "condition_cond_the_position_ism_described_asm_addressing_a_7d71317e", "object_qualifier_of_the_employee_s_annual_rate_of_basic_e6ad3add", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4518
end c0286a450

-- Original draft: clause:sha256:02381f905ef6a09b383fe781e4157a658ca9fb464b01e5956127a1a8d8b5ffe2
-- 5 U.S.C. § 9805 (kernel_status=pass)
namespace cb3b73cdf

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

def rule : CanonicalRule := { modality := "F", actor := "service_period", action := "exceed", object := "4_years", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4523 :
    readRule rule = ("F", "service_period",
      "exceed", "4_years",
      [], [],
      []) := rfl

#print axioms shardTransport4523
end cb3b73cdf

-- Original draft: clause:sha256:369c28aa4c87e6637901784c9c4b937aee3bcc021f03b87c0c951e017299a85b
-- 5 U.S.C. § 9805 (kernel_status=pass)
namespace c357e3b4b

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_25_percent", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_of_the_total_amount_in_bonuses_awarded", "cross_reference_a", "locative_any_year", "recipient_supervisors_alt_management_officials", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4526 :
    readRule rule = ("F", "more_thanm_25_percent",
      "be_awarded", "awarded",
      ["actor_qualifier_of_the_total_amount_in_bonuses_awarded", "cross_reference_a", "locative_any_year", "recipient_supervisors_alt_management_officials", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4526
end c357e3b4b

-- Original draft: clause:sha256:805b57b34b85cbe80d49210a85e1f0d33e89c7db7fe24521cc56840d8aeb9130
-- 5 U.S.C. § 9805 (kernel_status=pass)
namespace c3bbfab00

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

def rule : CanonicalRule := { modality := "O", actor := "employee_s_service_period", action := "be_expressed", object := "asm_the_number_equal", conditions := ["recipient_full_years_plus_twelfth_parts_thereof_rounding_the_794c854f", "recipient_nearest_twelfth_part_of_a_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4521 :
    readRule rule = ("O", "employee_s_service_period",
      "be_expressed", "asm_the_number_equal",
      ["recipient_full_years_plus_twelfth_parts_thereof_rounding_the_794c854f", "recipient_nearest_twelfth_part_of_a_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4521
end c3bbfab00

-- Original draft: clause:sha256:8448c4be96eb940c60d6c41dc986e470b123a61bc8b19c5c105d3ad29c262f4e
-- 5 U.S.C. § 9805 (kernel_status=pass)
namespace cda2d9383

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "inform", object := "employee", conditions := ["locative_writing_of_any_decision", "recipient_change_the_retention_bonus_payments", "unclassified_prefix_in_this_case"], exceptions := [], temporal := [] }

theorem shardTransport4524 :
    readRule rule = ("O", "administration",
      "inform", "employee",
      ["locative_writing_of_any_decision", "recipient_change_the_retention_bonus_payments", "unclassified_prefix_in_this_case"], [],
      []) := rfl

#print axioms shardTransport4524
end cda2d9383

-- Original draft: clause:sha256:8ae60c125591164c23c701bd73d78ea163950bb6354cab1c49debc0dacbed135
-- 5 U.S.C. § 9805 (kernel_status=pass)
namespace cfeaf7b02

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "25_percent", conditions := ["actor_qualifier_of_a_bonus", "condition_cond_the_position_ism_non_described_asm_addressing_babb7b1c", "object_qualifier_of_the_employee_s_annual_rate_of_basic_6c986f02", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4519 :
    readRule rule = ("F", "amount",
      "exceed", "25_percent",
      ["actor_qualifier_of_a_bonus", "condition_cond_the_position_ism_non_described_asm_addressing_babb7b1c", "object_qualifier_of_the_employee_s_annual_rate_of_basic_6c986f02", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4519
end cfeaf7b02

-- Original draft: clause:sha256:a21df18c1e6e12415dfd38c87373082e79069a445edf17a6faae8a250f3ea467
-- 5 U.S.C. § 9805 (kernel_status=pass)
namespace cf4a0a4cd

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

def rule : ConstitutiveRule := { preamble := "At a minimum, the service agreement", verb := "shall include", complement := "— (i) the required service period; (ii) the method of payment, including a payment schedule, which may include a lump-sum payment, installment payments, or a combination thereof; (iii) the amount of the bonus and the basis for calculating the amount; and (iv) the conditions under which the agreement may be terminated before the agreed-upon service period has been completed, and the effect of the termination", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4520 :
    readConstitutive rule = ("At a minimum, the service agreement", "shall include", "— (i) the required service period; (ii) the method of payment, including a payment schedule, which may include a lump-sum payment, installment payments, or a combination thereof; (iii) the amount of the bonus and the basis for calculating the amount; and (iv) the conditions under which the agreement may be terminated before the agreed-upon service period has been completed, and the effect of the termination", ["(B)"], []) := rfl

#print axioms shardTransport4520
end cf4a0a4cd

-- Original draft: clause:sha256:e2b81fcfee6231f33755620c7a61d92432b433476f4472449813b3f4028607dc
-- 5 U.S.C. § 9805 (kernel_status=pass)
namespace c10121a74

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "pay", object := "bonus", conditions := ["condition_363eb69631a0", "condition_779191219167", "locative_52051a0eb886", "locative_db5544a8d90e", "manner_82145684a24c", "purpose_f3175bfe5e41", "recipient_743283ca1761", "recipient_a2245d3bf2da", "recipient_cb5537494dbf", "recipient_de682680c2ab", "scope_f89bf797c3b1"], exceptions := ["exception_99e479122b57"], temporal := [] }

theorem shardTransport4517 :
    readRule rule = ("P", "administrator",
      "pay", "bonus",
      ["condition_363eb69631a0", "condition_779191219167", "locative_52051a0eb886", "locative_db5544a8d90e", "manner_82145684a24c", "purpose_f3175bfe5e41", "recipient_743283ca1761", "recipient_a2245d3bf2da", "recipient_cb5537494dbf", "recipient_de682680c2ab", "scope_f89bf797c3b1"], ["exception_99e479122b57"],
      []) := rfl

#print axioms shardTransport4517
end c10121a74

-- Original draft: clause:sha256:f64a59ddf5a63f0da04e7c18f6eaf31a1cf17d0bb160f4b5c156b4497adf792a
-- 5 U.S.C. § 9805 (kernel_status=pass)
namespace cecc196a2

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "continue", object := "toward_accrue_entitlement", conditions := ["adjunct_end_of_the_pay_period", "locative_whichm_such_written_notice_ism_provided", "recipient_retention_bonus"], exceptions := [], temporal := [] }

theorem shardTransport4525 :
    readRule rule = ("O", "employee",
      "continue", "toward_accrue_entitlement",
      ["adjunct_end_of_the_pay_period", "locative_whichm_such_written_notice_ism_provided", "recipient_retention_bonus"], [],
      []) := rfl

#print axioms shardTransport4525
end cecc196a2

-- Registration of usc:us:5:9805 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9805
