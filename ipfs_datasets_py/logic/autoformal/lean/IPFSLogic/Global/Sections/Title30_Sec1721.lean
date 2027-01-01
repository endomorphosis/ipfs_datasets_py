-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24e46a04811d1c0280ab2fb8d63667dce0eaf76399de0737cfee363da3936ffe
-- 30 U.S.C. § 1721 (kernel_status=pass)
namespace c76cd602f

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

def rule : CanonicalRule := { modality := "O", actor := "production_allocation_the_secretary", action := "issue", object := "all_determinations_of_allocations_of_production", conditions := ["purpose_9d96d0f7a65a", "purpose_f7a14b7a660d", "scope_e6a8a42ff0b7", "temporal_7f43e725f37f"], exceptions := [], temporal := [] }

theorem shardTransport871 :
    readRule rule = ("O", "production_allocation_the_secretary",
      "issue", "all_determinations_of_allocations_of_production",
      ["purpose_9d96d0f7a65a", "purpose_f7a14b7a660d", "scope_e6a8a42ff0b7", "temporal_7f43e725f37f"], [],
      []) := rfl

#print axioms shardTransport871
end c76cd602f

-- Original draft: clause:sha256:396b2eac566ee8cb254cac579ce91286e63a6b212d3fb2b80e95c1ecf1e356dd
-- 30 U.S.C. § 1721 (kernel_status=pass)
namespace c6ef24991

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

def rule : CanonicalRule := { modality := "O", actor := "till_the_secretary_issues_the_determination_the_lessee_alt_its_designee", action := "report", object := "plus_pay_royalties", conditions := ["actor_qualifier_33e3191995ce", "adjunct_2de466c5974e", "manner_4463781bfde3", "purpose_363e7745fa0e", "purpose_be1f21b04737"], exceptions := [], temporal := [] }

theorem shardTransport872 :
    readRule rule = ("O", "till_the_secretary_issues_the_determination_the_lessee_alt_its_designee",
      "report", "plus_pay_royalties",
      ["actor_qualifier_33e3191995ce", "adjunct_2de466c5974e", "manner_4463781bfde3", "purpose_363e7745fa0e", "purpose_be1f21b04737"], [],
      []) := rfl

#print axioms shardTransport872
end c6ef24991

-- Original draft: clause:sha256:5b13925e31c5a79ae663ed3ae6d5fa2f833456b6ba32c4ae13e05401013b031d
-- 30 U.S.C. § 1721 (kernel_status=pass)
namespace c46700275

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_interest_charged_interest", action := "be", object := "charged_under_this_section_only_for_the_number_of_days_a_payment_is_late", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("O", "limitation_on_interest_charged_interest",
      "be", "charged_under_this_section_only_for_the_number_of_days_a_payment_is_late",
      [], [],
      []) := rfl

#print axioms shardTransport863
end c46700275

-- Original draft: clause:sha256:6235f3e0b63d2fa32e504305e18d068159067505b973ce355444d27de2d6f049
-- 30 U.S.C. § 1721 (kernel_status=pass)
namespace c8395d032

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

def rule : CanonicalRule := { modality := "O", actor := "any_additional_royalties_due_alt_overpaid_royalties_plus_associated_interest", action := "be_paid", object := "refunded_alt_credited", conditions := ["adjunct_1e78ee99665b", "locative_0d0829249439", "temporal_18cdffc4d4ea", "temporal_e828ceac3669"], exceptions := [], temporal := [] }

theorem shardTransport869 :
    readRule rule = ("O", "any_additional_royalties_due_alt_overpaid_royalties_plus_associated_interest",
      "be_paid", "refunded_alt_credited",
      ["adjunct_1e78ee99665b", "locative_0d0829249439", "temporal_18cdffc4d4ea", "temporal_e828ceac3669"], [],
      []) := rfl

#print axioms shardTransport869
end c8395d032

-- Original draft: clause:sha256:626b636af9ea505286e8288d6e5f0e496c4b584b79d443cad0b4ad012a8d625b
-- 30 U.S.C. § 1721 (kernel_status=pass)
namespace c3bf48de0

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

