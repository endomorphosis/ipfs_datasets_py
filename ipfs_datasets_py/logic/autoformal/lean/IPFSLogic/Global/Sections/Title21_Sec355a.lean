-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec355a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0180aa015af8e6a59fd1185a4636f5734f9c6839440b5fae831182ebc4e02beb
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace cce683118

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

def rule : CanonicalRule := { modality := "O", actor := "internal_review", action := "utilize", object := "internal_review_committee_established_under", conditions := ["actor_qualifier_of_written_requests_plus_pediatric_studies_1_internal_review_the_secretary", "adjunct_alt", "manner_paragraph_2", "recipient_review_all_written_requests_issued", "scope_f"], exceptions := [], temporal := ["after_september_27_2007"] }

theorem shardTransport1608 :
    readRule rule = ("O", "internal_review",
      "utilize", "internal_review_committee_established_under",
      ["actor_qualifier_of_written_requests_plus_pediatric_studies_1_internal_review_the_secretary", "adjunct_alt", "manner_paragraph_2", "recipient_review_all_written_requests_issued", "scope_f"], [],
      ["after_september_27_2007"]) := rfl

#print axioms shardTransport1608
end cce683118

-- Original draft: clause:sha256:1584b8e297214f56820e389fdc111efcc09716a9be6368ff278e748e22c53741
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace cacd0f85c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_only_responsibility", action := "be_toward", object := "determine", conditions := ["locative_accepting_alt_rejecting_the_reports", "manner_commonly_accepted_scientific_principles_plus_protocols_plus_havem_beenm_reported", "manner_requirements_of_the_secretary", "purpose_filing", "recipient_written_request_havem_beenm_conducted"], exceptions := [], temporal := ["within_the_180_day_period_whether_the_studies_fairly_respond"] }

theorem shardTransport1603 :
    readRule rule = ("O", "secretary_s_only_responsibility",
      "be_toward", "determine",
      ["locative_accepting_alt_rejecting_the_reports", "manner_commonly_accepted_scientific_principles_plus_protocols_plus_havem_beenm_reported", "manner_requirements_of_the_secretary", "purpose_filing", "recipient_written_request_havem_beenm_conducted"], [],
      ["within_the_180_day_period_whether_the_studies_fairly_respond"]) := rfl

#print axioms shardTransport1603
end cacd0f85c

-- Original draft: clause:sha256:18a7c8722851279538c0751b8177acd1551cdc2c28e10e5a074708dea604efc5
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace c32337745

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

def rule : CanonicalRule := { modality := "O", actor := "action_on_submissions_the_secretary", action := "review", object := "plus_act_upon_a_submission", conditions := ["manner_4e0144f4b88f", "purpose_e95be9aa1b32", "recipient_8208361f2b98", "scope_46f789d1efee", "temporal_9439e58d89bf"], exceptions := [], temporal := [] }

theorem shardTransport1602 :
    readRule rule = ("O", "action_on_submissions_the_secretary",
      "review", "plus_act_upon_a_submission",
      ["manner_4e0144f4b88f", "purpose_e95be9aa1b32", "recipient_8208361f2b98", "scope_46f789d1efee", "temporal_9439e58d89bf"], [],
      []) := rfl

#print axioms shardTransport1602
end c32337745

-- Original draft: clause:sha256:193c442358505d1325a5fd0ff5401cdcf3bcb76324bcc835ebd9a314c2c74266
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace c06584f92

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

def rule : CanonicalRule := { modality := "O", actor := "adverse_event_reporting_1_reporting", action := "ensure", object := "all_adverse_event_reports", conditions := ["adjunct_458da14a7f37", "adjunct_d061b99b0ea6", "condition_5c6977db6996", "condition_dc09ca2f4fb6", "locative_810febea6596", "object_qualifier_9307404bcdb0", "purpose_204a3033c40f", "recipient_a787b5da21fd", "recipient_b5e0565a1f03", "scope_711a71c85f51"], exceptions := [], temporal := ["during_the_18_month_period_beginning"] }

theorem shardTransport1620 :
    readRule rule = ("O", "adverse_event_reporting_1_reporting",
      "ensure", "all_adverse_event_reports",
      ["adjunct_458da14a7f37", "adjunct_d061b99b0ea6", "condition_5c6977db6996", "condition_dc09ca2f4fb6", "locative_810febea6596", "object_qualifier_9307404bcdb0", "purpose_204a3033c40f", "recipient_a787b5da21fd", "recipient_b5e0565a1f03", "scope_711a71c85f51"], [],
      ["during_the_18_month_period_beginning"]) := rfl

