-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1988
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:006526da628543847bbf4641505764ab12b0d80508a3f8183e548e1663158614
-- 7 U.S.C. § 1988 (kernel_status=pass)
namespace cf7ea900d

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

def rule : CanonicalRule := { modality := "F", actor := "preceding_sentence", action := "preclude", object := "secretary", conditions := ["adjunct_collecting_a_fee", "locative_paragraph_3", "purpose_functions_described"], exceptions := [], temporal := [] }

theorem shardTransport3324 :
    readRule rule = ("F", "preceding_sentence",
      "preclude", "secretary",
      ["adjunct_collecting_a_fee", "locative_paragraph_3", "purpose_functions_described"], [],
      []) := rfl

#print axioms shardTransport3324
end cf7ea900d

-- Original draft: clause:sha256:087115150f9ee46d79b3e589ac7d28098f7213696fe1fc80b87fcbfa2159fa8f
-- 7 U.S.C. § 1988 (kernel_status=pass)
namespace ccdb7af07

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

def rule : CanonicalRule := { modality := "O", actor := "guarantee", action := "be_reduced", object := "in_proportion", conditions := ["actor_qualifier_of_timely_payment_of_principal_plus_interest_on_the_pool_certificates", "condition_cond_a_loan_in_such_pool_ism_prepaid_679d66b2", "condition_loan_in_such_pool_ism_prepaid", "locative_pool", "recipient_amount_of_principal_plus_interest_such_prepaid_loan_represents"], exceptions := [], temporal := [] }

theorem shardTransport3318 :
    readRule rule = ("O", "guarantee",
      "be_reduced", "in_proportion",
      ["actor_qualifier_of_timely_payment_of_principal_plus_interest_on_the_pool_certificates", "condition_cond_a_loan_in_such_pool_ism_prepaid_679d66b2", "condition_loan_in_such_pool_ism_prepaid", "locative_pool", "recipient_amount_of_principal_plus_interest_such_prepaid_loan_represents"], [],
      []) := rfl

#print axioms shardTransport3318
end ccdb7af07

-- Original draft: clause:sha256:1ac31de4f15070284a78ea2b2d7a18337c971975fed98b610e15e7c3de7f67f5
-- 7 U.S.C. § 1988 (kernel_status=pass)
namespace cc28af43b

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

def rule : CanonicalRule := { modality := "O", actor := "such_certificates", action := "be_based", object := "on_plus_backed", conditions := ["manner_pool_established_alt_approved", "manner_secretary_plus_composed_solely_of_the_entire_guaranteed_portion_of_such_loans"], exceptions := [], temporal := [] }

theorem shardTransport3316 :
    readRule rule = ("O", "such_certificates",
      "be_based", "on_plus_backed",
      ["manner_pool_established_alt_approved", "manner_secretary_plus_composed_solely_of_the_entire_guaranteed_portion_of_such_loans"], [],
      []) := rfl

#print axioms shardTransport3316
end cc28af43b

