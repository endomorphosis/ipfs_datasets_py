-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320e3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1eed2d45a2b9c6efad2b8375c4edae55da51d71edb3a5cbeb44dd082166cd9a7
-- 42 U.S.C. § 1320e-3 (kernel_status=pass)
namespace c9fef9587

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

def rule : CanonicalRule := { modality := "O", actor := "notification_requirements_prior_entering_into_an_information_exchange_pursuant_toward_subsection_a_the_commissioner", action := "publish", object := "in_the_federal_register_a_notice_describing_the_information_exchange_plus_the_extent", conditions := ["adjunct_such_exchange_ism_1_relevant_plus_necessary", "locative_subparagraph_b_of_such_subsection_plus_c_prevent_83c631c7", "purpose_plus_the_amount_of_benefits_described", "recipient_a_accurately_determine_entitlement", "recipient_date_plus_complete", "recipient_plus_the_amount_of_benefits_described_under_subparagraph_2543c84f", "recipient_whichm_the_information_received", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3894 :
    readRule rule = ("O", "notification_requirements_prior_entering_into_an_information_exchange_pursuant_toward_subsection_a_the_commissioner",
      "publish", "in_the_federal_register_a_notice_describing_the_information_exchange_plus_the_extent",
      ["adjunct_such_exchange_ism_1_relevant_plus_necessary", "locative_subparagraph_b_of_such_subsection_plus_c_prevent_83c631c7", "purpose_plus_the_amount_of_benefits_described", "recipient_a_accurately_determine_entitlement", "recipient_date_plus_complete", "recipient_plus_the_amount_of_benefits_described_under_subparagraph_2543c84f", "recipient_whichm_the_information_received", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3894
end c9fef9587

-- Original draft: clause:sha256:9cae2174c3e68f66edb5123ae2b03672443b866d526f955d5cfb6ec75a91105e
-- 42 U.S.C. § 1320e-3 (kernel_status=pass)
namespace c855ffb59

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_commissioner", action := "enter", object := "into_an_information_exchange", conditions := ["actor_qualifier_of_social_security", "adjunct_need", "adjunct_payroll_data_provider", "manner_independent_alt_collateral_sources", "purpose_plus_2_preventing_improper_payments_of_such_benefits", "purpose_plus_f_1_b_ii_of_plus_subsection_4593a968", "purpose_purposes_of_1_efficiently_administering_a_monthly_insurance_fcaae510", "purpose_verification", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3893 :
    readRule rule = ("P", "in_general_the_commissioner",
      "enter", "into_an_information_exchange",
      ["actor_qualifier_of_social_security", "adjunct_need", "adjunct_payroll_data_provider", "manner_independent_alt_collateral_sources", "purpose_plus_2_preventing_improper_payments_of_such_benefits", "purpose_plus_f_1_b_ii_of_plus_subsection_4593a968", "purpose_purposes_of_1_efficiently_administering_a_monthly_insurance_fcaae510", "purpose_verification", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3893
end c855ffb59

-- Registration of usc:us:42:1320e-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320e3
