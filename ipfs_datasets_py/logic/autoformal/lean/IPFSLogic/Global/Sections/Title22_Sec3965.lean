-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3965
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05cdb52d311ba5dac51792b2fbd80c6d806670d29959405a492ea62c4b683e04
-- 22 U.S.C. § 3965 (kernel_status=pass)
namespace c4cdda8d2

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

def rule : CanonicalRule := { modality := "P", actor := "recommendations", action := "grant", object := "awards_of_performance_pay", conditions := ["basis_annual_recommendations", "cross_reference_b_3", "manner_secretary_of_state_of_members_of_the_senior_a9ecc6e7", "manner_their_agencies_asm_having_performed_especially_meritorious_alt_distinguished_service", "purpose_meritorious_alt_distinguished_service_awards_the_president", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4263 :
    readRule rule = ("P", "recommendations",
      "grant", "awards_of_performance_pay",
      ["basis_annual_recommendations", "cross_reference_b_3", "manner_secretary_of_state_of_members_of_the_senior_a9ecc6e7", "manner_their_agencies_asm_having_performed_especially_meritorious_alt_distinguished_service", "purpose_meritorious_alt_distinguished_service_awards_the_president", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4263
end c4cdda8d2

-- Original draft: clause:sha256:0ef232f38422af82951ce87f290d92368afa63a3494d16a502f2fe900db54413
-- 22 U.S.C. § 3965 (kernel_status=pass)
namespace ce884e39c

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

def rule : CanonicalRule := { modality := "O", actor := "any_award", action := "be_subject", object := "subject", conditions := ["adjunct_certain_payments_under_alt_the_limitation_under_whichever_ism_higher", "cross_reference_this_section", "recipient_limitation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4260 :
    readRule rule = ("O", "any_award",
      "be_subject", "subject",
      ["adjunct_certain_payments_under_alt_the_limitation_under_whichever_ism_higher", "cross_reference_this_section", "recipient_limitation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4260
end ce884e39c

-- Original draft: clause:sha256:53d7ed02b52694a33c124c02dcd30a9c61c65999c7b7a56bb7d0cdfb2a9d98d0
-- 22 U.S.C. § 3965 (kernel_status=pass)
namespace ca5ae604b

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_additional_lump_sum_payment_excessive_compensation_non_precluding_award", action := "be_eligible", object := "eligible", conditions := ["adjunct_reemployment_rights_under_asm_career_appointees", "condition_alt_2_under_limited_appointments", "condition_subsection_e_members_of_the_senior_foreign_service_d27aebf2", "locative_senior_executive_service", "manner_this_section", "purpose_performance_pay", "recipient_compete", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4253 :
    readRule rule = ("O", "eligibility_additional_lump_sum_payment_excessive_compensation_non_precluding_award",
      "be_eligible", "eligible",
      ["adjunct_reemployment_rights_under_asm_career_appointees", "condition_alt_2_under_limited_appointments", "condition_subsection_e_members_of_the_senior_foreign_service_d27aebf2", "locative_senior_executive_service", "manner_this_section", "purpose_performance_pay", "recipient_compete", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4253
end ca5ae604b

-- Original draft: clause:sha256:5451905f05baeee1c04920d8a8942024f2751bb48db81fbd9b854c1c8251c4b8
-- 22 U.S.C. § 3965 (kernel_status=pass)
namespace c10d8a7a5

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_by_the_secretary", action := "be_made", object := "on_the_basis_of_recommendations", conditions := ["actor_qualifier_of_state", "cross_reference_this_subsection", "manner_secretary_of_state", "manner_special_interagency_selection_boards_established", "purpose_purpose_of_reviewing_plus_evaluating_the_nominations_of_agencies"], exceptions := [], temporal := [] }

theorem shardTransport4265 :
    readRule rule = ("O", "recommendations_by_the_secretary",
      "be_made", "on_the_basis_of_recommendations",
      ["actor_qualifier_of_state", "cross_reference_this_subsection", "manner_secretary_of_state", "manner_special_interagency_selection_boards_established", "purpose_purpose_of_reviewing_plus_evaluating_the_nominations_of_agencies"], [],
      []) := rfl

#print axioms shardTransport4265
end c10d8a7a5

-- Original draft: clause:sha256:589989682ccca67a75dc2dd081017259d06626021f5faf14b03c734fc93c66e9
-- 22 U.S.C. § 3965 (kernel_status=pass)
namespace c28781cbf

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

def rule : CanonicalRule := { modality := "F", actor := "fact", action := "preclude", object := "award_alt_its_payment", conditions := ["actor_qualifier_thatm_a_member_of_the_senior_foreign_service_competing", "purpose_performance_pay_wouldm_asm_a_result_of_the_72c528bc"], exceptions := [], temporal := [] }

theorem shardTransport4256 :
    readRule rule = ("F", "fact",
      "preclude", "award_alt_its_payment",
      ["actor_qualifier_thatm_a_member_of_the_senior_foreign_service_competing", "purpose_performance_pay_wouldm_asm_a_result_of_the_72c528bc"], [],
      []) := rfl

#print axioms shardTransport4256
end c28781cbf

-- Original draft: clause:sha256:65e0e13ed8d9d79fa506157b1553862933f5a91da4a5767d041dabba9055010b
-- 22 U.S.C. § 3965 (kernel_status=pass)
namespace c465d543e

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_6_percent", action := "receive", object := "performance_pay", conditions := ["actor_qualifier_of_the_members_of_the_senior_foreign_service", "locative_amount_whichm_exceeds_the_percentage_limitation_specified", "locative_any_fiscal_year", "locative_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4259 :
    readRule rule = ("P", "non_more_thanm_6_percent",
      "receive", "performance_pay",
      ["actor_qualifier_of_the_members_of_the_senior_foreign_service", "locative_amount_whichm_exceeds_the_percentage_limitation_specified", "locative_any_fiscal_year", "locative_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4259
end c465d543e

-- Original draft: clause:sha256:73de6e4a4b368c78e0be0cdd9b7d7e1db408369772bbda6940ac67571260ce15
-- 22 U.S.C. § 3965 (kernel_status=pass)
namespace c4835fbbc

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

def rule : CanonicalRule := { modality := "O", actor := "such_service", action := "serve", object := "asm_a_basis", conditions := ["actor_qualifier_including_the_right_toward_freedom_of_religion", "cross_reference_this_section", "locative_promotion_of_internationally_recognized_human_rights", "purpose_granting_awards"], exceptions := [], temporal := [] }

theorem shardTransport4264 :
    readRule rule = ("O", "such_service",
      "serve", "asm_a_basis",
      ["actor_qualifier_including_the_right_toward_freedom_of_religion", "cross_reference_this_section", "locative_promotion_of_internationally_recognized_human_rights", "purpose_granting_awards"], [],
      []) := rfl

#print axioms shardTransport4264
end c4835fbbc

-- Original draft: clause:sha256:78656be9de91067aad4db5f3acc5628fe8d882cecc84ee260008cb8a2f539f45
-- 22 U.S.C. § 3965 (kernel_status=pass)
namespace c70f1409f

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

def rule : CanonicalRule := { modality := "F", actor := "performance_pay", action := "exceed", object := "20_percent_of_the_annual_rate_of_basic_salary", conditions := ["purpose_member_of_the_senior_foreign_service", "purpose_thatm_member", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3"], temporal := [] }

theorem shardTransport4258 :
    readRule rule = ("F", "performance_pay",
      "exceed", "20_percent_of_the_annual_rate_of_basic_salary",
      ["purpose_member_of_the_senior_foreign_service", "purpose_thatm_member", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_3"],
      []) := rfl

#print axioms shardTransport4258
end c70f1409f

-- Original draft: clause:sha256:8338faa80ed51280e00f0118399a2e868c12854c65cecedc91bb611656c6189d
-- 22 U.S.C. § 3965 (kernel_status=pass)
namespace c50e551d3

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_limitations_awards", action := "take", object := "into_account_the_criteria_established", conditions := ["actor_qualifier_of_performance_pay", "manner_office_of_personnel_management", "purpose_performance_awards_under_plus_rank_awards_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4257 :
    readRule rule = ("O", "criteria_limitations_awards",
      "take", "into_account_the_criteria_established",
      ["actor_qualifier_of_performance_pay", "manner_office_of_personnel_management", "purpose_performance_awards_under_plus_rank_awards_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4257
end c50e551d3

-- Original draft: clause:sha256:882584dddb42a4dbd147cb3b3a1f378bbf4fdb937cb61bc79840e651fc777b8c
-- 22 U.S.C. § 3965 (kernel_status=pass)
namespace c18024849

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

def rule : CanonicalRule := { modality := "P", actor := "recognition", action := "provide", object := "recognition_of_the_meritorious_alt_distinguished_service", conditions := ["cross_reference_this_section", "locative_lieu_of_award", "locative_lieu_of_making_such_an_award", "locative_subsection_a_including_any_member_of_the_senior_foreign_service", "manner_means", "object_qualifier_described", "object_qualifier_of_any_member", "object_qualifier_of_the_foreign_service", "scope_e", "verb_particle_for"], exceptions := ["exception_any_other_provision_of_law_the_secretary_of_state", "exception_award_of_performance_pay"], temporal := [] }

theorem shardTransport4266 :
    readRule rule = ("P", "recognition",
      "provide", "recognition_of_the_meritorious_alt_distinguished_service",
      ["cross_reference_this_section", "locative_lieu_of_award", "locative_lieu_of_making_such_an_award", "locative_subsection_a_including_any_member_of_the_senior_foreign_service", "manner_means", "object_qualifier_described", "object_qualifier_of_any_member", "object_qualifier_of_the_foreign_service", "scope_e", "verb_particle_for"], ["exception_any_other_provision_of_law_the_secretary_of_state", "exception_award_of_performance_pay"],
      []) := rfl

#print axioms shardTransport4266
end c18024849

-- Original draft: clause:sha256:9668408b4125dfab309d0d7c583057d5450513058e4010f6141f742f8f516f9b
-- 22 U.S.C. § 3965 (kernel_status=pass)
namespace c69b90737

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

def rule : CanonicalRule := { modality := "O", actor := "performance_pay", action := "be_in", object := "addition", conditions := ["recipient_basic_salary_prescribed_under_plus_any_other_award"], exceptions := [], temporal := [] }

theorem shardTransport4255 :
    readRule rule = ("O", "performance_pay",
      "be_in", "addition",
      ["recipient_basic_salary_prescribed_under_plus_any_other_award"], [],
      []) := rfl

#print axioms shardTransport4255
end c69b90737

-- Original draft: clause:sha256:f9a74358bed8048cd920687492f331ec0b3dbac6d78af6f3f5f0840ad7afaa46
-- 22 U.S.C. § 3965 (kernel_status=pass)
namespace c9a99810e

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "distribute", object := "performance_pay", conditions := ["actor_qualifier_c39894ed00a7", "basis_ee5d3d056757", "manner_457db3f94e31", "recipient_c7d21f006527", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4262 :
    readRule rule = ("O", "determination",
      "distribute", "performance_pay",
      ["actor_qualifier_c39894ed00a7", "basis_ee5d3d056757", "manner_457db3f94e31", "recipient_c7d21f006527", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4262
end c9a99810e

-- Registration of usc:us:22:3965 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3965
