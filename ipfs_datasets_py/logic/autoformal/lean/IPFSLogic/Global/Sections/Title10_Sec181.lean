-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec181
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13bb9a4d00043fd3b7d0a0aa433199d8ab58bc91fd867e94a034cdd0c1b5140c
-- 10 U.S.C. § 181 (kernel_status=pass)
namespace c2c0da549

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

def rule : EnumeratedObligationRule := { preamble := "The Under Secretary of Defense for Research and Engineering who", verb := "shall serve as the Chief Technical Advisor to the Council and", items := ["(i) shall provide assistance in evaluating the technical feasibility of requirements under development", "(ii) shall identify options for expanding or generating new requirements based on opportunities provided by new or emerging technologies"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport4036 :
    readEnumerated rule = ("The Under Secretary of Defense for Research and Engineering who", "shall serve as the Chief Technical Advisor to the Council and", ["(i) shall provide assistance in evaluating the technical feasibility of requirements under development", "(ii) shall identify options for expanding or generating new requirements based on opportunities provided by new or emerging technologies"], ["(D)"], []) := rfl

#print axioms shardTransport4036
end c2c0da549

-- Original draft: clause:sha256:3fd52ec0e74d60800672accc7cc28aac4961f2c1d539997db67ae290186b0d29
-- 10 U.S.C. § 181 (kernel_status=pass)
namespace c4fa26657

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

def rule : EnumeratedObligationRule := { preamble := "In addition to other matters assigned to it by the President or Secretary of Defense, the Joint Requirements Oversight Council", verb := "shall assist the Chairman of the Joint Chiefs of Staff in", items := ["(1) evaluating global trends, emerging threats, and adversary capabilities to inform understanding of joint operational problems and to shape joint force design", "(2) coordinating with commanders of combatant commands to compile, refine, and prioritize joint operational problems", "(3) continuously reviewing and assessing joint military capabilities of elements of the Department of Defense listed in in a manner that meets applicable requirements in the national defense strategy under", "(4) identifying and prioritizing gaps and opportunities in joint military capabilities, including making recommendations for changes to address such capability and capacity gaps", "(5) identifying advances in technology, innovative commercial solutions, and concepts of operation that could improve the military advantage of the joint force", "(6) recommending joint capability requirements that— (A) describe the joint operational problem to provide necessary context for the joint capability requirement", "(B) proposes nonprescriptive solutions to joint operational problems", "(C) ensures system interoperability, where appropriate, between and among joint military capabilities", "(7) designing the joint force in a manner that— (A) addresses joint operational problems", "(B) evaluates force design initiatives of the Armed Forces to recommend acceptance, mitigation, or alternative force designs for the joint force", "(8) maintaining a repository of joint operational problems and identification of capabilities to address those problems", "(9) evaluating effect of joint military capability requirements for the purposes of"], scope := ["(b)", "Mission .—"], crossRefs := [] }

theorem shardTransport4033 :
    readEnumerated rule = ("In addition to other matters assigned to it by the President or Secretary of Defense, the Joint Requirements Oversight Council", "shall assist the Chairman of the Joint Chiefs of Staff in", ["(1) evaluating global trends, emerging threats, and adversary capabilities to inform understanding of joint operational problems and to shape joint force design", "(2) coordinating with commanders of combatant commands to compile, refine, and prioritize joint operational problems", "(3) continuously reviewing and assessing joint military capabilities of elements of the Department of Defense listed in in a manner that meets applicable requirements in the national defense strategy under", "(4) identifying and prioritizing gaps and opportunities in joint military capabilities, including making recommendations for changes to address such capability and capacity gaps", "(5) identifying advances in technology, innovative commercial solutions, and concepts of operation that could improve the military advantage of the joint force", "(6) recommending joint capability requirements that— (A) describe the joint operational problem to provide necessary context for the joint capability requirement", "(B) proposes nonprescriptive solutions to joint operational problems", "(C) ensures system interoperability, where appropriate, between and among joint military capabilities", "(7) designing the joint force in a manner that— (A) addresses joint operational problems", "(B) evaluates force design initiatives of the Armed Forces to recommend acceptance, mitigation, or alternative force designs for the joint force", "(8) maintaining a repository of joint operational problems and identification of capabilities to address those problems", "(9) evaluating effect of joint military capability requirements for the purposes of"], ["(b)", "Mission .—"], []) := rfl

#print axioms shardTransport4033
end c4fa26657

-- Original draft: clause:sha256:69ba4b61343f03a3e900dac48afe7e1349ea417960a5760ff596fb2870795491
-- 10 U.S.C. § 181 (kernel_status=pass)
namespace cdb5adc77

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["oversight information"], verb := "means", body := "information and materials comprising analysis and justification that are prepared to support a recommendation that is made to, and approved by, the Secretary of Defense", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4044 :
    readDefinition rule = (["oversight information"], "means", "information and materials comprising analysis and justification that are prepared to support a recommendation that is made to, and approved by, the Secretary of Defense", ["(4)"], []) := rfl

#print axioms shardTransport4044
end cdb5adc77

-- Original draft: clause:sha256:82a341ed686be74e7839af5aa748f58468836a49e3baaa558702241cdee3f396
-- 10 U.S.C. § 181 (kernel_status=pass)
namespace c6c039d5c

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

def rule : CanonicalRule := { modality := "O", actor := "vice_chairman", action := "provide", object := "chairman_any_dissenting_view", conditions := ["actor_qualifier_of_the_joint_chiefs_of_staff", "adjunct_respect", "object_qualifier_of_members_of_the_council_under_paragraph_1", "recipient_such_recommendation", "scope_3", "scope_recommendations", "unclassified_prefix_in_making_any_recommendation_toward_the_chairman_of_e4400fe1"], exceptions := [], temporal := [] }

theorem shardTransport4034 :
    readRule rule = ("O", "vice_chairman",
      "provide", "chairman_any_dissenting_view",
      ["actor_qualifier_of_the_joint_chiefs_of_staff", "adjunct_respect", "object_qualifier_of_members_of_the_council_under_paragraph_1", "recipient_such_recommendation", "scope_3", "scope_recommendations", "unclassified_prefix_in_making_any_recommendation_toward_the_chairman_of_e4400fe1"], [],
      []) := rfl

#print axioms shardTransport4034
end c6c039d5c

-- Original draft: clause:sha256:b0e28dabb08ee6696e4163473d47dccc47c853583dac23430c1b6537cd8d7164
-- 10 U.S.C. § 181 (kernel_status=pass)
namespace c4f0424eb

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "seek", object := "plus_consider_the_views_of_the_service_chiefs", conditions := ["adjunct_matters_pertaining", "locative_their_roles_asm_end_users_of_capabilities_delivered", "manner_armed_force_defense_agency_alt_other_entity_of_the_department_of_defense", "manner_defense_acquisition_system", "recipient_capability_proposed", "scope_3", "scope_input_from_service_chiefs"], exceptions := [], temporal := [] }

theorem shardTransport4038 :
    readRule rule = ("O", "council",
      "seek", "plus_consider_the_views_of_the_service_chiefs",
      ["adjunct_matters_pertaining", "locative_their_roles_asm_end_users_of_capabilities_delivered", "manner_armed_force_defense_agency_alt_other_entity_of_the_department_of_defense", "manner_defense_acquisition_system", "recipient_capability_proposed", "scope_3", "scope_input_from_service_chiefs"], [],
      []) := rfl

#print axioms shardTransport4038
end c4f0424eb

-- Original draft: clause:sha256:b16fa7cf5a74dbdc1d2c9ea6f9918b2af8ccf66c01a53d5a60b51b99f5254741
-- 10 U.S.C. § 181 (kernel_status=pass)
namespace cafff313d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "thatm", conditions := ["adjunct_respect", "condition_recommendation", "locative_timely_fashion", "manner_chairman_of_the_joint_chiefs_of_staff", "manner_secretary_oversight_information", "recipient_congressional_defense_committees", "recipient_secretary_thatm_ism_approved", "recipient_such_recommendation_thatm_ism_produced_asm_a_result_528f7edb", "scope_availability_of_oversight_information_toward_congressional_defense_committees", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4042 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "thatm",
      ["adjunct_respect", "condition_recommendation", "locative_timely_fashion", "manner_chairman_of_the_joint_chiefs_of_staff", "manner_secretary_oversight_information", "recipient_congressional_defense_committees", "recipient_secretary_thatm_ism_approved", "recipient_such_recommendation_thatm_ism_produced_asm_a_result_528f7edb", "scope_availability_of_oversight_information_toward_congressional_defense_committees", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4042
end cafff313d

-- Original draft: clause:sha256:b30d3d15180602d869e3ab1bf461e2c4a9bb027b811d81f6510075053c1398d6
-- 10 U.S.C. § 181 (kernel_status=pass)
namespace c587e9ef3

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "seek", object := "plus_strongly_consider_input", conditions := ["adjunct_commanders_of_the_combatant_commands", "cross_reference_b", "locative_carrying_out_its_mission", "scope_2", "scope_input_from_combatant_commands"], exceptions := [], temporal := [] }

theorem shardTransport4037 :
    readRule rule = ("O", "council",
      "seek", "plus_strongly_consider_input",
      ["adjunct_commanders_of_the_combatant_commands", "cross_reference_b", "locative_carrying_out_its_mission", "scope_2", "scope_input_from_combatant_commands"], [],
      []) := rfl

#print axioms shardTransport4037
end c587e9ef3

-- Original draft: clause:sha256:bfc3decda7c70a37de3530b1f7a4123323122740999475ed92691d635c34f81f
-- 10 U.S.C. § 181 (kernel_status=pass)
namespace c57d0a0d1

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

def rule : CanonicalRule := { modality := "O", actor := "following_officials", action := "serve", object := "asm_advisors", conditions := ["actor_qualifier_of_the_department_of_defense", "adjunct_matters", "purpose_policy", "recipient_joint_requirements_oversight_council", "scope_1", "scope_advisors", "scope_d", "scope_in_general"], exceptions := [], temporal := ["within_their_authority_plus_expertise_a_the_under_secretary_of_defense"] }

theorem shardTransport4035 :
    readRule rule = ("O", "following_officials",
      "serve", "asm_advisors",
      ["actor_qualifier_of_the_department_of_defense", "adjunct_matters", "purpose_policy", "recipient_joint_requirements_oversight_council", "scope_1", "scope_advisors", "scope_d", "scope_in_general"], [],
      ["within_their_authority_plus_expertise_a_the_under_secretary_of_defense"]) := rfl

#print axioms shardTransport4035
end c57d0a0d1

-- Original draft: clause:sha256:d11fc60e42d8c9f8b5986848ea3747a451def6017e51f4529a45efbbb6c31674
-- 10 U.S.C. § 181 (kernel_status=pass)
namespace c974a73f6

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "seek", object := "views", conditions := ["adjunct_commercially_available_technology", "adjunct_private_entities", "locative_joint_military_capabilities", "recipient_address_joint_operational_problems_alt_gaps", "scope_5", "scope_input_from_industry"], exceptions := [], temporal := [] }

theorem shardTransport4040 :
    readRule rule = ("O", "council",
      "seek", "views",
      ["adjunct_commercially_available_technology", "adjunct_private_entities", "locative_joint_military_capabilities", "recipient_address_joint_operational_problems_alt_gaps", "scope_5", "scope_input_from_industry"], [],
      []) := rfl

#print axioms shardTransport4040
end c974a73f6

-- Original draft: clause:sha256:db468097d60da5ef941437b93cfb272b8efe33d42f465905934b17d0334a13ca
-- 10 U.S.C. § 181 (kernel_status=pass)
namespace cbcca3f21

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["joint military capabilities"], verb := "means", body := "the collective capabilities across the joint force, including both joint and force-specific capabilities, that are available to conduct military operations", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4043 :
    readDefinition rule = (["joint military capabilities"], "means", "the collective capabilities across the joint force, including both joint and force-specific capabilities, that are available to conduct military operations", ["(2)"], []) := rfl

#print axioms shardTransport4043
end cbcca3f21

-- Original draft: clause:sha256:f295a006f0599f2b576583a02a09bc71a9b040e7482d520c8cb020879cb3a775
-- 10 U.S.C. § 181 (kernel_status=pass)
namespace caea8432c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "analytical_organizations", conditions := ["locative_performing_the_mission", "locative_subsection_b", "recipient_assist_the_council", "recipient_joint_requirements_oversight_council", "scope_analytic_plus_engineering_support", "scope_f"], exceptions := [], temporal := ["within_the_department_of_defense_such_asm_the_office_of_cost_assessment_plus_program_evaluation_plus_mission_engineering_activities_provide_resources_plus_expertise"] }

