-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290dd2a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dce3110b663f0a7d48c30159b1a372a30906fb3e0b87b9e3f08b87b7fcecdaf
-- 42 U.S.C. § 290dd-2a (kernel_status=pass)
namespace c9cb2d99f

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

def rule : CanonicalRule := { modality := "P", actor := "such_notice", action := "solicit", object := "applications", conditions := ["cross_reference_section_290aa", "cross_reference_section_6021", "locative_information_identified", "locative_mental_health_crisis_reform_act_of_2016_alt_priorities_identified", "locative_strategic_plan", "manner_assistant_secretary_the_national_mental_health_plus_substance_75917040", "purpose_evidence_based_programs_plus_practices", "purpose_planning_plus_evaluation_including_pursuant", "recipient_address_gaps", "recipient_evaluation_plus_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport23277 :
    readRule rule = ("P", "such_notice",
      "solicit", "applications",
      ["cross_reference_section_290aa", "cross_reference_section_6021", "locative_information_identified", "locative_mental_health_crisis_reform_act_of_2016_alt_priorities_identified", "locative_strategic_plan", "manner_assistant_secretary_the_national_mental_health_plus_substance_75917040", "purpose_evidence_based_programs_plus_practices", "purpose_planning_plus_evaluation_including_pursuant", "recipient_address_gaps", "recipient_evaluation_plus_recommendations"], [],
      []) := rfl

#print axioms shardTransport23277
end c9cb2d99f

-- Original draft: clause:sha256:0e1445d689b7706d0c1923a8df40c3c643b976339feca804bbada22a137a36ca
-- 42 U.S.C. § 290dd-2a (kernel_status=pass)
namespace cf638796a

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

def rule : CanonicalRule := { modality := "P", actor := "requirements_the_assistant_secretary", action := "establish", object := "minimum_requirements", conditions := ["cross_reference_b_including_applications_related", "purpose_applications_submitted", "recipient_submission_of_research_plus_evaluation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23278 :
    readRule rule = ("P", "requirements_the_assistant_secretary",
      "establish", "minimum_requirements",
      ["cross_reference_b_including_applications_related", "purpose_applications_submitted", "recipient_submission_of_research_plus_evaluation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23278
end cf638796a

-- Original draft: clause:sha256:98d3a391275ccdeed41c4b33d64fcd058fbc726ab7b7559cc4a5fd258683282e
-- 42 U.S.C. § 290dd-2a (kernel_status=pass)
namespace c749d6298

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

def rule : CanonicalRule := { modality := "P", actor := "applications_1_application_period", action := "establish", object := "period", conditions := ["locative_carrying_out_subsection_a_the_assistant_secretary", "manner_subsection_a", "purpose_evidence_based_programs_plus_practices", "purpose_submission_of_applications", "recipient_be_posted_publicly", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport23275 :
    readRule rule = ("P", "applications_1_application_period",
      "establish", "period",
      ["locative_carrying_out_subsection_a_the_assistant_secretary", "manner_subsection_a", "purpose_evidence_based_programs_plus_practices", "purpose_submission_of_applications", "recipient_be_posted_publicly", "scope_b"], [],
      []) := rfl

#print axioms shardTransport23275
end c749d6298

-- Original draft: clause:sha256:99d5179f08935bce63de3e0d13e3a0760962413906259e6ac69c24045265a985
-- 42 U.S.C. § 290dd-2a (kernel_status=pass)
namespace c2ccbe211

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

def rule : CanonicalRule := { modality := "O", actor := "public_access_toward_metrics_plus_rating_the_assistant_secretary", action := "make", object := "metrics_used", conditions := ["cross_reference_this_section", "recipient_evaluate_applications", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport23279 :
    readRule rule = ("O", "public_access_toward_metrics_plus_rating_the_assistant_secretary",
      "make", "metrics_used",
      ["cross_reference_this_section", "recipient_evaluate_applications", "scope_3"], [],
      []) := rfl

#print axioms shardTransport23279
end c2ccbe211

-- Original draft: clause:sha256:f982787698070299233b3f0d806d600dbaf6faccc4603c95b2ee3d1b6f07455e
-- 42 U.S.C. § 290dd-2a (kernel_status=pass)
namespace c0375c9a3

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "public_notice_of_such_application_period", conditions := ["actor_qualifier_under_paragraph_1_the_assistant_secretary", "locative_establishing_the_application_period", "locative_federal_register", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport23276 :
    readRule rule = ("O", "notice",
      "provide", "public_notice_of_such_application_period",
      ["actor_qualifier_under_paragraph_1_the_assistant_secretary", "locative_establishing_the_application_period", "locative_federal_register", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport23276
end c0375c9a3

-- Registration of usc:us:42:290dd-2a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290dd2a
