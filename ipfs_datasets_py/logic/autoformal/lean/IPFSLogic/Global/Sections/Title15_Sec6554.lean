-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6554
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:712daca291c155d68d643976aa22cc4c24408c51dad7aecbb468b9df3c7e3a8a
-- 15 U.S.C. § 6554 (kernel_status=pass)
namespace c95587423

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_inside_90_days_later_october_10_2008_the_assistant_secretary", action := "establish", object := "online_safety_plus_technology_working_group_comprised", conditions := ["actor_qualifier_of_commerce_for_communications_plus_information", "adjunct_crimes_against_children_plus_4_the_development_of_technologies", "adjunct_educational_efforts_parental_control_technology_blocking_plus_filtering_software_age_appropriate_labels", "adjunct_inappropriate_material", "adjunct_internet", "cross_reference_section_13032", "locative_connection", "manner_reporting_apparent_child_pornography", "object_qualifier_of_representatives_of_relevant_sectors_of_the_business_42f8df79", "purpose_children_2_the_status_of_industry_efforts", "purpose_content_alt_other_technologies_alt_initiatives_designed", "recipient_help_parents_shield_their_children", "recipient_promote_a_safe_online_environment", "recipient_promote_online_safety", "recipient_promote_online_safety_among_providers_of_electronic_communications_5233216a", "recipient_record_retention", "recipient_review_plus_evaluate_1_the_status_of_industry_efforts", "recipient_such_reporting_3_the_practices_of_electronic_communications_4555aace", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6575 :
    readRule rule = ("O", "establishment_inside_90_days_later_october_10_2008_the_assistant_secretary",
      "establish", "online_safety_plus_technology_working_group_comprised",
      ["actor_qualifier_of_commerce_for_communications_plus_information", "adjunct_crimes_against_children_plus_4_the_development_of_technologies", "adjunct_educational_efforts_parental_control_technology_blocking_plus_filtering_software_age_appropriate_labels", "adjunct_inappropriate_material", "adjunct_internet", "cross_reference_section_13032", "locative_connection", "manner_reporting_apparent_child_pornography", "object_qualifier_of_representatives_of_relevant_sectors_of_the_business_42f8df79", "purpose_children_2_the_status_of_industry_efforts", "purpose_content_alt_other_technologies_alt_initiatives_designed", "recipient_help_parents_shield_their_children", "recipient_promote_a_safe_online_environment", "recipient_promote_online_safety", "recipient_promote_online_safety_among_providers_of_electronic_communications_5233216a", "recipient_record_retention", "recipient_review_plus_evaluate_1_the_status_of_industry_efforts", "recipient_such_reporting_3_the_practices_of_electronic_communications_4555aace", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6575
end c95587423

-- Original draft: clause:sha256:df40fcc087c54d9a314fbe1a3cb417294903e13bddb663bcc4264899bfa48cd0
-- 15 U.S.C. § 6554 (kernel_status=pass)
namespace c8ad574d7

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5 not to apply to working group Chapter 10 of title 5", verb := "shall not apply", complement := "to the working group", scope := ["(c)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport6576 :
    readConstitutive rule = ("Chapter 10 of title 5 not to apply to working group Chapter 10 of title 5", "shall not apply", "to the working group", ["(c)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport6576
end c8ad574d7

-- Registration of usc:us:15:6554 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6554
