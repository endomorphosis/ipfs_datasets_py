-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4366
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c533dca88e0ba95fdc8af0908a1b17eada961f70caf042bd3b0d1e362517107
-- 42 U.S.C. § 4366 (kernel_status=pass)
namespace c2a565b99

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

def rule : EnumeratedObligationRule := { preamble := "The Administrator of the Environmental Protection Agency, in consultation and cooperation with the heads of other Federal agencies,", verb := "shall take such actions on a continuing basis as may be necessary or appropriate", items := ["(1) to identify environmental research, development, and demonstration activities, within and outside the Federal Government, which may need to be more effectively coordinated in order to minimize unnecessary duplication of programs, projects, and research facilities", "(2) to determine the steps which might be taken under existing law, by him and by the heads of such other agencies, to accomplish or promote such coordination, and to provide for or encourage the taking of such steps", "(3) to determine the additional legislative actions which would be needed to assure such coordination to the maximum extent possible"], scope := [], crossRefs := [] }

theorem shardTransport29555 :
    readEnumerated rule = ("The Administrator of the Environmental Protection Agency, in consultation and cooperation with the heads of other Federal agencies,", "shall take such actions on a continuing basis as may be necessary or appropriate", ["(1) to identify environmental research, development, and demonstration activities, within and outside the Federal Government, which may need to be more effectively coordinated in order to minimize unnecessary duplication of programs, projects, and research facilities", "(2) to determine the steps which might be taken under existing law, by him and by the heads of such other agencies, to accomplish or promote such coordination, and to provide for or encourage the taking of such steps", "(3) to determine the additional legislative actions which would be needed to assure such coordination to the maximum extent possible"], [], []) := rfl

#print axioms shardTransport29555
end c2a565b99

-- Original draft: clause:sha256:229d045df144dc11e7ee46af829d795f757b33dbee38e8f86b14821d048a0fb3
-- 42 U.S.C. § 4366 (kernel_status=pass)
namespace c8dbe509a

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

def rule : CanonicalRule := { modality := "O", actor := "joint_study_by_council_on_environmental_quality", action := "undertake", object := "plus_carry_out_a_joint_study", conditions := ["actor_coordination_plus_toward_assure_thatm_the_action_taken_plus_methods_used", "adjunct_environmental_quality", "adjunct_implementation_of_joint_study_plus_report_1", "adjunct_office_of_science_plus_technology_policy", "cross_reference_a_plus_otherwisem", "locative_consultation", "locative_order", "manner_president", "manner_promptly", "object_qualifier_of_all_aspects_of_the_coordination_of_environmental_research_plus_development", "purpose_coordination_of_activities_report", "purpose_thatm_purpose_the_council", "recipient_bring_about_such_coordination_will_be_asm_effective_asm_possible", "recipient_congress", "recipient_president_plus_congress_report", "recipient_promote_the_coordination_of_environmental_research_plus_development_activities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29557 :
    readRule rule = ("O", "joint_study_by_council_on_environmental_quality",
      "undertake", "plus_carry_out_a_joint_study",
      ["actor_coordination_plus_toward_assure_thatm_the_action_taken_plus_methods_used", "adjunct_environmental_quality", "adjunct_implementation_of_joint_study_plus_report_1", "adjunct_office_of_science_plus_technology_policy", "cross_reference_a_plus_otherwisem", "locative_consultation", "locative_order", "manner_president", "manner_promptly", "object_qualifier_of_all_aspects_of_the_coordination_of_environmental_research_plus_development", "purpose_coordination_of_activities_report", "purpose_thatm_purpose_the_council", "recipient_bring_about_such_coordination_will_be_asm_effective_asm_possible", "recipient_congress", "recipient_president_plus_congress_report", "recipient_promote_the_coordination_of_environmental_research_plus_development_activities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29557
end c8dbe509a

-- Original draft: clause:sha256:3965e64b60bfe46f962a3f25d89c9dfbeb9584af9151b57fc0e2e978d9a5d756
-- 42 U.S.C. § 4366 (kernel_status=pass)
namespace cd6fc1537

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "submit", object := "such_report", conditions := ["actor_qualifier_e82758bca36d", "recipient_ae8a44c22853"], exceptions := [], temporal := ["within_maym_31_1978"] }

theorem shardTransport29559 :
    readRule rule = ("O", "chairman",
      "submit", "such_report",
      ["actor_qualifier_e82758bca36d", "recipient_ae8a44c22853"], [],
      ["within_maym_31_1978"]) := rfl

#print axioms shardTransport29559
end cd6fc1537

-- Original draft: clause:sha256:e633882a2041da566255ec308f06bbe8f956163ee25bc110efe5b536f368e8d2
-- 42 U.S.C. § 4366 (kernel_status=pass)
namespace c290e71e1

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "environmental_research_development_plus_demonstration_programs_of_such_agency", conditions := ["actor_qualifier_of_programs_by_administrator_the_administrator_of_the_environmental_protection_agency", "adjunct_heads_of_other_federal_agencies", "locative_order", "recipient_minimize_unnecessary_duplication_of_programs_projects_plus_research_facilities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29556 :
    readRule rule = ("O", "coordination",
      "coordinate", "environmental_research_development_plus_demonstration_programs_of_such_agency",
      ["actor_qualifier_of_programs_by_administrator_the_administrator_of_the_environmental_protection_agency", "adjunct_heads_of_other_federal_agencies", "locative_order", "recipient_minimize_unnecessary_duplication_of_programs_projects_plus_research_facilities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29556
end c290e71e1

-- Registration of usc:us:42:4366 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4366