#print axioms shardTransport1620
end c06584f92

-- Original draft: clause:sha256:1b20b9bcfde81d868e22b9eb33f17ba3625133ad18901de80ae75c611b25f720
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace c58ea93ef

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice_identifying_such_drug", action := "be_published", object := "non_later_thanm_30_days", conditions := [], exceptions := [], temporal := ["after_the_date_of_the_expiration_of_such_one_year_period"] }

theorem shardTransport1607 :
    readRule rule = ("O", "such_notice_identifying_such_drug",
      "be_published", "non_later_thanm_30_days",
      [], [],
      ["after_the_date_of_the_expiration_of_such_one_year_period"]) := rfl

#print axioms shardTransport1607
end c58ea93ef

-- Original draft: clause:sha256:1cb0c9057db3f9e2f2cd1e201a0017d531cce7d4c53db9475ff38440c4d668f3
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace cbf64f1c7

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

def rule : CanonicalRule := { modality := "O", actor := "informing_internal_review_committee_the_secretary", action := "provide", object := "toward_the_committee_referred", conditions := ["adjunct_respect", "locative_paragraph_1_any_response_issued", "recipient_applicant_alt_holder", "recipient_proposed_pediatric_study_request", "recipient_toward", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1613 :
    readRule rule = ("O", "informing_internal_review_committee_the_secretary",
      "provide", "toward_the_committee_referred",
      ["adjunct_respect", "locative_paragraph_1_any_response_issued", "recipient_applicant_alt_holder", "recipient_proposed_pediatric_study_request", "recipient_toward", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1613
end cbf64f1c7

-- Original draft: clause:sha256:1e70199c691a977b05ed7893cbdb4868d050d21bb28c2fa98828ce15723d8481
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace cac0052fc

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

def rule : EnumeratedObligationRule := { preamble := "Action by the Pediatric Advisory Committee Not later than 90 days after receiving a referral under subparagraph (A)(ii), the Pediatric Advisory Committee", verb := "shall", items := ["(i) review the pediatric study reports", "(ii) make a recommendation to the Commissioner concerning appropriate labeling changes, if any"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1616 :
    readEnumerated rule = ("Action by the Pediatric Advisory Committee Not later than 90 days after receiving a referral under subparagraph (A)(ii), the Pediatric Advisory Committee", "shall", ["(i) review the pediatric study reports", "(ii) make a recommendation to the Commissioner concerning appropriate labeling changes, if any"], ["(B)"], []) := rfl

#print axioms shardTransport1616
end cac0052fc

-- Original draft: clause:sha256:2e2410adda745d4c490b74150d7675461d30c69b082d796ebf1d7729c627e9db
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace c07653e7a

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "recommendations_of_the_pediatric_advisory_committee_plus", conditions := ["actor_qualifier_of_recommendations_the_commissioner", "condition_appropriate", "recipient_be_appropriate", "recipient_make_any_labeling_change_thatm_the_commissioner_determines", "recipient_sponsor_of_the_application", "scope_c"], exceptions := [], temporal := ["after_receiving_the_recommendation_make_a_request", "within_30_days"] }

theorem shardTransport1617 :
    readRule rule = ("O", "consideration",
      "consider", "recommendations_of_the_pediatric_advisory_committee_plus",
      ["actor_qualifier_of_recommendations_the_commissioner", "condition_appropriate", "recipient_be_appropriate", "recipient_make_any_labeling_change_thatm_the_commissioner_determines", "recipient_sponsor_of_the_application", "scope_c"], [],
      ["after_receiving_the_recommendation_make_a_request", "within_30_days"]) := rfl

#print axioms shardTransport1617
end c07653e7a

-- Original draft: clause:sha256:331beaea6de05f576bf2484360d53bdaf5da9ed5338b197c5e9ecae911489c5f
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace c315e5d05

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

def rule : CanonicalRule := { modality := "O", actor := "other_labeling_changes_cond", action := "order", object := "labeling_of_such_product", conditions := ["adjunct_alt", "cross_reference_alt_does_non_demonstrate_thatm_the_drug_thatm_a5809b75", "cross_reference_plus_effective_including_whether_such_study_results_arem_inconclusive", "cross_reference_this_section", "locative_pediatric_populations_alt_subpopulations_the_secretary", "recipient_include_information_about_the_results_of_the_study_1729e772", "scope_j"], exceptions := [], temporal := ["after_september_27_2007_the_secretary_determines_thatm_a_pediatric_study_conducted"] }

theorem shardTransport1619 :
    readRule rule = ("O", "other_labeling_changes_cond",
      "order", "labeling_of_such_product",
      ["adjunct_alt", "cross_reference_alt_does_non_demonstrate_thatm_the_drug_thatm_a5809b75", "cross_reference_plus_effective_including_whether_such_study_results_arem_inconclusive", "cross_reference_this_section", "locative_pediatric_populations_alt_subpopulations_the_secretary", "recipient_include_information_about_the_results_of_the_study_1729e772", "scope_j"], [],
      ["after_september_27_2007_the_secretary_determines_thatm_a_pediatric_study_conducted"]) := rfl

#print axioms shardTransport1619
end c315e5d05

-- Original draft: clause:sha256:342e04bf2409f1756247a3e239b6e0a25789fb88b36e3c718719bc72634c608b
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace c1de320b0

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "solicit", object := "input", conditions := ["adjunct_assistant_secretary", "adjunct_director_of_the_biomedical_advanced_research_plus_development_1eecc073", "adjunct_respect", "cross_reference_this_section", "locative_a_security_countermeasure_asm_defined", "locative_alt_a_qualified_pandemic_alt_epidemic_product_asm_defined", "locative_the_secretary", "purpose_plus", "purpose_preparedness_plus_response_regarding_the_need", "recipient_drug_thatm_ism_a_qualified_countermeasure_asm_defined", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1604 :
    readRule rule = ("O", "consultation",
      "solicit", "input",
      ["adjunct_assistant_secretary", "adjunct_director_of_the_biomedical_advanced_research_plus_development_1eecc073", "adjunct_respect", "cross_reference_this_section", "locative_a_security_countermeasure_asm_defined", "locative_alt_a_qualified_pandemic_alt_epidemic_product_asm_defined", "locative_the_secretary", "purpose_plus", "purpose_preparedness_plus_response_regarding_the_need", "recipient_drug_thatm_ism_a_qualified_countermeasure_asm_defined", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1604
end c1de320b0

-- Original draft: clause:sha256:385f598d2621ff35520d90b7b01fa35deefc212749be83adbedf1b789d573d92
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace c652abb03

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

def rule : CanonicalRule := { modality := "O", actor := "written_request", action := "respond", object := "toward_the_secretary", conditions := ["adjunct_5dafcd779207", "condition_3527a4904223", "condition_898befc47730", "condition_bf678a84c305", "condition_ccc47b033fbb", "condition_dc3a2e86157b", "condition_ef0f361ec2a7", "cross_reference_1df4e7d7054d", "locative_e59d5d89c0ad", "manner_a47f82a71d8f", "object_qualifier_f4bf9f7fcbed", "purpose_aed8bcde416d", "purpose_f0905932ed06", "purpose_f83af70e1e85", "recipient_052a2deba371", "recipient_607f52668b00", "recipient_b3e4608b3a88", "recipient_fc3b561d663d", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_receiving_the_written_request", "within_180_days"] }

theorem shardTransport1600 :
    readRule rule = ("O", "written_request",
      "respond", "toward_the_secretary",
      ["adjunct_5dafcd779207", "condition_3527a4904223", "condition_898befc47730", "condition_bf678a84c305", "condition_ccc47b033fbb", "condition_dc3a2e86157b", "condition_ef0f361ec2a7", "cross_reference_1df4e7d7054d", "locative_e59d5d89c0ad", "manner_a47f82a71d8f", "object_qualifier_f4bf9f7fcbed", "purpose_aed8bcde416d", "purpose_f0905932ed06", "purpose_f83af70e1e85", "recipient_052a2deba371", "recipient_607f52668b00", "recipient_b3e4608b3a88", "recipient_fc3b561d663d", "scope_0e77e68ba547"], [],
      ["after_receiving_the_written_request", "within_180_days"]) := rfl

#print axioms shardTransport1600
end c652abb03

-- Original draft: clause:sha256:4de92630f0c8d7b06643f46cff4bd9d877d5eef1210813cfe20d91a7af58a943
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace cf9ef7bea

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

def rule : CanonicalRule := { modality := "P", actor := "labeling_despite_clauses_iii_plus_iv", action := "require", object := "labeling", conditions := ["actor_qualifier_3ed23cf126f8", "condition_ef002852f623", "cross_reference_f3a630d094b6", "locative_3e360be6e83b", "locative_bd046d3b303f", "object_qualifier_0e5e46b1b16d", "purpose_1c9aa61c13ea", "purpose_4eba1eb2858d", "purpose_59de0f59cd32", "purpose_9e69404bc9c9", "purpose_ca26a2e6b3c0", "recipient_65e61f794e6c", "recipient_663ea1bfffe5", "recipient_f8bc2b156b1d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1627 :
    readRule rule = ("P", "labeling_despite_clauses_iii_plus_iv",
      "require", "labeling",
      ["actor_qualifier_3ed23cf126f8", "condition_ef002852f623", "cross_reference_f3a630d094b6", "locative_3e360be6e83b", "locative_bd046d3b303f", "object_qualifier_0e5e46b1b16d", "purpose_1c9aa61c13ea", "purpose_4eba1eb2858d", "purpose_59de0f59cd32", "purpose_9e69404bc9c9", "purpose_ca26a2e6b3c0", "recipient_65e61f794e6c", "recipient_663ea1bfffe5", "recipient_f8bc2b156b1d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1627
end cf9ef7bea

-- Original draft: clause:sha256:4e512d7b7892bacec55a40965b474699ed45ab65a4270541fe837a738a7ef8c7
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace c92e31abb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_account_adequate_representation", conditions := ["object_qualifier_of_children_of_ethnic_plus_racial_minorities", "unclassified_prefix_in_issuing_such_request"], exceptions := [], temporal := [] }

theorem shardTransport1599 :
    readRule rule = ("O", "secretary",
      "take", "into_account_adequate_representation",
      ["object_qualifier_of_children_of_ethnic_plus_racial_minorities", "unclassified_prefix_in_issuing_such_request"], [],
      []) := rfl

#print axioms shardTransport1599
end c92e31abb

-- Original draft: clause:sha256:577dd734f0c1d6a1af3982077485db91aae28826ac6a017968c02559a9808126
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace cdc8a11d8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "refer", object := "drug", conditions := ["adjunct_list_established_under", "cross_reference_m_2_alt_m_3_of_apply", "cross_reference_this_section", "purpose_conduct_of_studies", "purpose_extension", "purpose_inclusion", "purpose_whichm_none_unexpired_periods_of_exclusivity_eligible", "scope_b", "scope_for_a_drug_thatm_hasm_none_unexpired_listed_patents_plus"], exceptions := [], temporal := [] }

theorem shardTransport1625 :
    readRule rule = ("O", "secretary",
      "refer", "drug",
      ["adjunct_list_established_under", "cross_reference_m_2_alt_m_3_of_apply", "cross_reference_this_section", "purpose_conduct_of_studies", "purpose_extension", "purpose_inclusion", "purpose_whichm_none_unexpired_periods_of_exclusivity_eligible", "scope_b", "scope_for_a_drug_thatm_hasm_none_unexpired_listed_patents_plus"], [],
      []) := rfl

#print axioms shardTransport1625
end cdc8a11d8

-- Original draft: clause:sha256:5a005c2a70b101e2a4faae71062e13d1f25d43c4799d703e9e6ab86bf0e249cd
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace c18cb6ea7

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

def rule : CanonicalRule := { modality := "F", actor := "exception_the_secretary", action := "extend", object := "period_referred", conditions := ["condition_determination_made", "condition_determination_made_under_subsection_d_4_ism_made_bf5a00e5", "cross_reference_d_4_ism_made_later_thanm_9_months_prior", "locative_paragraph_1_a_alt_1_b", "recipient_expiration_of_such_period", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1598 :
    readRule rule = ("F", "exception_the_secretary",
      "extend", "period_referred",
      ["condition_determination_made", "condition_determination_made_under_subsection_d_4_ism_made_bf5a00e5", "cross_reference_d_4_ism_made_later_thanm_9_months_prior", "locative_paragraph_1_a_alt_1_b", "recipient_expiration_of_such_period", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1598
end c18cb6ea7

-- Original draft: clause:sha256:68dd44e57c76a074c212319f978713847e8c8d21204d299a6c2a68938507a71e
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace c8d2e06a3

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

def rule : CanonicalRule := { modality := "P", actor := "misbranding_cond_the_sponsor", action := "deem", object := "drug", conditions := ["actor_qualifier_of_the_application_inside_30_days", "condition_sponsor_of_the_application", "manner_commissioner_the_commissioner", "object_qualifier_thatm_ism_the_subject_of_the_application", "recipient_be_misbranded", "recipient_make_a_labeling_change_requested", "scope_d", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := ["after_receiving_a_request_under_subparagraph_c_does_non_agree"] }

theorem shardTransport1618 :
    readRule rule = ("P", "misbranding_cond_the_sponsor",
      "deem", "drug",
      ["actor_qualifier_of_the_application_inside_30_days", "condition_sponsor_of_the_application", "manner_commissioner_the_commissioner", "object_qualifier_thatm_ism_the_subject_of_the_application", "recipient_be_misbranded", "recipient_make_a_labeling_change_requested", "scope_d", "temporal_lexeme_inside_30_days"], [],
      ["after_receiving_a_request_under_subparagraph_c_does_non_agree"]) := rfl

#print axioms shardTransport1618
end c8d2e06a3

-- Original draft: clause:sha256:701719a39df4504a9ed19c90084f1ea3ac12ab608f8215f30adc02bd95a9c44e
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace c84a0a420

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "all_written_requests", conditions := ["actor_qualifier_of_written_requests_the_committee_referred_toward_in_paragraph_1", "object_qualifier_issued_pursuant", "recipient_being_issued", "recipient_this_section_prior", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1609 :
    readRule rule = ("O", "review",
      "review", "all_written_requests",
      ["actor_qualifier_of_written_requests_the_committee_referred_toward_in_paragraph_1", "object_qualifier_issued_pursuant", "recipient_being_issued", "recipient_this_section_prior", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1609
end c84a0a420

-- Original draft: clause:sha256:7790024a209dd36e6bbed9388aeddfe28740dc5b85e18414951201b6e5b57981
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace c72425a04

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "publish", object := "notice_of_any_determination", conditions := ["actor_qualifier_of_determinations_on_studies_requirement_1_in_general_the_secretary", "adjunct_alt", "condition_provisions_of_this_section", "cross_reference_b_2_alt_j_of", "object_qualifier_made", "purpose_drug_will_be", "scope_e"], exceptions := [], temporal := ["after_september_27_2007_thatm_the_requirements_of_subsection_d_havem_beenm_met_plus_thatm_submissions_plus_approvals"] }

theorem shardTransport1605 :
    readRule rule = ("O", "notice",
      "publish", "notice_of_any_determination",
      ["actor_qualifier_of_determinations_on_studies_requirement_1_in_general_the_secretary", "adjunct_alt", "condition_provisions_of_this_section", "cross_reference_b_2_alt_j_of", "object_qualifier_made", "purpose_drug_will_be", "scope_e"], [],
      ["after_september_27_2007_thatm_the_requirements_of_subsection_d_havem_beenm_met_plus_thatm_submissions_plus_approvals"]) := rfl

#print axioms shardTransport1605
end c72425a04

-- Original draft: clause:sha256:7db98cea32914e90badc7d91fdf8093adccf1e781f91bc4a0fddb2ef434baf30
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace cffb5d7c4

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

def rule : CanonicalRule := { modality := "O", actor := "effect_the_requirements", action := "supplement", object := "non_supplant_other_review_of_such_adverse_event_reports", conditions := ["actor_qualifier_of_this_subsection", "manner_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1623 :
    readRule rule = ("O", "effect_the_requirements",
      "supplement", "non_supplant_other_review_of_such_adverse_event_reports",
      ["actor_qualifier_of_this_subsection", "manner_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1623
end cffb5d7c4

-- Original draft: clause:sha256:8fd39b74ef61d422a103986290cf50becd0e3ca66b848261733c06b3f8b33330
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace cb3ba619c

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

def rule : CanonicalRule := { modality := "O", actor := "tracking_pediatric_studies_plus_labeling_changes_the_secretary", action := "track", object := "plus_make_available", conditions := ["adjunct_alt", "adjunct_committee_referred", "adjunct_posting", "adjunct_web_site_of_the_food_plus_drug_administration_2e95706e", "cross_reference_plus_off_labeled_indications_studied_under_such_sections_1ad4c798", "cross_reference_plus_the_number_of_centers_plus_countries_involved_0511b82b", "cross_reference_plus_the_reasons_such_formulations_werem_non_developed_7232e290", "cross_reference_this_section", "locative_consultation", "locative_easily_accessible_manner_including", "locative_paragraph_1", "purpose_distribution_pursuant", "recipient_public", "recipient_subsection_k_2_plus_g_information_regarding_reports_submitted", "recipient_toward", "scope_6"], exceptions := [], temporal := ["after_september_27_2007"] }

theorem shardTransport1612 :
    readRule rule = ("O", "tracking_pediatric_studies_plus_labeling_changes_the_secretary",
      "track", "plus_make_available",
      ["adjunct_alt", "adjunct_committee_referred", "adjunct_posting", "adjunct_web_site_of_the_food_plus_drug_administration_2e95706e", "cross_reference_plus_off_labeled_indications_studied_under_such_sections_1ad4c798", "cross_reference_plus_the_number_of_centers_plus_countries_involved_0511b82b", "cross_reference_plus_the_reasons_such_formulations_werem_non_developed_7232e290", "cross_reference_this_section", "locative_consultation", "locative_easily_accessible_manner_including", "locative_paragraph_1", "purpose_distribution_pursuant", "recipient_public", "recipient_subsection_k_2_plus_g_information_regarding_reports_submitted", "recipient_toward", "scope_6"], [],
      ["after_september_27_2007"]) := rfl

#print axioms shardTransport1612
end cb3ba619c

-- Original draft: clause:sha256:94273812e159cb3a86133cfc186d9ad92e7f2f80386dd11e45c993cd4e1dae2c
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace ca5de6e2c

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

def rule : ConstitutiveRule := { preamble := "Labeling changes (1) Priority status for pediatric applications and supplements Any application or supplement to an application under proposing a labeling change as a result of any pediatric study conducted pursuant to this section— (A)", verb := "shall be considered", complement := "to be a priority application or supplement; and (B) shall be subject to the performance goals established by the Commissioner for priority drugs", scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport1615 :
    readConstitutive rule = ("Labeling changes (1) Priority status for pediatric applications and supplements Any application or supplement to an application under proposing a labeling change as a result of any pediatric study conducted pursuant to this section— (A)", "shall be considered", "to be a priority application or supplement; and (B) shall be subject to the performance goals established by the Commissioner for priority drugs", ["(i)"], ["this section"]) := rfl

#print axioms shardTransport1615
end ca5de6e2c

-- Original draft: clause:sha256:b345c324c8ff25682bcafc10bcc4cec9fa60d1b1038f84be8ea6248c63f56b90
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace cb657afbf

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

def rule : CanonicalRule := { modality := "P", actor := "activity_by_committee_the_committee_referred_toward", action := "operate", object := "using_appropriate_members", conditions := ["locative_paragraph_1", "object_qualifier_of_such_committee_plus_need_non_convene_all_members_of_the_committee", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1611 :
    readRule rule = ("P", "activity_by_committee_the_committee_referred_toward",
      "operate", "using_appropriate_members",
      ["locative_paragraph_1", "object_qualifier_of_such_committee_plus_need_non_convene_all_members_of_the_committee", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1611
end cb657afbf

-- Original draft: clause:sha256:b45ab2e20f4b227f16b10b05af25c03e68ff76900d7cccdacce97a5f514e2f87
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace cb8c66d84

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "publish", object := "notice_identifying_any_drug", conditions := ["actor_qualifier_of_certain_drugs_the_secretary", "adjunct_alt", "condition_pediatric_formulation", "condition_pediatric_formulation_for_such_drug_ism_non_introduced_onto_the_market", "locative_paragraph_1", "locative_pediatric_population_alt_specified_subpopulation", "purpose_such_drug_ism_non_introduced_onto_the_market", "purpose_whichm", "recipient_be_safe_plus_effective", "scope_2"], exceptions := [], temporal := ["after_september_27_2007_a_pediatric_formulation_wasm_developed_studied_plus_found", "after_the_date_thatm_the_secretary_publishes_the_notice_described", "within_one_year"] }

theorem shardTransport1606 :
    readRule rule = ("O", "identification",
      "publish", "notice_identifying_any_drug",
      ["actor_qualifier_of_certain_drugs_the_secretary", "adjunct_alt", "condition_pediatric_formulation", "condition_pediatric_formulation_for_such_drug_ism_non_introduced_onto_the_market", "locative_paragraph_1", "locative_pediatric_population_alt_specified_subpopulation", "purpose_such_drug_ism_non_introduced_onto_the_market", "purpose_whichm", "recipient_be_safe_plus_effective", "scope_2"], [],
      ["after_september_27_2007_a_pediatric_formulation_wasm_developed_studied_plus_found", "after_the_date_thatm_the_secretary_publishes_the_notice_described", "within_one_year"]) := rfl

#print axioms shardTransport1606
end cb8c66d84

-- Original draft: clause:sha256:be3514f55533033f87e6e4a6ead50f2bd6d8d7d63e2d57ac878ff15b0eaee875
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace c07262f93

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

def rule : CanonicalRule := { modality := "F", actor := "exception_the_secretary", action := "extend", object := "period_referred", conditions := ["condition_determination_made", "condition_determination_made_under_subsection_d_4_ism_made_bf5a00e5", "cross_reference_d_4_ism_made_later_thanm_9_months_prior", "locative_paragraph_1_a_alt_1_b", "recipient_expiration_of_such_period", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1597 :
    readRule rule = ("F", "exception_the_secretary",
      "extend", "period_referred",
      ["condition_determination_made", "condition_determination_made_under_subsection_d_4_ism_made_bf5a00e5", "cross_reference_d_4_ism_made_later_thanm_9_months_prior", "locative_paragraph_1_a_alt_1_b", "recipient_expiration_of_such_period", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1597
end c07262f93

-- Original draft: clause:sha256:bf80275edde73dc618f67f50fa6da57b81c18c607e4959658e18c0b8eee93395
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace c55b95a80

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "provide", object := "review_of_such_reports", conditions := ["actor_qualifier_of_such_office", "locative_response", "manner_pediatric_advisory_committee_including_obtaining_any_recommendation_of_92980237", "recipient_such_reports", "unclassified_prefix_in_considering_such_reports", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1622 :
    readRule rule = ("P", "director",
      "provide", "review_of_such_reports",
      ["actor_qualifier_of_such_office", "locative_response", "manner_pediatric_advisory_committee_including_obtaining_any_recommendation_of_92980237", "recipient_such_reports", "unclassified_prefix_in_considering_such_reports", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1622
end c55b95a80

-- Original draft: clause:sha256:d80140bd9c69bf475a540c06d04e23815742a51e6ea970b72135e1748de4831a
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace cbbe0e9a1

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

def rule : CanonicalRule := { modality := "O", actor := "adverse_event_reports_an_applicant_alt_holder_thatm_on_alt_later_september_27_2007_agrees_toward_the_request", action := "provide", object := "secretary_at_the_same_time", conditions := ["adjunct_all_postmarket_adverse_event_reports_regarding_the_drug_a9dc389c", "object_qualifier_asm_the_submission_of_the_reports_of_such_studies", "purpose_such_studies", "recipient_submission_of_such_reports", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1601 :
    readRule rule = ("O", "adverse_event_reports_an_applicant_alt_holder_thatm_on_alt_later_september_27_2007_agrees_toward_the_request",
      "provide", "secretary_at_the_same_time",
      ["adjunct_all_postmarket_adverse_event_reports_regarding_the_drug_a9dc389c", "object_qualifier_asm_the_submission_of_the_reports_of_such_studies", "purpose_such_studies", "recipient_submission_of_such_reports", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1601
end cbbe0e9a1

-- Original draft: clause:sha256:e5a3cb1b6195a6dc02147a47ca91a02852cfc43708f2ad64109738cb5da6fccf
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace c9353ffe7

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

def rule : CanonicalRule := { modality := "O", actor := "relationship_toward_pediatric_research_requirements_exclusivity", action := "be_granted", object := "granted", conditions := ["condition_only", "cross_reference_this_section", "manner_subsection_d_4", "object_qualifier_thatm_arem_the_subject_of_a_written_request_plus", "purpose_completion_of_a_study_alt_studies", "purpose_whichm_reports_arem_submitted_plus_accepted", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1614 :
    readRule rule = ("O", "relationship_toward_pediatric_research_requirements_exclusivity",
      "be_granted", "granted",
      ["condition_only", "cross_reference_this_section", "manner_subsection_d_4", "object_qualifier_thatm_arem_the_subject_of_a_written_request_plus", "purpose_completion_of_a_study_alt_studies", "purpose_whichm_reports_arem_submitted_plus_accepted", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1614
end c9353ffe7

-- Original draft: clause:sha256:e831dc264deafdb74a2f537824f6832019a76f27b5e3f83377498998ef143f3e
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace caf740f74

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "review_of_the_reports", conditions := ["actor_qualifier_of_such_office", "cross_reference_this_chapter", "locative_response", "manner_pediatric_advisory_committee_including_obtaining_any_recommendations_of_3505b1aa", "recipient_such_reports", "unclassified_prefix_in_considering_the_reports", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1621 :
    readRule rule = ("O", "director",
      "provide", "review_of_the_reports",
      ["actor_qualifier_of_such_office", "cross_reference_this_chapter", "locative_response", "manner_pediatric_advisory_committee_including_obtaining_any_recommendations_of_3505b1aa", "recipient_such_reports", "unclassified_prefix_in_considering_the_reports", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1621
end caf740f74

-- Original draft: clause:sha256:e871c3824016286039562df9b34adf251fe518ef2986922c50f7c4f56c17738a
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace c15ecf0eb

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

def rule : CanonicalRule := { modality := "O", actor := "clarification", action := "be_extended", object := "from_1_the_date", conditions := ["actor_qualifier_of_interaction_of_market_exclusivity", "adjunct_6_month_exclusivity_period", "adjunct_whichm_the_180_day_period_wouldm_havem_expired", "adjunct_whichm_the_6_month_exclusivity_period_expires", "condition_180_day_period_under_overlaps", "condition_180_day_period_under_overlaps_with_a_6_22f47451", "condition_180_day_period_wouldm", "condition_180_day_period_wouldm_but", "cross_reference_this_section", "manner_number_of_days_of_the_overlap", "purpose_application_of_this_subsection_expire", "purpose_approval_of_a_drug_under", "purpose_approval_of_a_drug_under_entitled", "purpose_drug_the_180_day_period", "recipient_180_day_period_under_thatm_section_loses_a_7a67c849", "recipient_applicant", "recipient_whichm_the_applicant_ism_entitled", "scope_m"], exceptions := [], temporal := ["after_the_6_month_exclusivity_period_alt_2_the_date", "during_the_six_month_exclusivity_period"] }

theorem shardTransport1624 :
    readRule rule = ("O", "clarification",
      "be_extended", "from_1_the_date",
      ["actor_qualifier_of_interaction_of_market_exclusivity", "adjunct_6_month_exclusivity_period", "adjunct_whichm_the_180_day_period_wouldm_havem_expired", "adjunct_whichm_the_6_month_exclusivity_period_expires", "condition_180_day_period_under_overlaps", "condition_180_day_period_under_overlaps_with_a_6_22f47451", "condition_180_day_period_wouldm", "condition_180_day_period_wouldm_but", "cross_reference_this_section", "manner_number_of_days_of_the_overlap", "purpose_application_of_this_subsection_expire", "purpose_approval_of_a_drug_under", "purpose_approval_of_a_drug_under_entitled", "purpose_drug_the_180_day_period", "recipient_180_day_period_under_thatm_section_loses_a_7a67c849", "recipient_applicant", "recipient_whichm_the_applicant_ism_entitled", "scope_m"], [],
      ["after_the_6_month_exclusivity_period_alt_2_the_date", "during_the_six_month_exclusivity_period"]) := rfl

#print axioms shardTransport1624
end c15ecf0eb

-- Original draft: clause:sha256:f26a3de41cad133744c68a09c6005c6e45d38967d7174a9eaf96ecfda77f5005
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace c19645628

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

def rule : CanonicalRule := { modality := "O", actor := "public_notice_the_secretary", action := "give", object := "public_notice_of_a_decision_under_paragraph_1_a_non", conditions := ["purpose_such_decision", "recipient_require_an_assessment_under_plus_the_basis", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1626 :
    readRule rule = ("O", "public_notice_the_secretary",
      "give", "public_notice_of_a_decision_under_paragraph_1_a_non",
      ["purpose_such_decision", "recipient_require_an_assessment_under_plus_the_basis", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1626
end c19645628

-- Original draft: clause:sha256:f8a4df88162ee67d4d785c14c7bb8ec0d5b76f0407fe662a72734920d2962a2c
-- 21 U.S.C. § 355a (kernel_status=pass)
namespace c27da5fda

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "review", object := "studies_conducted_pursuant", conditions := ["actor_qualifier_of_pediatric_studies_the_committee_referred_toward_in_paragraph_1", "cross_reference_d_4", "recipient_accept_alt_reject_such_reports", "recipient_make_a_recommendation", "recipient_secretary_whether", "recipient_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1610 :
    readRule rule = ("P", "review",
      "review", "studies_conducted_pursuant",
      ["actor_qualifier_of_pediatric_studies_the_committee_referred_toward_in_paragraph_1", "cross_reference_d_4", "recipient_accept_alt_reject_such_reports", "recipient_make_a_recommendation", "recipient_secretary_whether", "recipient_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1610
end c27da5fda

-- Registration of usc:us:21:355a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec355a
