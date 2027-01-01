-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1948
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63246d04325cd7373059ef8394eded3a0cb7ec8d89bc63850af97303e4582a45
-- 38 U.S.C. § 1948 (kernel_status=pass)
namespace ca68260a5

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

def rule : CanonicalRule := { modality := "O", actor := "in_all_other_respects_such_monthly_premium", action := "be_payable", object := "under_the_same_terms_plus_conditions", conditions := ["adjunct_united_states_government_life_insurance_policy", "object_qualifier_asm_the_regular_monthly_premium"], exceptions := [], temporal := [] }

theorem shardTransport1219 :
    readRule rule = ("O", "in_all_other_respects_such_monthly_premium",
      "be_payable", "under_the_same_terms_plus_conditions",
      ["adjunct_united_states_government_life_insurance_policy", "object_qualifier_asm_the_regular_monthly_premium"], [],
      []) := rfl

#print axioms shardTransport1219
end ca68260a5

-- Original draft: clause:sha256:6628e2de2d3315477d3f008256f5502dceeba5e0e0feddb5a664cdc9e6d48e6e
-- 38 U.S.C. § 1948 (kernel_status=pass)
namespace c9f5a0509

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "be_concurrent", object := "with_alt_independent", conditions := ["object_qualifier_of_permanent_plus_total_disability_benefits_under_the_insurance_policy"], exceptions := [], temporal := [] }

theorem shardTransport1214 :
    readRule rule = ("O", "such_payments",
      "be_concurrent", "with_alt_independent",
      ["object_qualifier_of_permanent_plus_total_disability_benefits_under_the_insurance_policy"], [],
      []) := rfl

#print axioms shardTransport1214
end c9f5a0509

-- Original draft: clause:sha256:6636ea8b2dd0184600049fa7949bd32762e5a20bebea90416de9ae698cb232d6
-- 38 U.S.C. § 1948 (kernel_status=pass)
namespace cecde68e3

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_reduced", object := "because", conditions := ["actor_qualifier_of_such_monthly_payment_under_the_provisions_of_this_section", "object_qualifier_of_payment_of_permanent_plus_total_disability_benefits_under_the_insurance_policy"], exceptions := [], temporal := [] }

theorem shardTransport1213 :
    readRule rule = ("F", "amount",
      "be_reduced", "because",
      ["actor_qualifier_of_such_monthly_payment_under_the_provisions_of_this_section", "object_qualifier_of_payment_of_permanent_plus_total_disability_benefits_under_the_insurance_policy"], [],
      []) := rfl

#print axioms shardTransport1213
end cecde68e3

-- Original draft: clause:sha256:9a29b99cbc21053d132fad4dedb755262f33322ffca160dde2efb9052948e4b8
-- 38 U.S.C. § 1948 (kernel_status=pass)
namespace c93efb57a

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

def rule : CanonicalRule := { modality := "O", actor := "in_addition_toward_the_monthly_disability_benefits_the_payment", action := "be_waived", object := "throughout_the_continuance_of_such_total_disability", conditions := ["actor_qualifier_of_premiums_on_the_life_insurance_plus_for_62fb7005"], exceptions := [], temporal := [] }

theorem shardTransport1215 :
    readRule rule = ("O", "in_addition_toward_the_monthly_disability_benefits_the_payment",
      "be_waived", "throughout_the_continuance_of_such_total_disability",
      ["actor_qualifier_of_premiums_on_the_life_insurance_plus_for_62fb7005"], [],
      []) := rfl

#print axioms shardTransport1215
end c93efb57a

-- Original draft: clause:sha256:a86dd2829e43777e7fe6fd6cbf9a56890a9cca539193bd4ee5da67b5f9e94d57
-- 38 U.S.C. § 1948 (kernel_status=pass)
namespace cfa64a039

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

def rule : CanonicalRule := { modality := "F", actor := "provision_authorized_by_this_section", action := "be_included", object := "in_any_united_states_government_life_insurance_policy_heretofore_alt_hereafter", conditions := ["manner_insured_plus_proof_of_good_health_satisfactory", "object_qualifier_issued", "recipient_secretary"], exceptions := ["exception_upon_application_payment_of_premium"], temporal := [] }

theorem shardTransport1217 :
    readRule rule = ("F", "provision_authorized_by_this_section",
      "be_included", "in_any_united_states_government_life_insurance_policy_heretofore_alt_hereafter",
      ["manner_insured_plus_proof_of_good_health_satisfactory", "object_qualifier_issued", "recipient_secretary"], ["exception_upon_application_payment_of_premium"],
      []) := rfl

#print axioms shardTransport1217
end cfa64a039

-- Original draft: clause:sha256:c953a15ee5ec7318a06a6298250f482959a79cbfb978c9ea4af43d18d8967564
-- 38 U.S.C. § 1948 (kernel_status=pass)
namespace c51656bf0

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

def rule : CanonicalRule := { modality := "O", actor := "benefit_granted", action := "be_on", object := "basis", conditions := ["cross_reference_this_section", "locative_force_at_time_of_application", "object_qualifier_of_multiples_of_500_plus_non_less_thanm_0d4e62e9"], exceptions := [], temporal := [] }

theorem shardTransport1218 :
    readRule rule = ("O", "benefit_granted",
      "be_on", "basis",
      ["cross_reference_this_section", "locative_force_at_time_of_application", "object_qualifier_of_multiples_of_500_plus_non_less_thanm_0d4e62e9"], [],
      []) := rfl

#print axioms shardTransport1218
end c51656bf0

-- Original draft: clause:sha256:ce887a661a83bf5cec0010bd6fc32bf32d5d1f4f2545effd3eb15b90a4d0e492
-- 38 U.S.C. § 1948 (kernel_status=pass)
namespace c8e06c96f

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "prejudice", object := "right_of_any_insured", conditions := ["actor_qualifier_of_total_disability_benefits", "object_qualifier_whomarker_ism_totally_plus_permanently_disabled", "recipient_permanent_plus_total_disability_benefits_under_the_insured_s_insurance_policy"], exceptions := [], temporal := [] }

theorem shardTransport1216 :
    readRule rule = ("F", "payment",
      "prejudice", "right_of_any_insured",
      ["actor_qualifier_of_total_disability_benefits", "object_qualifier_whomarker_ism_totally_plus_permanently_disabled", "recipient_permanent_plus_total_disability_benefits_under_the_insured_s_insurance_policy"], [],
      []) := rfl

#print axioms shardTransport1216
end c8e06c96f

-- Registration of usc:us:38:1948 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1948
