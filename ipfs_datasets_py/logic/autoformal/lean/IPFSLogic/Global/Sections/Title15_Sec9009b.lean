-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9009b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:077f8c38255c56d0b30b5f2548d17695a88e51a94f995bdc3fd4c75525178c46
-- 15 U.S.C. § 9009b (kernel_status=pass)
namespace c90e727b8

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "remain", object := "available", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_2f54bf6c", "adjunct_december_31_2021_plus_2_of_whichm_20_000_000_ism_authorized", "adjunct_respect", "cross_reference_this_section", "recipient_be_appropriated", "recipient_funding_provided", "recipient_inspector_general_of_the_administration", "recipient_prevent_waste_fraud_plus_abuse", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport10664 :
    readRule rule = ("O", "authorization",
      "remain", "available",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_2f54bf6c", "adjunct_december_31_2021_plus_2_of_whichm_20_000_000_ism_authorized", "adjunct_respect", "cross_reference_this_section", "recipient_be_appropriated", "recipient_funding_provided", "recipient_inspector_general_of_the_administration", "recipient_prevent_waste_fraud_plus_abuse", "scope_h"], [],
      []) := rfl

#print axioms shardTransport10664
end c90e727b8

-- Original draft: clause:sha256:46809ec4b3f7eae188c272ff0496e644fe934fc9fd064f3aa847d68d4dd519dc
-- 15 U.S.C. § 9009b (kernel_status=pass)
namespace c0619edd4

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

def rule : CanonicalRule := { modality := "O", actor := "verification", action := "require", object := "any_information", conditions := ["adjunct_entity_submitting_a_request", "adjunct_regard", "cross_reference_b_thatm_the_administrator_determines", "locative_carrying_out_this_section_the_administrator", "object_qualifier_including_any_tax_records", "recipient_administrator", "recipient_be_necessary", "recipient_verify_thatm_the_entity_ism_a_covered_entity", "recipient_whether_the_entity_hasm_previously_submitted_such_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10662 :
    readRule rule = ("O", "verification",
      "require", "any_information",
      ["adjunct_entity_submitting_a_request", "adjunct_regard", "cross_reference_b_thatm_the_administrator_determines", "locative_carrying_out_this_section_the_administrator", "object_qualifier_including_any_tax_records", "recipient_administrator", "recipient_be_necessary", "recipient_verify_thatm_the_entity_ism_a_covered_entity", "recipient_whether_the_entity_hasm_previously_submitted_such_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10662
end c0619edd4

-- Original draft: clause:sha256:68f6bdf0230789111f50be43e6073b588ab1580461061a7d5074da0a685dc78d
-- 15 U.S.C. § 9009b (kernel_status=pass)
namespace ca70f93dd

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

def rule : CanonicalRule := { modality := "O", actor := "statute", action := "be_filed", object := "non_later_thanm_10_years", conditions := ["actor_qualifier_8f6c298c1889", "actor_qualifier_b2d29bc075ec", "scope_272ab01808c9"], exceptions := [], temporal := ["after_the_offense_wasm_committed"] }

theorem shardTransport10665 :
    readRule rule = ("O", "statute",
      "be_filed", "non_later_thanm_10_years",
      ["actor_qualifier_8f6c298c1889", "actor_qualifier_b2d29bc075ec", "scope_272ab01808c9"], [],
      ["after_the_offense_wasm_committed"]) := rfl

#print axioms shardTransport10665
end ca70f93dd

-- Original draft: clause:sha256:adc930ccb1081a70caa7f8b619291e78fea28631806d394d1f453e938cf369ac
-- 15 U.S.C. § 9009b (kernel_status=pass)
namespace c437c942b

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "rely", object := "on_loan_officers_plus_other_personnel_of_the_office", conditions := ["locative_carrying_out_this_section_the_administrator", "object_qualifier_including_contractors_of_the_administration", "object_qualifier_of_disaster_assistance", "object_qualifier_of_the_administration", "object_qualifier_of_the_administration_plus_other_resources", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10663 :
    readRule rule = ("P", "administration",
      "rely", "on_loan_officers_plus_other_personnel_of_the_office",
      ["locative_carrying_out_this_section_the_administrator", "object_qualifier_including_contractors_of_the_administration", "object_qualifier_of_disaster_assistance", "object_qualifier_of_the_administration", "object_qualifier_of_the_administration_plus_other_resources", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10663
end c437c942b

-- Original draft: clause:sha256:d94d3b701042f9389ecf0f7bbb884044de9fe98b9ec13a92f44fe6d3a26a6829
-- 15 U.S.C. § 9009b (kernel_status=pass)
namespace c24470a2a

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

def rule : CanonicalRule := { modality := "O", actor := "entitlement_toward_full_amount_1", action := "receive", object := "total_of_10_000_under", conditions := ["adjunct_regard", "adjunct_respect", "condition_paragraph_2_a_covered_entity", "cross_reference_c", "locative_general", "locative_subparagraph_a_alt_c_the_covered_entity_hasm_2ba6990f", "purpose_alt_accepted_the_offer_of_the_administrator", "purpose_whichm_the_covered_entity_applies_alt_applied_under_3d5a35fd", "recipient_administrator_thatm_the_administrator_verifies", "recipient_approved_loan_described", "recipient_whether_a_the_applicable_loan", "scope_b"], exceptions := [], temporal := ["after_submitting_a_request"] }

theorem shardTransport10661 :
    readRule rule = ("O", "entitlement_toward_full_amount_1",
      "receive", "total_of_10_000_under",
      ["adjunct_regard", "adjunct_respect", "condition_paragraph_2_a_covered_entity", "cross_reference_c", "locative_general", "locative_subparagraph_a_alt_c_the_covered_entity_hasm_2ba6990f", "purpose_alt_accepted_the_offer_of_the_administrator", "purpose_whichm_the_covered_entity_applies_alt_applied_under_3d5a35fd", "recipient_administrator_thatm_the_administrator_verifies", "recipient_approved_loan_described", "recipient_whether_a_the_applicable_loan", "scope_b"], [],
      ["after_submitting_a_request"]) := rfl

#print axioms shardTransport10661
end c24470a2a

-- Registration of usc:us:15:9009b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9009b
