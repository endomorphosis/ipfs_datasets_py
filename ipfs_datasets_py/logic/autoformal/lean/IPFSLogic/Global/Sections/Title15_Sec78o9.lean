-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78o9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bc366d98cad0eed652cb085800fccf93a51970f8837d30acbd318aaa1e8babc
-- 15 U.S.C. § 78o-9 (kernel_status=pass)
namespace ccc452ef7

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "give", object := "thorough_consideration", conditions := ["manner_section_939d_of_h_r", "recipient_provisions_of_section_15e_w_of_the_securities_49a4bb99", "unclassified_prefix_in_issuing_any_rule_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport9429 :
    readRule rule = ("O", "commission",
      "give", "thorough_consideration",
      ["manner_section_939d_of_h_r", "recipient_provisions_of_section_15e_w_of_the_securities_49a4bb99", "unclassified_prefix_in_issuing_any_rule_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport9429
end ccc452ef7

-- Original draft: clause:sha256:a2472d447287039414b183a950ae3ea4adcdb2c153c97063b2ae07777a8e534f
-- 15 U.S.C. § 78o-9 (kernel_status=pass)
namespace c3d295734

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

def rule : CanonicalRule := { modality := "O", actor := "study_the_commission", action := "carry", object := "out_a_study_of_1_the_credit_rating_process", conditions := ["adjunct_issuer_pay_plus_the_subscriber_pay_models_2_b3106d73", "locative_whichm_a_public_alt_private_utility_alt_a_c929ff8d", "manner_alt_other_issues_concerning_the_establishment_of_such_40377b39", "manner_federal_government_plus_d_any_constitutional", "purpose_accurate_credit_ratings", "purpose_compensating_nationally_recognized_statistical_rating_organizations_thatm_wouldm_create_incentives", "purpose_determining_fees", "purpose_nationally_recognized_statistical_rating_organizations_b_appropriate_methods", "purpose_paying_fees", "purpose_structured_finance_products_plus_the_conflicts_of_interest_associated", "recipient_determine_the_accuracy_of_credit_ratings_plus_4_alternative_means", "recipient_determine_the_credit_ratings_of_structured_finance_products_4203bb9f", "recipient_nationally_recognized_statistical_rating_organizations_c_the_extent", "recipient_whichm_the_creation_of_such_a_system_wouldm_c478350c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9428 :
    readRule rule = ("O", "study_the_commission",
      "carry", "out_a_study_of_1_the_credit_rating_process",
      ["adjunct_issuer_pay_plus_the_subscriber_pay_models_2_b3106d73", "locative_whichm_a_public_alt_private_utility_alt_a_c929ff8d", "manner_alt_other_issues_concerning_the_establishment_of_such_40377b39", "manner_federal_government_plus_d_any_constitutional", "purpose_accurate_credit_ratings", "purpose_compensating_nationally_recognized_statistical_rating_organizations_thatm_wouldm_create_incentives", "purpose_determining_fees", "purpose_nationally_recognized_statistical_rating_organizations_b_appropriate_methods", "purpose_paying_fees", "purpose_structured_finance_products_plus_the_conflicts_of_interest_associated", "recipient_determine_the_accuracy_of_credit_ratings_plus_4_alternative_means", "recipient_determine_the_credit_ratings_of_structured_finance_products_4203bb9f", "recipient_nationally_recognized_statistical_rating_organizations_c_the_extent", "recipient_whichm_the_creation_of_such_a_system_wouldm_c478350c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9428
end c3d295734

-- Registration of usc:us:15:78o-9 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78o9
