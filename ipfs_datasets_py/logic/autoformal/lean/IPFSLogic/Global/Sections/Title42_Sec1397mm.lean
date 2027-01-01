-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397mm
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ff7bcc2f7a64bb9917bbcbb965ac1ff323635afefbec52ce9db04d7039a759b
-- 42 U.S.C. § 1397mm (kernel_status=pass)
namespace c299e91df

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_plus_enrollment_grants_national_campaign_1", action := "award", object := "grants", conditions := ["adjunct_2029", "adjunct_amounts_appropriated", "condition_paragraphs_2_plus_3_the_secretary", "cross_reference_g", "locative_general", "recipient_conduct_outreach_plus_enrollment_efforts_thatm_arem_designed", "recipient_eligible_entities", "recipient_increase_the_enrollment_plus_participation_of_eligible_children_ce2d5645", "scope_a"], exceptions := [], temporal := ["during_the_period_of_fiscal_years_2009"] }

theorem shardTransport10893 :
    readRule rule = ("O", "outreach_plus_enrollment_grants_national_campaign_1",
      "award", "grants",
      ["adjunct_2029", "adjunct_amounts_appropriated", "condition_paragraphs_2_plus_3_the_secretary", "cross_reference_g", "locative_general", "recipient_conduct_outreach_plus_enrollment_efforts_thatm_arem_designed", "recipient_eligible_entities", "recipient_increase_the_enrollment_plus_participation_of_eligible_children_ce2d5645", "scope_a"], [],
      ["during_the_period_of_fiscal_years_2009"]) := rfl

#print axioms shardTransport10893
end c299e91df

-- Original draft: clause:sha256:18a34b3cb7b82f8c8c23c736a740e368f30864ee9ddcf0d643e42f886cb0165d
-- 42 U.S.C. § 1397mm (kernel_status=pass)
namespace c7c1b3b84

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

def rule : EnumeratedObligationRule := { preamble := "Such application", verb := "shall include", items := ["(1) evidence demonstrating that the entity includes members who have access to, and credibility with, ethnic or low-income populations in the communities in which activities funded under the grant are to be conducted", "(2) evidence demonstrating that the entity has the ability to address barriers to enrollment, such as lack of awareness of eligibility, stigma concerns and punitive fears associated with receipt of benefits, and other cultural barriers to applying for and receiving child health assistance or medical assistance", "(3) specific quality or outcomes performance measures to evaluate the effectiveness of activities funded by a grant awarded under this section", "(4) an assurance that the eligible entity shall— (A) conduct an assessment of the effectiveness of such activities against the performance measures", "(B) cooperate with the collection and reporting of enrollment data and other information in order for the Secretary to conduct such assessments", "(C) in the case of an eligible entity that is not the State, provide the State with enrollment data and other information as necessary for the State to make necessary projections of eligible children and pregnant women"], scope := [], crossRefs := ["this section"] }

theorem shardTransport10895 :
    readEnumerated rule = ("Such application", "shall include", ["(1) evidence demonstrating that the entity includes members who have access to, and credibility with, ethnic or low-income populations in the communities in which activities funded under the grant are to be conducted", "(2) evidence demonstrating that the entity has the ability to address barriers to enrollment, such as lack of awareness of eligibility, stigma concerns and punitive fears associated with receipt of benefits, and other cultural barriers to applying for and receiving child health assistance or medical assistance", "(3) specific quality or outcomes performance measures to evaluate the effectiveness of activities funded by a grant awarded under this section", "(4) an assurance that the eligible entity shall— (A) conduct an assessment of the effectiveness of such activities against the performance measures", "(B) cooperate with the collection and reporting of enrollment data and other information in order for the Secretary to conduct such assessments", "(C) in the case of an eligible entity that is not the State, provide the State with enrollment data and other information as necessary for the State to make necessary projections of eligible children and pregnant women"], [], ["this section"]) := rfl

#print axioms shardTransport10895
end c7c1b3b84

