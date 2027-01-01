-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c52e76a7b19df39217566fc77af9cd6824127b2594ef855f67bc3d60234b29c
-- 50 U.S.C. § 3371 (kernel_status=pass)
namespace c3bb3b1c7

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

def rule : CanonicalRule := { modality := "O", actor := "information_toward_be_included_a_report", action := "reflect", object := "most_current_information_available", conditions := ["cross_reference_this_subsection", "recipient_director_of_national_intelligence_regarding_foreign_counterintelligence_plus_cybersecurity_threats", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2120 :
    readRule rule = ("O", "information_toward_be_included_a_report",
      "reflect", "most_current_information_available",
      ["cross_reference_this_subsection", "recipient_director_of_national_intelligence_regarding_foreign_counterintelligence_plus_cybersecurity_threats", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2120
end c3bb3b1c7

-- Original draft: clause:sha256:b0849628036b715fc3744cfdbd76dd7f3c37be05f9d3c9ef858a52042a628576
-- 50 U.S.C. § 3371 (kernel_status=pass)
namespace c53e972ff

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

def rule : CanonicalRule := { modality := "O", actor := "elements_an_assessment_conducted", action := "identify", object := "toward_the_maximum_extent_ascertainable", conditions := ["actor_qualifier_under_paragraph_1_a_with_respect_toward_an_87a7ce93", "object_qualifier_following_a_the_nature_of_any_foreign_interference_plus_any_methods_employed", "recipient_execute_the_act", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2122 :
    readRule rule = ("O", "elements_an_assessment_conducted",
      "identify", "toward_the_maximum_extent_ascertainable",
      ["actor_qualifier_under_paragraph_1_a_with_respect_toward_an_87a7ce93", "object_qualifier_following_a_the_nature_of_any_foreign_interference_plus_any_methods_employed", "recipient_execute_the_act", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2122
end c53e972ff

-- Original draft: clause:sha256:b2ebe62ab103111d135304a1ccec0f565e012d73b74ed561ca3ee45ac01b53a1
-- 50 U.S.C. § 3371 (kernel_status=pass)
namespace cf1ab55c7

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

def rule : CanonicalRule := { modality := "P", actor := "treatment_of_campaigns", action := "make", object := "available_additional_information", conditions := ["adjunct_protection_of_sources_plus_methods", "condition_director_of_the_federal_bureau_of_investigation_plus_d367021f", "condition_heightened_foreign_counterintelligence_alt_cybersecurity_threat", "condition_heightened_foreign_counterintelligence_alt_cybersecurity_threat_the_director_a4f61d21", "condition_heightened_threats", "purpose_federal_office_ism", "purpose_intelligence_plus_analysis_jointly_determine_thatm_a_campaign_of_a_candidate", "recipient_appropriate_representatives_of_such_campaign", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2121 :
    readRule rule = ("P", "treatment_of_campaigns",
      "make", "available_additional_information",
      ["adjunct_protection_of_sources_plus_methods", "condition_director_of_the_federal_bureau_of_investigation_plus_d367021f", "condition_heightened_foreign_counterintelligence_alt_cybersecurity_threat", "condition_heightened_foreign_counterintelligence_alt_cybersecurity_threat_the_director_a4f61d21", "condition_heightened_threats", "purpose_federal_office_ism", "purpose_intelligence_plus_analysis_jointly_determine_thatm_a_campaign_of_a_candidate", "recipient_appropriate_representatives_of_such_campaign", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2121
end cf1ab55c7

-- Original draft: clause:sha256:ba41ba4f52d539659392fdeafd81ec86c924627bd61f71060e6859e0abaa61a6
-- 50 U.S.C. § 3371 (kernel_status=pass)
namespace cd86fc69d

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_counterintelligence_plus_cybersecurity_threats_toward_federal_election_campaigns_1_reports_required_a", action := "make", object := "publicly_available", conditions := ["adjunct_foreign_counterintelligence_plus_cybersecurity_threats", "adjunct_internet_website_an_advisory_report", "adjunct_respect", "adjunct_under_secretary_of_homeland_security", "locative_coordination", "locative_general_asm_provided", "locative_subparagraph_b", "purpose_federal_office", "purpose_federal_office_the_director_of_national_intelligence", "purpose_intelligence_plus_analysis_plus_the_director_of_the_federal_bureau_of_investigation", "recipient_campaigns_of_candidates", "recipient_election", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2119 :
    readRule rule = ("O", "foreign_counterintelligence_plus_cybersecurity_threats_toward_federal_election_campaigns_1_reports_required_a",
      "make", "publicly_available",
      ["adjunct_foreign_counterintelligence_plus_cybersecurity_threats", "adjunct_internet_website_an_advisory_report", "adjunct_respect", "adjunct_under_secretary_of_homeland_security", "locative_coordination", "locative_general_asm_provided", "locative_subparagraph_b", "purpose_federal_office", "purpose_federal_office_the_director_of_national_intelligence", "purpose_intelligence_plus_analysis_plus_the_director_of_the_federal_bureau_of_investigation", "recipient_campaigns_of_candidates", "recipient_election", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2119
end cd86fc69d

-- Registration of usc:us:50:3371 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3371