theorem shardTransport4041 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "analytical_organizations",
      ["locative_performing_the_mission", "locative_subsection_b", "recipient_assist_the_council", "recipient_joint_requirements_oversight_council", "scope_analytic_plus_engineering_support", "scope_f"], [],
      ["within_the_department_of_defense_such_asm_the_office_of_cost_assessment_plus_program_evaluation_plus_mission_engineering_activities_provide_resources_plus_expertise"]) := rfl

#print axioms shardTransport4041
end caea8432c

-- Original draft: clause:sha256:fc65378b0e8399c3145357bac3b0e463c1810ea6007bb4c85f90c37bb7c7e020
-- 10 U.S.C. § 181 (kernel_status=pass)
namespace c1af95fed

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "seek", object := "plus_consider_the_views", conditions := ["locative_support_of_homeland_defense_plus_civil_support_missions", "object_qualifier_of_the_vice_chief_of_the_national_guard_3513e619", "scope_4", "scope_input_from_vice_chief_of_the_national_guard_bureau"], exceptions := [], temporal := [] }

theorem shardTransport4039 :
    readRule rule = ("O", "council",
      "seek", "plus_consider_the_views",
      ["locative_support_of_homeland_defense_plus_civil_support_missions", "object_qualifier_of_the_vice_chief_of_the_national_guard_3513e619", "scope_4", "scope_input_from_vice_chief_of_the_national_guard_bureau"], [],
      []) := rfl

#print axioms shardTransport4039
end c1af95fed

-- Registration of usc:us:10:181 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec181