def rule : CanonicalRule := { modality := "P", actor := "omitted_h_estimated_payment_a_lessee_alt_its_designee", action := "make", object := "payment", conditions := ["locative_this_subsection_estimated_payment_thatm_wouldm_otherwisem_be_due", "manner_date_royalties_arem_due", "purpose_approximate_amount_of_royalties_hereinafter", "purpose_such_lease", "purpose_thatm_lease", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport864 :
    readRule rule = ("P", "omitted_h_estimated_payment_a_lessee_alt_its_designee",
      "make", "payment",
      ["locative_this_subsection_estimated_payment_thatm_wouldm_otherwisem_be_due", "manner_date_royalties_arem_due", "purpose_approximate_amount_of_royalties_hereinafter", "purpose_such_lease", "purpose_thatm_lease", "scope_g"], [],
      []) := rfl

#print axioms shardTransport864
end c3bf48de0

-- Original draft: clause:sha256:9a755fa6099ec2473041acacb06eab23baf8069736490f88a8562a786217c85d
-- 30 U.S.C. § 1721 (kernel_status=pass)
namespace cb596b7a8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "waive", object := "interest_due", conditions := ["adjunct_obligations", "adjunct_secretary", "condition_determination", "condition_subject_toward_the_full_plus_timely_monthly_payment_of_royalties", "locative_whichm_the_lessee_alt_its_designee_receives_the_determination", "manner_terms_of_the_proposed_allocation_of_production", "purpose_unit_alt_communitization_agreement", "recipient_all_parties"], exceptions := [], temporal := ["until_the_end_of_the_third_month_following_the_month"] }

theorem shardTransport873 :
    readRule rule = ("O", "secretary",
      "waive", "interest_due",
      ["adjunct_obligations", "adjunct_secretary", "condition_determination", "condition_subject_toward_the_full_plus_timely_monthly_payment_of_royalties", "locative_whichm_the_lessee_alt_its_designee_receives_the_determination", "manner_terms_of_the_proposed_allocation_of_production", "purpose_unit_alt_communitization_agreement", "recipient_all_parties"], [],
      ["until_the_end_of_the_third_month_following_the_month"]) := rfl

#print axioms shardTransport873
end cb596b7a8

-- Original draft: clause:sha256:b0e905321408a1c1caa52d6ceb6e431c7bfb02fc78595ddc9d0412802dccbd64
-- 30 U.S.C. § 1721 (kernel_status=pass)
namespace c779197c7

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to unit or communization agreements containing Indian lands", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport874 :
    readConstitutive rule = ("This subsection", "shall not apply", "to unit or communization agreements containing Indian lands", [], ["this subsection"]) := rfl

#print axioms shardTransport874
end c779197c7

-- Original draft: clause:sha256:b2d1620969acb7fe5992d58054da1a7036ae7a0689786cc65d95698f717d7ace
-- 30 U.S.C. § 1721 (kernel_status=pass)
namespace c96832d5a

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

def rule : CanonicalRule := { modality := "F", actor := "interest", action := "accrue", object := "on_the_difference", conditions := ["purpose_entire_calendar_year_alt_portion_thereof_between_the_22eaf746", "recipient_lease"], exceptions := [], temporal := ["until_the_beginning_of_the_month_following_such_calendar_year_alt_portion_thereof"] }

theorem shardTransport868 :
    readRule rule = ("F", "interest",
      "accrue", "on_the_difference",
      ["purpose_entire_calendar_year_alt_portion_thereof_between_the_22eaf746", "recipient_lease"], [],
      ["until_the_beginning_of_the_month_following_such_calendar_year_alt_portion_thereof"]) := rfl

#print axioms shardTransport868
end c96832d5a

-- Original draft: clause:sha256:b804bf0d7b829975ac122a255bd614a67e6a76ab0b24645b0b2905bba35cf452
-- 30 U.S.C. § 1721 (kernel_status=pass)
namespace cf9c84bc8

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

def rule : CanonicalRule := { modality := "P", actor := "lessees", action := "submit", object := "such_alternative_method", conditions := ["condition_all_lessees_contractually_agree_toward_an_alternative_method_499d6c1a", "manner_such_approved_alternative_method_so_long_asm_such_1dfd75c9", "purpose_approval_plus_make_payments", "recipient_secretary_alt_the_delegated_state", "scope_3", "scope_for_any_unit_alt_communitization_agreement_cond_all_df9d55ad"], exceptions := [], temporal := [] }

theorem shardTransport866 :
    readRule rule = ("P", "lessees",
      "submit", "such_alternative_method",
      ["condition_all_lessees_contractually_agree_toward_an_alternative_method_499d6c1a", "manner_such_approved_alternative_method_so_long_asm_such_1dfd75c9", "purpose_approval_plus_make_payments", "recipient_secretary_alt_the_delegated_state", "scope_3", "scope_for_any_unit_alt_communitization_agreement_cond_all_df9d55ad"], [],
      []) := rfl

#print axioms shardTransport866
end cf9c84bc8

-- Original draft: clause:sha256:d37157296e939e1aa65ca26d214bb99a64d681eda8cff8951a14d4d706ff9c14
-- 30 U.S.C. § 1721 (kernel_status=pass)
namespace c7093cfab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_the_delegated_state", action := "grant", object := "exception", conditions := ["adjunct_006597b32ac4", "adjunct_77140eb948c2", "manner_0c61250172c0", "purpose_640ff6e77138", "purpose_c673de12f9b0", "recipient_f3df3b27f2a8", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("O", "secretary_alt_the_delegated_state",
      "grant", "exception",
      ["adjunct_006597b32ac4", "adjunct_77140eb948c2", "manner_0c61250172c0", "purpose_640ff6e77138", "purpose_c673de12f9b0", "recipient_f3df3b27f2a8", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport867
end c7093cfab

-- Original draft: clause:sha256:d7ba187738c44f418baf8d7818d24faa92f527091e98e34e968877c3d4392042
-- 30 U.S.C. § 1721 (kernel_status=pass)
namespace c1c6d1dcc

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "deposited", conditions := ["adjunct_respect", "adjunct_royalties_due_plus_owing_indians_all_interest_charges_collected", "cross_reference_alt_an_indian_allottee", "cross_reference_this_chapter", "locative_royalty_accounts_of_charges", "object_qualifier_asm_the_royalty", "recipient_same_account", "recipient_whichm_such_interest_ism_paid", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("O", "deposit",
      "be_deposited", "deposited",
      ["adjunct_respect", "adjunct_royalties_due_plus_owing_indians_all_interest_charges_collected", "cross_reference_alt_an_indian_allottee", "cross_reference_this_chapter", "locative_royalty_accounts_of_charges", "object_qualifier_asm_the_royalty", "recipient_same_account", "recipient_whichm_such_interest_ism_paid", "scope_c"], [],
      []) := rfl

#print axioms shardTransport862
end c1c6d1dcc

-- Original draft: clause:sha256:f25be7fb9a2d743a4c7985799ad55cdba574e725fd5006c2b0b242e40df28b7f
-- 30 U.S.C. § 1721 (kernel_status=pass)
namespace c6773c064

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

def rule : CanonicalRule := { modality := "P", actor := "any_estimated_payment", action := "be_adjusted", object := "recouped_alt_reinstated_at_any_time", conditions := ["manner_lessee_alt_its_designee"], exceptions := [], temporal := [] }

theorem shardTransport865 :
    readRule rule = ("P", "any_estimated_payment",
      "be_adjusted", "recouped_alt_reinstated_at_any_time",
      ["manner_lessee_alt_its_designee"], [],
      []) := rfl

#print axioms shardTransport865
end c6773c064

-- Original draft: clause:sha256:fa99e448f5cd9b375ef2dee5517129b3b4d9b1957228b376479381487fff29ab
-- 30 U.S.C. § 1721 (kernel_status=pass)
namespace c332ab582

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

def rule : CanonicalRule := { modality := "O", actor := "charge_on_late_royalty_payment_alt_royalty_payment_deficiency", action := "charge", object := "interest", conditions := ["actor_qualifier_thatm_such_payments_arem_due_alt_arem_less_a9325f2f", "adjunct_date", "adjunct_such_late_payments_alt_underpayments_at_the_rate_applicable_under", "condition_oil_plus_gas_leases", "condition_royalty_payments_arem_non_received", "manner_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport861 :
    readRule rule = ("O", "charge_on_late_royalty_payment_alt_royalty_payment_deficiency",
      "charge", "interest",
      ["actor_qualifier_thatm_such_payments_arem_due_alt_arem_less_a9325f2f", "adjunct_date", "adjunct_such_late_payments_alt_underpayments_at_the_rate_applicable_under", "condition_oil_plus_gas_leases", "condition_royalty_payments_arem_non_received", "manner_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport861
end c332ab582

-- Original draft: clause:sha256:ff1b6d948b82bcce1ec2c3ce408058e86db53121d119f88f76e687312ef613b9
-- 30 U.S.C. § 1721 (kernel_status=pass)
namespace c9bccdcf9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["marginal property"], verb := "means", body := "a lease that produces on average the combined equivalent of less than 15 barrels of oil per well per day or 90 thousand cubic feet of gas per well per day, or a combination thereof, determined by dividing the average daily production of crude oil and natural gas from producing wells on such lease by the number of such wells, unless the Secretary, together with the State concerned, determines that a different production is more appropriate", scope := ["For the purpose of this subsection"], crossRefs := [] }

theorem shardTransport870 :
    readDefinition rule = (["marginal property"], "means", "a lease that produces on average the combined equivalent of less than 15 barrels of oil per well per day or 90 thousand cubic feet of gas per well per day, or a combination thereof, determined by dividing the average daily production of crude oil and natural gas from producing wells on such lease by the number of such wells, unless the Secretary, together with the State concerned, determines that a different production is more appropriate", ["For the purpose of this subsection"], []) := rfl

#print axioms shardTransport870
end c9bccdcf9

-- Registration of usc:us:30:1721 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1721
