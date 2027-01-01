-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1739
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16c641a4073a46fa03423d0bac51db0d11e82d21bf40e90ae275763bcc96afab
-- 12 U.S.C. § 1739 (kernel_status=pass)
namespace cede79dae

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

def rule : CanonicalRule := { modality := "O", actor := "debentures", action := "bear", object := "interest", conditions := ["adjunct_1st_day_of_january_plus_the_1st_day_e44736b8", "adjunct_approval_of_the_secretary_of_the_treasury_at_4368f4f9", "adjunct_such_date_at_a_rate_determined", "manner_secretary", "purpose_insurance_but_non", "recipient_exceed_3_per_centum_per_annum_payable_semiannually"], exceptions := [], temporal := [] }

theorem shardTransport2066 :
    readRule rule = ("O", "debentures",
      "bear", "interest",
      ["adjunct_1st_day_of_january_plus_the_1st_day_e44736b8", "adjunct_approval_of_the_secretary_of_the_treasury_at_4368f4f9", "adjunct_such_date_at_a_rate_determined", "manner_secretary", "purpose_insurance_but_non", "recipient_exceed_3_per_centum_per_annum_payable_semiannually"], [],
      []) := rfl

#print axioms shardTransport2066
end cede79dae

-- Original draft: clause:sha256:6d6e6f70fe90f8d56cdfe5c82f74e544d83cb7225c627fc5024be8238152823f
-- 12 U.S.C. § 1739 (kernel_status=pass)
namespace c3b9ed0a2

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

def rule : CanonicalRule := { modality := "O", actor := "such_debentures_asm_arem_issued", action := "mature", object := "ten_years", conditions := ["adjunct_alt", "cross_reference_this_section", "locative_exchange", "manner_mortgages_accepted", "purpose_insurance", "purpose_property_covered"], exceptions := [], temporal := ["after_maym_26_1942", "after_the_date_thereof"] }

theorem shardTransport2067 :
    readRule rule = ("O", "such_debentures_asm_arem_issued",
      "mature", "ten_years",
      ["adjunct_alt", "cross_reference_this_section", "locative_exchange", "manner_mortgages_accepted", "purpose_insurance", "purpose_property_covered"], [],
      ["after_maym_26_1942", "after_the_date_thereof"]) := rfl

#print axioms shardTransport2067
end c3b9ed0a2

-- Original draft: clause:sha256:a6f3a230273462d44cb4dd7c2c8592f92d56bf1918568f24342bd531fafdf078
-- 12 U.S.C. § 1739 (kernel_status=pass)
namespace c759f7f9d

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

def rule : CanonicalRule := { modality := "O", actor := "any_difference_between_the_value", action := "be_adjusted", object := "adjusted", conditions := ["actor_qualifier_determined_asm_herein_provided_plus_the_aggregate_face_277c1966", "actor_qualifier_of_the_mortgage", "adjunct_general_insurance_fund", "manner_payment_of_cash", "manner_secretary", "recipient_mortgagee"], exceptions := [], temporal := [] }

theorem shardTransport2065 :
    readRule rule = ("O", "any_difference_between_the_value",
      "be_adjusted", "adjusted",
      ["actor_qualifier_determined_asm_herein_provided_plus_the_aggregate_face_277c1966", "actor_qualifier_of_the_mortgage", "adjunct_general_insurance_fund", "manner_payment_of_cash", "manner_secretary", "recipient_mortgagee"], [],
      []) := rfl

#print axioms shardTransport2065
end c759f7f9d

-- Original draft: clause:sha256:d79f92b6bc00d7a751c80058be50d70f74c50c4299a4e162622d4465d13e0244
-- 12 U.S.C. § 1739 (kernel_status=pass)
namespace c59c86300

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "be_for", object := "amount", conditions := ["actor_qualifier_of_claim_the_certificate_of_claim_issued_by_43b7886d", "adjunct_foreclosure_proceedings_alt_the_acquisition_of_the_mortgaged_402270f8", "condition_added", "condition_added_toward_the_face_value_of_the_debentures_4388cf7f", "condition_at_the_time_of_the_conveyance", "locative_connection", "locative_full_all_obligations_under_the_mortgage_plus_a_reasonable_amount", "manner_mortgage_the_mortgagor_had_redeemed_the_property_plus_paid", "manner_mortgagee", "object_qualifier_whichm_the_secretary_determines", "purpose_necessary_expenses_incurred", "recipient_be_sufficient", "recipient_equal_the_amount_whichm_the_mortgagee_wouldm_havem_received", "recipient_face_value_of_the_debentures_issued_plus_the_cash_adjustment_paid", "recipient_mortgagee", "recipient_secretary", "recipient_secretary_of_the_property_covered", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2068 :
    readRule rule = ("O", "certificate",
      "be_for", "amount",
      ["actor_qualifier_of_claim_the_certificate_of_claim_issued_by_43b7886d", "adjunct_foreclosure_proceedings_alt_the_acquisition_of_the_mortgaged_402270f8", "condition_added", "condition_added_toward_the_face_value_of_the_debentures_4388cf7f", "condition_at_the_time_of_the_conveyance", "locative_connection", "locative_full_all_obligations_under_the_mortgage_plus_a_reasonable_amount", "manner_mortgage_the_mortgagor_had_redeemed_the_property_plus_paid", "manner_mortgagee", "object_qualifier_whichm_the_secretary_determines", "purpose_necessary_expenses_incurred", "recipient_be_sufficient", "recipient_equal_the_amount_whichm_the_mortgagee_wouldm_havem_received", "recipient_face_value_of_the_debentures_issued_plus_the_cash_adjustment_paid", "recipient_mortgagee", "recipient_secretary", "recipient_secretary_of_the_property_covered", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2068
end c59c86300

-- Registration of usc:us:12:1739 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1739
