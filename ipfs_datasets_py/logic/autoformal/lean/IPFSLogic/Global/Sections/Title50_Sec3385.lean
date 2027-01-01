-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3385
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31f7e68d07a0457b3236866ffc9fd2e7bc6bbdf4f0a39ca00fe6d37daee4d5d2
-- 50 U.S.C. § 3385 (kernel_status=pass)
namespace c870a02b6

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

def rule : EnumeratedObligationRule := { preamble := "Training and familiarization courses (1) In general The head of the Institute", verb := "shall", items := ["(A) develop training and familiarization courses at different classification levels, including courses at an unclassified level", "(B) offer instruction in the courses developed under subparagraph (A) or make training curricula available to other intelligence community components, as appropriate, to support outreach efforts"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2205 :
    readEnumerated rule = ("Training and familiarization courses (1) In general The head of the Institute", "shall", ["(A) develop training and familiarization courses at different classification levels, including courses at an unclassified level", "(B) offer instruction in the courses developed under subparagraph (A) or make training curricula available to other intelligence community components, as appropriate, to support outreach efforts"], ["(c)"], []) := rfl

#print axioms shardTransport2205
end c870a02b6

-- Original draft: clause:sha256:4c37dfa05b484f66554f22a65964fa079d47d11c73e736e4dd45fd4e9e1d9647
-- 50 U.S.C. § 3385 (kernel_status=pass)
namespace ccb97e0ec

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_made", object := "available", conditions := ["actor_qualifier_of_courses_the_training_plus_familiarization_courses_developed", "actor_qualifier_under_paragraph_1", "adjunct_counterintelligence_threats_briefings", "adjunct_director_of_the_central_intelligence_agency", "adjunct_specific_topics_alt_other_training_related", "locative_consultation", "manner_director_of_the_national_counterintelligence_plus_security_center", "purpose_general_education", "recipient_any_of_the_following_thatm_havem_a_need_0a3ebc4f", "recipient_counterintelligence_a_federal_departments_plus_agencies_thatm_arem_7801d495", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2206 :
    readRule rule = ("O", "availability",
      "be_made", "available",
      ["actor_qualifier_of_courses_the_training_plus_familiarization_courses_developed", "actor_qualifier_under_paragraph_1", "adjunct_counterintelligence_threats_briefings", "adjunct_director_of_the_central_intelligence_agency", "adjunct_specific_topics_alt_other_training_related", "locative_consultation", "manner_director_of_the_national_counterintelligence_plus_security_center", "purpose_general_education", "recipient_any_of_the_following_thatm_havem_a_need_0a3ebc4f", "recipient_counterintelligence_a_federal_departments_plus_agencies_thatm_arem_7801d495", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2206
end ccb97e0ec

-- Original draft: clause:sha256:7c659accace0d06c35d3f25e7d55efb030ef4d4273a1297fa0ada7a42fc1e052
-- 50 U.S.C. § 3385 (kernel_status=pass)
namespace c1d5db7c2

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities of Director The Director of the Central Intelligence Agency", verb := "shall", items := ["(1) ensure the Institute is fully and properly organized and has the resources necessary to provide counterintelligence education and training for all career fields within the Agency, including specialized certifications for Agency counterintelligence personnel", "(2) develop appropriate certification courses that are designed to educate, train, and certify Agency personnel in— (A) counterintelligence threats, insider threats, and other counterintelligence processes and issues", "(B) the conduct and support of counterintelligence inquiries and investigations", "(C) relevant skills necessary for coordination with Federal law enforcement", "(D) any other skills as the Director determines necessary", "(3) identify and designate specific positions for which an individual shall be required to have a certification described in paragraph (2) prior to filling such a position", "(4) develop necessary infrastructure and capacity to support the availability of courses under subsection (c) to increase participation by personnel from other components of the intelligence community in the courses offered by the Institute"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2204 :
    readEnumerated rule = ("Responsibilities of Director The Director of the Central Intelligence Agency", "shall", ["(1) ensure the Institute is fully and properly organized and has the resources necessary to provide counterintelligence education and training for all career fields within the Agency, including specialized certifications for Agency counterintelligence personnel", "(2) develop appropriate certification courses that are designed to educate, train, and certify Agency personnel in— (A) counterintelligence threats, insider threats, and other counterintelligence processes and issues", "(B) the conduct and support of counterintelligence inquiries and investigations", "(C) relevant skills necessary for coordination with Federal law enforcement", "(D) any other skills as the Director determines necessary", "(3) identify and designate specific positions for which an individual shall be required to have a certification described in paragraph (2) prior to filling such a position", "(4) develop necessary infrastructure and capacity to support the availability of courses under subsection (c) to increase participation by personnel from other components of the intelligence community in the courses offered by the Institute"], ["(b)"], []) := rfl

#print axioms shardTransport2204
end c1d5db7c2

-- Original draft: clause:sha256:8bca743f3deb15ae5caafc2b94d1ead79957196c4f7f2eb0b4b4781288d2b233
-- 50 U.S.C. § 3385 (kernel_status=pass)
namespace c3a71b6e5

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_made", object := "available", conditions := ["actor_qualifier_of_course_the_baseline_certification_course_developed", "actor_qualifier_under_paragraph_1", "adjunct_any_other_agency_committee_commission_office_alt_other_establishment", "adjunct_appropriate_security_clearance", "adjunct_space_available_basis", "locative_executive_legislative_alt_judicial_branch_of_the_federal_government", "recipient_all_intelligence_community_professionals_plus_appropriate_personnel", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2208 :
    readRule rule = ("O", "availability",
      "be_made", "available",
      ["actor_qualifier_of_course_the_baseline_certification_course_developed", "actor_qualifier_under_paragraph_1", "adjunct_any_other_agency_committee_commission_office_alt_other_establishment", "adjunct_appropriate_security_clearance", "adjunct_space_available_basis", "locative_executive_legislative_alt_judicial_branch_of_the_federal_government", "recipient_all_intelligence_community_professionals_plus_appropriate_personnel", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2208
end c3a71b6e5

-- Original draft: clause:sha256:9ee7e8079429e152f802ebc32940826a8770184a2aa5e48b2d32276b7d2e538b
-- 50 U.S.C. § 3385 (kernel_status=pass)
namespace c548e3e07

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

def rule : CanonicalRule := { modality := "O", actor := "baseline_certification_course_1", action := "develop", object := "in_coordination", conditions := ["adjunct_national_counterintelligence_plus_security_center_plus_the_defense_0c54e74c", "locative_general_the_institute", "purpose_all_counterintelligence_career_professionals_thatm_aligns_the_minimum_dcde481a", "purpose_plus_the_defense_counterintelligence_agent_course_of_the_joint_counterintelligence_training_activity", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2207 :
    readRule rule = ("O", "baseline_certification_course_1",
      "develop", "in_coordination",
      ["adjunct_national_counterintelligence_plus_security_center_plus_the_defense_0c54e74c", "locative_general_the_institute", "purpose_all_counterintelligence_career_professionals_thatm_aligns_the_minimum_dcde481a", "purpose_plus_the_defense_counterintelligence_agent_course_of_the_joint_counterintelligence_training_activity", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2207
end c548e3e07

-- Original draft: clause:sha256:e1510a8fc93ff0ffc4b404e25ac011b2cb4bab79eac10a9b77617b36b597f769
-- 50 U.S.C. § 3385 (kernel_status=pass)
namespace c14f9dda2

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "maintain", object := "benjamin_tallmadge_institute", conditions := ["actor_qualifier_of_the_central_intelligence_agency", "object_qualifier_asm_the_primary_entity", "purpose_education_plus_training_related", "recipient_all_aspects_of_counterintelligence", "scope_a"], exceptions := [], temporal := ["within_the_central_intelligence_agency"] }

theorem shardTransport2203 :
    readRule rule = ("O", "in_general_the_director",
      "maintain", "benjamin_tallmadge_institute",
      ["actor_qualifier_of_the_central_intelligence_agency", "object_qualifier_asm_the_primary_entity", "purpose_education_plus_training_related", "recipient_all_aspects_of_counterintelligence", "scope_a"], [],
      ["within_the_central_intelligence_agency"]) := rfl

#print axioms shardTransport2203
end c14f9dda2

-- Registration of usc:us:50:3385 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3385
