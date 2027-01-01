-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb39a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1193a32b51533e36b67859d78428ec66a7e5335a392c3611f5bb0eb0e26390eb
-- 42 U.S.C. § 290bb-39a (kernel_status=pass)
namespace c844b66dd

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_secretary", action := "publish", object := "report", conditions := ["adjunct_internet_website_of_the_department_of_health_plus_human_services", "cross_reference_a", "locative_accessible_format", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23138 :
    readRule rule = ("O", "publication_the_secretary",
      "publish", "report",
      ["adjunct_internet_website_of_the_department_of_health_plus_human_services", "cross_reference_a", "locative_accessible_format", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23138
end c844b66dd

-- Original draft: clause:sha256:211e7b80f46008a92a3980543b2a02d42ef29df3aee0b09d666035f4281e5012
-- 42 U.S.C. § 290bb-39a (kernel_status=pass)
namespace c95015678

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

def rule : EnumeratedObligationRule := { preamble := "Consultation In carrying out subsection (a), the Secretary", verb := "shall consult with", items := ["(1) the Secretary of Education", "(2) the Director of the National Threat Assessment Center of the United States Secret Service", "(3) the Attorney General", "(4) teachers (which shall include special education teachers), principals and other school leaders, school board members, behavioral and mental health professionals (including school-based mental health professionals), and parents of students", "(5) local law enforcement agencies and campus law enforcement administrators", "(6) privacy, disability, and civil rights experts", "(7) other education and mental health professionals as the Secretary deems appropriate"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport23137 :
    readEnumerated rule = ("Consultation In carrying out subsection (a), the Secretary", "shall consult with", ["(1) the Secretary of Education", "(2) the Director of the National Threat Assessment Center of the United States Secret Service", "(3) the Attorney General", "(4) teachers (which shall include special education teachers), principals and other school leaders, school board members, behavioral and mental health professionals (including school-based mental health professionals), and parents of students", "(5) local law enforcement agencies and campus law enforcement administrators", "(6) privacy, disability, and civil rights experts", "(7) other education and mental health professionals as the Secretary deems appropriate"], ["(c)"], []) := rfl

#print axioms shardTransport23137
end c95015678

-- Original draft: clause:sha256:fa60bd624eadae3d4d1eced43e41390535629eb172b6a8114a4a59ec69d12bbc
-- 42 U.S.C. § 290bb-39a (kernel_status=pass)
namespace c591c7a3d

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

def rule : CanonicalRule := { modality := "O", actor := "elements_the_report", action := "assess", object := "evidence_supporting_such_best_practices_plus", conditions := ["adjunct_evidence_based_objective_perspective_while_protecting_the_constitutional_a2fb244a", "cross_reference_a", "object_qualifier_asm_appropriate_include_consideration_of_the_following_1_87d3935b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23136 :
    readRule rule = ("O", "elements_the_report",
      "assess", "evidence_supporting_such_best_practices_plus",
      ["adjunct_evidence_based_objective_perspective_while_protecting_the_constitutional_a2fb244a", "cross_reference_a", "object_qualifier_asm_appropriate_include_consideration_of_the_following_1_87d3935b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23136
end c591c7a3d

-- Original draft: clause:sha256:fe9d51d0e960736c044da98d78ab59c56821bc10633f5f99d75a2deb56cc88b0
-- 42 U.S.C. § 290bb-39a (kernel_status=pass)
namespace c63b7a028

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_education", action := "submit", object := "toward_the_health_education_labor", conditions := ["adjunct_learning_at_school_alt_whomarker_arem_at_risk_of_harm", "condition_in_general_the_secretary_acting_through_the_assistant_1720fdda", "locative_voluntarily_establishing_plus_using_such_teams", "object_qualifier_plus_pensions_committee_of_the_senate_plus_the_f01246d2", "object_qualifier_thatm_identifies_best_practices_related", "recipient_assist_elementary_schools_secondary_schools_plus_institutions_of_higher_education_interested", "recipient_self_alt_others", "recipient_support_students_exhibiting_behaviors_interfering", "recipient_using_behavioral_plus_mental_health_intervention_teams_whichm_maym_be_used", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23135 :
    readRule rule = ("O", "secretary_of_education",
      "submit", "toward_the_health_education_labor",
      ["adjunct_learning_at_school_alt_whomarker_arem_at_risk_of_harm", "condition_in_general_the_secretary_acting_through_the_assistant_1720fdda", "locative_voluntarily_establishing_plus_using_such_teams", "object_qualifier_plus_pensions_committee_of_the_senate_plus_the_f01246d2", "object_qualifier_thatm_identifies_best_practices_related", "recipient_assist_elementary_schools_secondary_schools_plus_institutions_of_higher_education_interested", "recipient_self_alt_others", "recipient_support_students_exhibiting_behaviors_interfering", "recipient_using_behavioral_plus_mental_health_intervention_teams_whichm_maym_be_used", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23135
end c63b7a028

-- Registration of usc:us:42:290bb-39a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb39a
