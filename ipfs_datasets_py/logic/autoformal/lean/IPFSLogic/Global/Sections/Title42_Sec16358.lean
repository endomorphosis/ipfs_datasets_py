-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16358
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c386b3249cbdd3c636ae1e4a23d7e13f303dcdb5566c4964e3d0ac5eb10d309
-- 42 U.S.C. § 16358 (kernel_status=pass)
namespace cacf9f966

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_analysis_plus_plan_1", action := "develop", object := "plan", conditions := ["cross_reference_a_the_secretary", "locative_general_asm_part_of_the_review", "locative_research_development_demonstration_plus_commercial_application_activities_across_9c5403b9", "recipient_improve_coordination_plus_collaboration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13672 :
    readRule rule = ("O", "coordination_analysis_plus_plan_1",
      "develop", "plan",
      ["cross_reference_a_the_secretary", "locative_general_asm_part_of_the_review", "locative_research_development_demonstration_plus_commercial_application_activities_across_9c5403b9", "recipient_improve_coordination_plus_collaboration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13672
end cacf9f966

-- Original draft: clause:sha256:9e6d08ad89aa89c26fa10d2cbc44b1da5d9035be1247774decf40974271bddbd
-- 42 U.S.C. § 16358 (kernel_status=pass)
namespace c244a387b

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

def rule : EnumeratedObligationRule := { preamble := "Submission to Congress Every 4 years, the Secretary", verb := "shall submit to Congress", items := ["(1) the results of the review under subsection (a)", "(2) the coordination plan under subsection (b)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport13674 :
    readEnumerated rule = ("Submission to Congress Every 4 years, the Secretary", "shall submit to Congress", ["(1) the results of the review under subsection (a)", "(2) the coordination plan under subsection (b)"], ["(c)"], []) := rfl

#print axioms shardTransport13674
end c244a387b

-- Original draft: clause:sha256:cf0b20d7aec904aec40e3b0f1afd1acd60549f72e9cee1ad4115265c6ac8294d
-- 42 U.S.C. § 16358 (kernel_status=pass)
namespace c191e8de1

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "periodically", object := "review_all", conditions := ["locative_account_1_the_frontiers_of_science", "locative_strategic_framework_thatm_takes", "object_qualifier_of_the_science_plus_technology_activities_of_the_department", "recipient_statutory_missions_of_the_department_plus_3_global_energy_dynamics", "recipient_whichm_the_department_canm_contribute_2_the_national_needs_relevant", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13671 :
    readRule rule = ("O", "in_general_the_secretary",
      "periodically", "review_all",
      ["locative_account_1_the_frontiers_of_science", "locative_strategic_framework_thatm_takes", "object_qualifier_of_the_science_plus_technology_activities_of_the_department", "recipient_statutory_missions_of_the_department_plus_3_global_energy_dynamics", "recipient_whichm_the_department_canm_contribute_2_the_national_needs_relevant", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13671
end c191e8de1

-- Original draft: clause:sha256:fb217a3673988c6c52af9f1205b18e5e53d53f23f140866afcce3300e315eeb1
-- 42 U.S.C. § 16358 (kernel_status=pass)
namespace c32a057f6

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

def rule : EnumeratedObligationRule := { preamble := "Plan contents The plan developed under paragraph (1)", verb := "shall describe", items := ["(A) crosscutting scientific and technical issues and research questions that span more than one program or major office of the Department", "(B) ways in which the applied technology programs of the Department are coordinating activities and addressing the questions referred to in subparagraph (A)", "(C) ways in which the technical interchange within the Department, particularly between the Office of Science and the applied technology programs, could be enhanced, including ways in which the research agendas of the Office of Science and the applied programs could better interact and assist each other", "(D) ways in which the Secretary would ensure that the overall research agenda of the Department includes, in addition to fundamental, curiosity-driven research, fundamental research related to topics of concern to the applied programs, and applications in Departmental technology programs of research results generated by fundamental, curiosity-driven research", "(E) critical assessments of any ongoing programs that have experienced subpar performance or cost overruns of 10 percent or more over 1 or more years", "(F) any activities that may be more effectively left to the States, industry, nongovernmental organizations, institutions of higher education, or other stakeholders", "(G) detailed evaluations and proposals for innovation hubs, institutes, and research centers of the Department, including— (i) an affirmation that the hubs, institutes, and research centers will— (I) advance the mission of the Department", "(II) prioritize research, development, and demonstration", "(ii) an affirmation that any hubs, institutes, or research centers that are established or renewed within the Office of Science are consistent with the mission of the Office of Science described in subsection (c) of"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13673 :
    readEnumerated rule = ("Plan contents The plan developed under paragraph (1)", "shall describe", ["(A) crosscutting scientific and technical issues and research questions that span more than one program or major office of the Department", "(B) ways in which the applied technology programs of the Department are coordinating activities and addressing the questions referred to in subparagraph (A)", "(C) ways in which the technical interchange within the Department, particularly between the Office of Science and the applied technology programs, could be enhanced, including ways in which the research agendas of the Office of Science and the applied programs could better interact and assist each other", "(D) ways in which the Secretary would ensure that the overall research agenda of the Department includes, in addition to fundamental, curiosity-driven research, fundamental research related to topics of concern to the applied programs, and applications in Departmental technology programs of research results generated by fundamental, curiosity-driven research", "(E) critical assessments of any ongoing programs that have experienced subpar performance or cost overruns of 10 percent or more over 1 or more years", "(F) any activities that may be more effectively left to the States, industry, nongovernmental organizations, institutions of higher education, or other stakeholders", "(G) detailed evaluations and proposals for innovation hubs, institutes, and research centers of the Department, including— (i) an affirmation that the hubs, institutes, and research centers will— (I) advance the mission of the Department", "(II) prioritize research, development, and demonstration", "(ii) an affirmation that any hubs, institutes, or research centers that are established or renewed within the Office of Science are consistent with the mission of the Office of Science described in subsection (c) of"], ["(2)"], []) := rfl

#print axioms shardTransport13673
end c32a057f6

-- Registration of usc:us:42:16358 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16358