-- Original draft: clause:sha256:3530aff62ea7600fd08d561b44f9d7fdddf5f82848b4ac11d6d0989e124fc77d
-- 42 U.S.C. § 1397mm (kernel_status=pass)
namespace c07a9c3ad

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_106c19a0fb40", "cross_reference_8c68ed4f7f24", "locative_24dba6fa181e", "locative_5453806fc1fe", "locative_e59d5d89c0ad", "purpose_c2634addb635", "recipient_3edb41f1d4aa", "recipient_6d07ccd173eb", "recipient_f7103b0c2577", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10894 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_106c19a0fb40", "cross_reference_8c68ed4f7f24", "locative_24dba6fa181e", "locative_5453806fc1fe", "locative_e59d5d89c0ad", "purpose_c2634addb635", "recipient_3edb41f1d4aa", "recipient_6d07ccd173eb", "recipient_f7103b0c2577", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10894
end c07a9c3ad

-- Original draft: clause:sha256:474a0a31361b9cedb17d9bbdbfd1ad780504621231a5b18e420e72f642016a34
-- 42 U.S.C. § 1397mm (kernel_status=pass)
namespace cded96fff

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

def rule : EnumeratedObligationRule := { preamble := "Dissemination of enrollment data and information determined from effectiveness assessments; annual report The Secretary", verb := "shall", items := ["(1) make publicly available the enrollment data and information collected and reported in accordance with subsection (c)(4)(B)", "(2) submit an annual report to Congress on the outreach and enrollment activities conducted with funds appropriated under this section"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport10896 :
    readEnumerated rule = ("Dissemination of enrollment data and information determined from effectiveness assessments; annual report The Secretary", "shall", ["(1) make publicly available the enrollment data and information collected and reported in accordance with subsection (c)(4)(B)", "(2) submit an annual report to Congress on the outreach and enrollment activities conducted with funds appropriated under this section"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport10896
end cded96fff

-- Original draft: clause:sha256:762cd08cf0bd96977192897204dca71e0de1368a29dfeccc30bde12a1ae29035
-- 42 U.S.C. § 1397mm (kernel_status=pass)
namespace c8d3df8d9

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

def rule : CanonicalRule := { modality := "O", actor := "national_enrollment_campaign", action := "develop", object := "plus_implement_a_national_enrollment_campaign", conditions := ["actor_qualifier_made_available_under_subsection_a_2_the_secretary", "adjunct_amounts", "locative_programs_established_under_this_subchapter_plus_subchapter_xix", "recipient_improve_the_enrollment_of_underserved_child_populations", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport10898 :
    readRule rule = ("O", "national_enrollment_campaign",
      "develop", "plus_implement_a_national_enrollment_campaign",
      ["actor_qualifier_made_available_under_subsection_a_2_the_secretary", "adjunct_amounts", "locative_programs_established_under_this_subchapter_plus_subchapter_xix", "recipient_improve_the_enrollment_of_underserved_child_populations", "scope_h"], [],
      []) := rfl

#print axioms shardTransport10898
end c8d3df8d9

-- Original draft: clause:sha256:9fd66f5f4969b1cf8d2ed5877783b1217d5c9e8093bf9acf6566d78f25f36c14
-- 42 U.S.C. § 1397mm (kernel_status=pass)
namespace c67057cc4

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_plus_paid_under_the_authority", action := "be_in", object := "addition", conditions := ["actor_qualifier_of_this_section", "adjunct_respect", "manner_including", "manner_subsections_a_1_d_iii_plus_c_2_c_of_thatm_section", "purpose_outreach_activities", "recipient_amounts_appropriated_under_plus_paid", "recipient_expenditures", "recipient_states"], exceptions := [], temporal := [] }

theorem shardTransport10897 :
    readRule rule = ("O", "amounts_appropriated_plus_paid_under_the_authority",
      "be_in", "addition",
      ["actor_qualifier_of_this_section", "adjunct_respect", "manner_including", "manner_subsections_a_1_d_iii_plus_c_2_c_of_thatm_section", "purpose_outreach_activities", "recipient_amounts_appropriated_under_plus_paid", "recipient_expenditures", "recipient_states"], [],
      []) := rfl

#print axioms shardTransport10897
end c67057cc4

-- Registration of usc:us:42:1397mm is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397mm
