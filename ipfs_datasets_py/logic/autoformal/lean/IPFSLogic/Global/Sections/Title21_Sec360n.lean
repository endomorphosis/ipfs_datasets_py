-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c5c429e1664150c32899bb6809f30be8d5a6b994fd2169cb5b2b2447a5a19c9
-- 21 U.S.C. § 360n (kernel_status=pass)
namespace c62ef22b9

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_sponsor", action := "notify", object := "secretary", conditions := ["actor_qualifier_1fc34d8983ec", "adjunct_18d19e70d679", "recipient_31e43f9f10b8", "recipient_3417bf2bd361", "recipient_5c376fb4b4d5", "scope_cbe3b52ccdb4", "temporal_96a753ef449a"], exceptions := [], temporal := [] }

theorem shardTransport2769 :
    readRule rule = ("O", "notification_the_sponsor",
      "notify", "secretary",
      ["actor_qualifier_1fc34d8983ec", "adjunct_18d19e70d679", "recipient_31e43f9f10b8", "recipient_3417bf2bd361", "recipient_5c376fb4b4d5", "scope_cbe3b52ccdb4", "temporal_96a753ef449a"], [],
      []) := rfl

#print axioms shardTransport2769
end c62ef22b9

-- Original draft: clause:sha256:38850b5fd8ba1ce63f31e3e6c992d3ee7639e1747f4c5bfa3e2981e715b16f94
-- 21 U.S.C. § 360n (kernel_status=pass)
namespace c39678e68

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "be_a", object := "legally_binding_commitment", conditions := ["manner_this_section", "purpose_user_fee", "recipient_be_assessed", "recipient_pay"], exceptions := [], temporal := [] }

theorem shardTransport2770 :
    readRule rule = ("O", "such_notification",
      "be_a", "legally_binding_commitment",
      ["manner_this_section", "purpose_user_fee", "recipient_be_assessed", "recipient_pay"], [],
      []) := rfl

#print axioms shardTransport2770
end c39678e68

-- Original draft: clause:sha256:64b6247d138ec6b0baf7748dbeb983d264fd66c78e9dc82d0a3ec50ba2f3eeae
-- 21 U.S.C. § 360n (kernel_status=pass)
namespace cd5af59e2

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

def rule : CanonicalRule := { modality := "O", actor := "such_fee", action := "be_in", object := "addition", conditions := ["manner_sponsor_under_subchapter_vii", "recipient_any_fee_required", "recipient_be_submitted"], exceptions := [], temporal := [] }

theorem shardTransport2771 :
    readRule rule = ("O", "such_fee",
      "be_in", "addition",
      ["manner_sponsor_under_subchapter_vii", "recipient_any_fee_required", "recipient_be_submitted"], [],
      []) := rfl

#print axioms shardTransport2771
end cd5af59e2

-- Original draft: clause:sha256:6537228dba413df510930a77f8823e6a6b154abcc60e140613b39af579cbd9b2
-- 21 U.S.C. § 360n (kernel_status=pass)
namespace cf3384f0b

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

def rule : CanonicalRule := { modality := "P", actor := "transferability_the_sponsor", action := "transfer", object := "including", conditions := ["actor_qualifier_of_a_tropical_disease_product", "actor_qualifier_thatm_receives_a_priority_review_voucher_under_this_section", "manner_sale_the_entitlement", "purpose_whichm_an_application_under_alt_will_be_submitted", "recipient_sponsor_of_a_human_drug", "recipient_such_voucher", "scope_2"], exceptions := [], temporal := ["after_the_date_of_the_approval_of_the_tropical_disease_product_application"] }

theorem shardTransport2768 :
    readRule rule = ("P", "transferability_the_sponsor",
      "transfer", "including",
      ["actor_qualifier_of_a_tropical_disease_product", "actor_qualifier_thatm_receives_a_priority_review_voucher_under_this_section", "manner_sale_the_entitlement", "purpose_whichm_an_application_under_alt_will_be_submitted", "recipient_sponsor_of_a_human_drug", "recipient_such_voucher", "scope_2"], [],
      ["after_the_date_of_the_approval_of_the_tropical_disease_product_application"]) := rfl