-- Original draft: clause:sha256:21d656b0adffd6cd274d20702775c0c07627ce0534bf5007c62beb978a5cd707
-- 7 U.S.C. § 1988 (kernel_status=pass)
namespace cc0fc6c9d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "contract", object := "for_goods_plus_services", conditions := ["adjunct_regard", "purpose_purposes_of_this_subsection", "recipient_be_used", "recipient_provisions_of_titles_5_40_plus_41_plus_any_regulations_issued_thereunder", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3329 :
    readRule rule = ("P", "secretary",
      "contract", "for_goods_plus_services",
      ["adjunct_regard", "purpose_purposes_of_this_subsection", "recipient_be_used", "recipient_provisions_of_titles_5_40_plus_41_plus_any_regulations_issued_thereunder", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3329
end cc0fc6c9d

-- Original draft: clause:sha256:3504120cc474ced6a4a8164a4872071bc83106516e07019d522ce11ead112710
-- 7 U.S.C. § 1988 (kernel_status=pass)
namespace ca2eb1123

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

def rule : CanonicalRule := { modality := "P", actor := "full_faith_plus_credit", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_united_states_ism_pledged_toward_the_d718d8f9", "cross_reference_this_subsection", "manner_approved_market_makers", "object_qualifier_issued", "recipient_be_paid_under_any_guarantee_of_such_pool_certificates", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3321 :
    readRule rule = ("P", "full_faith_plus_credit",
      "be_required", "required",
      ["actor_qualifier_of_the_united_states_ism_pledged_toward_the_d718d8f9", "cross_reference_this_subsection", "manner_approved_market_makers", "object_qualifier_issued", "recipient_be_paid_under_any_guarantee_of_such_pool_certificates", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3321
end ca2eb1123

-- Original draft: clause:sha256:3de16f4b07c1b4902ebb4231c96625304704ef3872ab80853e073d050d007edd
-- 7 U.S.C. § 1988 (kernel_status=pass)
namespace cbf9561a1

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Within 30 days after a borrower of a guaranteed loan is in default of any principal or interest payment due for 60 days or more, the Secretary", verb := "shall", items := ["(i) purchase the pool certificates representing ownership of the guaranteed portion of the loan", "(ii) pay the registered holder of the certificates an amount equal to the guaranteed portion of the loan represented by the certificate"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport3325 :
    readEnumerated rule = ("Within 30 days after a borrower of a guaranteed loan is in default of any principal or interest payment due for 60 days or more, the Secretary", "shall", ["(i) purchase the pool certificates representing ownership of the guaranteed portion of the loan", "(ii) pay the registered holder of the certificates an amount equal to the guaranteed portion of the loan represented by the certificate"], ["(E)"], []) := rfl

#print axioms shardTransport3325
end cbf9561a1

-- Original draft: clause:sha256:53f108e5e0ea0fb0b600b450d51e3513c220c81c6642429dd0fa8bef25afb4e1
-- 7 U.S.C. § 1988 (kernel_status=pass)
namespace c96aed8f0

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_prepaid_alt_defaulted_loans", action := "accrue", object := "plus_be_guaranteed", conditions := ["adjunct_date_of_payment", "adjunct_guarantee", "manner_secretary_only"], exceptions := [], temporal := [] }

theorem shardTransport3319 :
    readRule rule = ("O", "interest_on_prepaid_alt_defaulted_loans",
      "accrue", "plus_be_guaranteed",
      ["adjunct_date_of_payment", "adjunct_guarantee", "manner_secretary_only"], [],
      []) := rfl

#print axioms shardTransport3319
end c96aed8f0

-- Original draft: clause:sha256:5fda69d7ec57a8a8a721ca7577e4f4bfbcca363e9206d2fde4f8222eee8d78ad
-- 7 U.S.C. § 1988 (kernel_status=pass)
namespace cb5924468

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "expend", object := "amounts", conditions := ["adjunct_such_guarantees", "locative_agricultural_credit_insurance_fund", "recipient_make_payments"], exceptions := [], temporal := [] }

theorem shardTransport3322 :
    readRule rule = ("P", "secretary",
      "expend", "amounts",
      ["adjunct_such_guarantees", "locative_agricultural_credit_insurance_fund", "recipient_make_payments"], [],
      []) := rfl

#print axioms shardTransport3322
end cb5924468

-- Original draft: clause:sha256:68b2a67490010c321c2c031d1f28f2a3da2ffdcca01b66bf08143113d872ea3a
-- 7 U.S.C. § 1988 (kernel_status=pass)
namespace cb831fa30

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "collect", object := "any_fee", conditions := ["cross_reference_this_subsection", "purpose_any_guarantee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3323 :
    readRule rule = ("F", "secretary",
      "collect", "any_fee",
      ["cross_reference_this_subsection", "purpose_any_guarantee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3323
end cb831fa30

-- Original draft: clause:sha256:69fa7a4174aca47a435fc9baa50222f638b85c9cdd061fc8213b445750341a6b
-- 7 U.S.C. § 1988 (kernel_status=pass)
namespace c6426a6c1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "do", object := "following_a_provide", conditions := ["adjunct_all_participating_market_makers", "purpose_all_loans_plus_pool_certificates_sold_under_paragraphs_1_plus_2", "purpose_central_collection_of_registration_information", "scope_3", "unclassified_prefix_on_the_adoption_of_final_rules_plus_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3327 :
    readRule rule = ("O", "secretary",
      "do", "following_a_provide",
      ["adjunct_all_participating_market_makers", "purpose_all_loans_plus_pool_certificates_sold_under_paragraphs_1_plus_2", "purpose_central_collection_of_registration_information", "scope_3", "unclassified_prefix_on_the_adoption_of_final_rules_plus_regulations"], [],
      []) := rfl

#print axioms shardTransport3327
end c6426a6c1

-- Original draft: clause:sha256:71ca62fc08ee77be3c728cf17de8e141866da969d1e1645a0a04c5370df542ee
-- 7 U.S.C. § 1988 (kernel_status=pass)
namespace cfdb9df76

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

def rule : CanonicalRule := { modality := "O", actor := "such_guarantee", action := "be_limited", object := "limited", conditions := ["adjunct_guaranteed_portions_of_loans_thatm_compose_the_pool", "recipient_extent_of_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport3317 :
    readRule rule = ("O", "such_guarantee",
      "be_limited", "limited",
      ["adjunct_guaranteed_portions_of_loans_thatm_compose_the_pool", "recipient_extent_of_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport3317
end cfdb9df76

-- Original draft: clause:sha256:783a8f6ac8361f0a233bef069965147e20d91ce7cf1cddce46d59a9e41bce968
-- 7 U.S.C. § 1988 (kernel_status=pass)
namespace ce37649b6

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

def rule : CanonicalRule := { modality := "P", actor := "certificate", action := "be_called", object := "called", conditions := ["purpose_b273c0e3225f", "recipient_a120e0b1e640", "temporal_a501ad856408"], exceptions := [], temporal := [] }

theorem shardTransport3320 :
    readRule rule = ("P", "certificate",
      "be_called", "called",
      ["purpose_b273c0e3225f", "recipient_a120e0b1e640", "temporal_a501ad856408"], [],
      []) := rfl

#print axioms shardTransport3320
end ce37649b6

-- Original draft: clause:sha256:93c46560789a5600217592f7dc70bfbb86c96596cf4ebb34c27186c5e75f0d4f
-- 7 U.S.C. § 1988 (kernel_status=pass)
namespace cba1a751f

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_there_ism_authorized_toward_be_appropriated_toward_the_secretary_such_sums_asm_the_congress", action := "from", object := "time", conditions := ["purpose_administration_of_assets_transferred", "recipient_be_necessary", "recipient_carry_out_the_purposes_of_this_chapter_plus", "recipient_enable_the_secretary", "recipient_farmers_home_administration_alt_the_rural_development_administration", "recipient_time_determine", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3313 :
    readRule rule = ("P", "authorization_there_ism_authorized_toward_be_appropriated_toward_the_secretary_such_sums_asm_the_congress",
      "from", "time",
      ["purpose_administration_of_assets_transferred", "recipient_be_necessary", "recipient_carry_out_the_purposes_of_this_chapter_plus", "recipient_enable_the_secretary", "recipient_farmers_home_administration_alt_the_rural_development_administration", "recipient_time_determine", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3313
end cba1a751f

-- Original draft: clause:sha256:94250152fa6c7060f8551cf5a2a97119f6579fe5f43b601033ccd38be76bca54
-- 7 U.S.C. § 1988 (kernel_status=pass)
namespace cc4fc9985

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

def rule : CanonicalRule := { modality := "O", actor := "plus_participations_sold", action := "establish", object := "toward_enable_the_timely_payment_guarantee", conditions := ["actor_coordination_64d4befa95fd", "adjunct_1ac7275bf047", "adjunct_7780925d99b6", "adjunct_82b0f89cb399", "adjunct_a5cdcb30213e", "purpose_bcc09276288c", "recipient_24bd48711b0a", "recipient_2de0fead30d4", "recipient_b70a32a43a0e", "recipient_b9c606972717", "scope_272ab01808c9", "scope_9ff62093b3c1", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport3328 :
    readRule rule = ("O", "plus_participations_sold",
      "establish", "toward_enable_the_timely_payment_guarantee",
      ["actor_coordination_64d4befa95fd", "adjunct_1ac7275bf047", "adjunct_7780925d99b6", "adjunct_82b0f89cb399", "adjunct_a5cdcb30213e", "purpose_bcc09276288c", "recipient_24bd48711b0a", "recipient_2de0fead30d4", "recipient_b70a32a43a0e", "recipient_b9c606972717", "scope_272ab01808c9", "scope_9ff62093b3c1", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport3328
end cc4fc9985

-- Original draft: clause:sha256:c2901555810056fe742af7c36d7241d7097b5b0aaff54c3f8b3fda5683aab7ff
-- 7 U.S.C. § 1988 (kernel_status=pass)
namespace cfcfcafe7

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

def rule : CanonicalRule := { modality := "O", actor := "lender", action := "continue", object := "toward_service_the_loan", conditions := ["condition_later_a_loan_ism_sold_in_the_secondary_market", "manner_terms_plus_conditions_of_such_agreement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3315 :
    readRule rule = ("O", "lender",
      "continue", "toward_service_the_loan",
      ["condition_later_a_loan_ism_sold_in_the_secondary_market", "manner_terms_plus_conditions_of_such_agreement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3315
end cfcfcafe7

-- Original draft: clause:sha256:ec1eaccfb97f228866859c5c2e1681f31310556c83b9cbbb44a627f0217f6a86
-- 7 U.S.C. § 1988 (kernel_status=pass)
namespace c26e1096a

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

def rule : CanonicalRule := { modality := "O", actor := "claim", action := "be_subrogated", object := "fully", conditions := ["condition_f1c0a3ea9ddd", "manner_3277791df611", "manner_ed53ddd6bfaa", "recipient_fae723a2c15d", "scope_272ab01808c9", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport3326 :
    readRule rule = ("O", "claim",
      "be_subrogated", "fully",
      ["condition_f1c0a3ea9ddd", "manner_3277791df611", "manner_ed53ddd6bfaa", "recipient_fae723a2c15d", "scope_272ab01808c9", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport3326
end c26e1096a

-- Registration of usc:us:7:1988 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1988
