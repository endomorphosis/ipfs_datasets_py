-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad9cdd8ae99aa4a1da14e19988a201f66c47216493dd10b8d783f49240651a4f
-- 30 U.S.C. § 1522 (kernel_status=pass)
namespace cb8d722f2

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_requirements_scope_cond_the_report", action := "establish", object := "plus_implement", conditions := ["actor_qualifier_of_the_secretary", "actor_qualifier_submitted_pursuant_toward_affirmatively_recommends_the_establishment_of_dfb2c94c", "adjunct_insurance_plus_reinsurance_industry", "condition_report_of_the_secretary_submitted_pursuant", "locative_cooperation", "manner_law", "manner_this_section", "recipient_affirmatively_recommends_the_establishment_of_the_program_plus_the_congress", "recipient_provide_reservoir_insurance", "recipient_qualified_eligible_applicants", "scope_a"], exceptions := [], temporal := ["after_review_of_such_recommendation_specifically_authorizes_the_establishment_of_the_program", "after_review_of_such_recommendation_specifically_authorizes_the_establishment_of_the_program_the_secretary", "after_the_date_of_the_enactment_of_such_authorization_a_program", "within_six_months"] }

theorem shardTransport745 :
    readRule rule = ("O", "authorization_requirements_scope_cond_the_report",
      "establish", "plus_implement",
      ["actor_qualifier_of_the_secretary", "actor_qualifier_submitted_pursuant_toward_affirmatively_recommends_the_establishment_of_dfb2c94c", "adjunct_insurance_plus_reinsurance_industry", "condition_report_of_the_secretary_submitted_pursuant", "locative_cooperation", "manner_law", "manner_this_section", "recipient_affirmatively_recommends_the_establishment_of_the_program_plus_the_congress", "recipient_provide_reservoir_insurance", "recipient_qualified_eligible_applicants", "scope_a"], [],
      ["after_review_of_such_recommendation_specifically_authorizes_the_establishment_of_the_program", "after_review_of_such_recommendation_specifically_authorizes_the_establishment_of_the_program_the_secretary", "after_the_date_of_the_enactment_of_such_authorization_a_program", "within_six_months"]) := rfl

#print axioms shardTransport745
end cb8d722f2

-- Original draft: clause:sha256:d41ef2575fd81f03bb3c1e7e797adacf260ec760a5a176b5a9b9aae1a7cb1b3f
-- 30 U.S.C. § 1522 (kernel_status=pass)
namespace cbce1a908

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

def rule : CanonicalRule := { modality := "O", actor := "any_holder", action := "receive", object := "compensation", conditions := ["actor_qualifier_of_a_certificate_of_insurance_pursuant_toward_subsection_f", "actor_qualifier_whomarker_claims_a_loss_of_value_of_his_eee86255", "adjunct_other_insurance", "condition_insurance_plus", "locative_amount_of_the_loss_incurred", "manner_holder_whichm_ism", "purpose_whichm_the_holder_hasm_non_received_plus_will_non_receive_compensation", "recipient_certificate_plus_the_contract", "recipient_extent_the_secretary_determines_thatm_the_holder_ism_eligible", "recipient_receive_compensation_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport746 :
    readRule rule = ("O", "any_holder",
      "receive", "compensation",
      ["actor_qualifier_of_a_certificate_of_insurance_pursuant_toward_subsection_f", "actor_qualifier_whomarker_claims_a_loss_of_value_of_his_eee86255", "adjunct_other_insurance", "condition_insurance_plus", "locative_amount_of_the_loss_incurred", "manner_holder_whichm_ism", "purpose_whichm_the_holder_hasm_non_received_plus_will_non_receive_compensation", "recipient_certificate_plus_the_contract", "recipient_extent_the_secretary_determines_thatm_the_holder_ism_eligible", "recipient_receive_compensation_pursuant"], [],
      []) := rfl

#print axioms shardTransport746
end cbce1a908

-- Original draft: clause:sha256:e5d05a6df44284561932bb2ab024b309c27432aab58c9b7658b32b1422d28500
-- 30 U.S.C. § 1522 (kernel_status=pass)
namespace ce5f17cbb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report", conditions := ["adjunct_need", "locative_subsection_a", "purpose_any_additional_authority", "recipient_congress", "recipient_obtain_such_participation", "recipient_toward"], exceptions := [], temporal := ["after_the_enactment_of_the_law_referred", "within_one_year"] }

theorem shardTransport750 :
    readRule rule = ("O", "secretary",
      "submit", "report",
      ["adjunct_need", "locative_subsection_a", "purpose_any_additional_authority", "recipient_congress", "recipient_obtain_such_participation", "recipient_toward"], [],
      ["after_the_enactment_of_the_law_referred", "within_one_year"]) := rfl

#print axioms shardTransport750
end ce5f17cbb

-- Original draft: clause:sha256:ef321bed15dcbb62796a72d8df7149404abce525a41decf1c0f6d91bffca9a3c
-- 30 U.S.C. § 1522 (kernel_status=pass)
namespace c6dd24571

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations_there", action := "be_appropriated", object := "appropriated", conditions := ["cross_reference_section_1144", "locative_law_referred", "locative_other_legislation_hereafter_enacted", "locative_subsection_a_alt", "purpose_purposes_of_this_section_such_amounts_asm_arem_authorized", "purpose_such_purposes", "recipient_geothermal_resources_development_fund_established", "recipient_toward", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport749 :
    readRule rule = ("P", "appropriations_there",
      "be_appropriated", "appropriated",
      ["cross_reference_section_1144", "locative_law_referred", "locative_other_legislation_hereafter_enacted", "locative_subsection_a_alt", "purpose_purposes_of_this_section_such_amounts_asm_arem_authorized", "purpose_such_purposes", "recipient_geothermal_resources_development_fund_established", "recipient_toward", "scope_j"], [],
      []) := rfl

#print axioms shardTransport749
end c6dd24571

-- Original draft: clause:sha256:f396ab3cbaad1431f0805fa1e4a048884e29d7a13b8e804668ebbf5c80107b66
-- 30 U.S.C. § 1522 (kernel_status=pass)
namespace ccbf13639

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

def rule : CanonicalRule := { modality := "O", actor := "withdrawal_plus_payment", action := "be_withdrawn", object := "from_the_geothermal_resources_development_fund", conditions := ["actor_qualifier_of_compensation_any_compensation_received_by_the_holder", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport747 :
    readRule rule = ("O", "withdrawal_plus_payment",
      "be_withdrawn", "from_the_geothermal_resources_development_fund",
      ["actor_qualifier_of_compensation_any_compensation_received_by_the_holder", "scope_h"], [],
      []) := rfl

#print axioms shardTransport747
end ccbf13639

-- Original draft: clause:sha256:ff7e414642b8fa23de95404d7d6f80abf6a676a481707f2d716e04c32e3f8f66
-- 30 U.S.C. § 1522 (kernel_status=pass)
namespace c1d67e43a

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

def rule : CanonicalRule := { modality := "F", actor := "denial", action := "be_denied", object := "insurance_pursuant", conditions := ["actor_qualifier_51aecc80afa7", "recipient_f1eb114e38c4", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport748 :
    readRule rule = ("F", "denial",
      "be_denied", "insurance_pursuant",
      ["actor_qualifier_51aecc80afa7", "recipient_f1eb114e38c4", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport748
end c1d67e43a

-- Registration of usc:us:30:1522 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1522