#print axioms shardTransport2768
end cf3384f0b

-- Original draft: clause:sha256:a255518c1bda4eb5db38b6e631317bb227df5701b15877cb878b9d373550cb37
-- 21 U.S.C. § 360n (kernel_status=pass)
namespace c181a9e17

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

def rule : CanonicalRule := { modality := "O", actor := "priority_review_voucher_1", action := "award", object := "priority_review_voucher", conditions := ["locative_general_the_secretary", "manner_secretary_of_such_tropical_disease_product_application", "recipient_sponsor_of_a_tropical_disease_product_application_upon_approval", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2767 :
    readRule rule = ("O", "priority_review_voucher_1",
      "award", "priority_review_voucher",
      ["locative_general_the_secretary", "manner_secretary_of_such_tropical_disease_product_application", "recipient_sponsor_of_a_tropical_disease_product_application_upon_approval", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2767
end c181a9e17

-- Original draft: clause:sha256:dde3958a9589b8d674efbcb4ce2157da3826dd905b501c4e84ebe06060691f84
-- 21 U.S.C. § 360n (kernel_status=pass)
namespace ce09dbada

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

def rule : CanonicalRule := { modality := "O", actor := "fee_amount_the_amount", action := "be_determined", object := "fiscal_year", conditions := ["actor_qualifier_480d95183a33", "adjunct_c818f17d6e06", "condition_0ac3e298b02e", "locative_8e003d5d6984", "locative_bdd7ca23124b", "manner_07fbd1137525", "manner_4291746b0f1b", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2772 :
    readRule rule = ("O", "fee_amount_the_amount",
      "be_determined", "fiscal_year",
      ["actor_qualifier_480d95183a33", "adjunct_c818f17d6e06", "condition_0ac3e298b02e", "locative_8e003d5d6984", "locative_bdd7ca23124b", "manner_07fbd1137525", "manner_4291746b0f1b", "object_quantifier_bec1687971e3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2772
end ce09dbada

-- Original draft: clause:sha256:e75177f30f73212c0dbc4b1dfa9684271cfa25fc45a67038a418e2845d2a349b
-- 21 U.S.C. § 360n (kernel_status=pass)
namespace c900375ca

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

def rule : CanonicalRule := { modality := "O", actor := "payment_a", action := "be_due", object := "upon_the_submission_of_a_human_drug_application_under_alt", conditions := ["locative_general_the_priority_review_user_fee_required", "manner_this_subsection", "purpose_whichm_the_priority_review_voucher_ism_used", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2773 :
    readRule rule = ("O", "payment_a",
      "be_due", "upon_the_submission_of_a_human_drug_application_under_alt",
      ["locative_general_the_priority_review_user_fee_required", "manner_this_subsection", "purpose_whichm_the_priority_review_voucher_ism_used", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2773
end c900375ca

-- Original draft: clause:sha256:fd35d7a5df6596e8689d539383b5e5baadf6868466011d996423b988556b940c
-- 21 U.S.C. § 360n (kernel_status=pass)
namespace c6cff594a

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

def rule : CanonicalRule := { modality := "F", actor := "waivers_exemptions_reductions_alt_refunds_the_secretary", action := "grant", object := "waiver", conditions := ["cross_reference_this_section", "object_qualifier_exemption_reduction_alt_refund_of_any_fees_due_plus_payable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2774 :
    readRule rule = ("F", "waivers_exemptions_reductions_alt_refunds_the_secretary",
      "grant", "waiver",
      ["cross_reference_this_section", "object_qualifier_exemption_reduction_alt_refund_of_any_fees_due_plus_payable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2774
end c6cff594a

-- Registration of usc:us:21:360n is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360n
