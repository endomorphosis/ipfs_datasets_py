-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1166
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0387b15689c5359806389d57b06514960019eedbaf0b8fc2d936d33d5693c80a
-- 6 U.S.C. § 1166 (kernel_status=pass)
namespace c5ff700a1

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

def rule : CanonicalRule := { modality := "O", actor := "national_exercise_program_the_secretary", action := "ensure", object := "exercise_program_developed", conditions := ["cross_reference_c_ism_a_component_of_the_national_exercise_program_established_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport294 :
    readRule rule = ("O", "national_exercise_program_the_secretary",
      "ensure", "exercise_program_developed",
      ["cross_reference_c_ism_a_component_of_the_national_exercise_program_established_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport294
end c5ff700a1

-- Original draft: clause:sha256:2ada8ada46a03d4253d52999979f70ce4949a2e0ce1e479973957098e0ef509b
-- 6 U.S.C. § 1166 (kernel_status=pass)
namespace c5047ae71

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

def rule : ConstitutiveRule := { preamble := "Covered entities Entities to be assessed under the program", verb := "shall include", complement := "— (1) Federal, State, and local agencies and tribal governments; (2) railroad carriers; (3) governmental and nongovernmental emergency response providers, law enforcement agencies, and railroad and transit police, as appropriate; and (4) any other organization or entity that the Secretary determines appropriate", scope := ["(b)"], crossRefs := [] }

theorem shardTransport292 :
    readConstitutive rule = ("Covered entities Entities to be assessed under the program", "shall include", "— (1) Federal, State, and local agencies and tribal governments; (2) railroad carriers; (3) governmental and nongovernmental emergency response providers, law enforcement agencies, and railroad and transit police, as appropriate; and (4) any other organization or entity that the Secretary determines appropriate", ["(b)"], []) := rfl

#print axioms shardTransport292
end c5047ae71

-- Original draft: clause:sha256:752c946ab30a1df098a77951b0784678e091609d39df5edcc74839cbc8f25c7f
-- 6 U.S.C. § 1166 (kernel_status=pass)
namespace c562a5bd7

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The Secretary", verb := "shall ensure that the program", items := ["(1) consolidates existing security exercises for railroad carriers administered by the Department and the Department of Transportation, as jointly determined by the Secretary and the Secretary of Transportation, unless the Secretary waives this consolidation requirement as appropriate", "(2) consists of exercises that are— (A) scaled and tailored to the needs of the carrier, including addressing the needs of the elderly and individuals with disabilities", "(B) live, in the case of the most at-risk facilities to a terrorist attack", "(C) coordinated with appropriate officials", "(D) as realistic as practicable and based on current risk assessments, including credible threats, vulnerabilities, and consequences", "(E) inclusive, as appropriate, of railroad frontline employees", "(F) consistent with the National Incident Management System, the National Response Plan, the National Infrastructure Protection Plan, the National Preparedness Guidance, the National Preparedness Goal, and other such national initiatives", "(3) provides that exercises described in paragraph (2) will be— (A) evaluated by the Secretary against clear and consistent performance measures", "(B) assessed by the Secretary to identify best practices, which shall be shared, as appropriate, with railroad carriers, nonprofit employee organizations that represent railroad carrier employees, Federal, State, local, and tribal officials, governmental and nongovernmental emergency response providers, law enforcement personnel, including railroad carrier and transit police, and other stakeholders", "(C) used to develop recommendations, as appropriate, from the Secretary to railroad carriers on remedial action to be taken in response to lessons learned", "(4) allows for proper advanced notification of communities and local governments in which exercises are held, as appropriate", "(5) assists State, local, and tribal governments and railroad carriers in designing, implementing, and evaluating additional exercises that conform to the requirements of paragraph (1)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport293 :
    readEnumerated rule = ("Requirements The Secretary", "shall ensure that the program", ["(1) consolidates existing security exercises for railroad carriers administered by the Department and the Department of Transportation, as jointly determined by the Secretary and the Secretary of Transportation, unless the Secretary waives this consolidation requirement as appropriate", "(2) consists of exercises that are— (A) scaled and tailored to the needs of the carrier, including addressing the needs of the elderly and individuals with disabilities", "(B) live, in the case of the most at-risk facilities to a terrorist attack", "(C) coordinated with appropriate officials", "(D) as realistic as practicable and based on current risk assessments, including credible threats, vulnerabilities, and consequences", "(E) inclusive, as appropriate, of railroad frontline employees", "(F) consistent with the National Incident Management System, the National Response Plan, the National Infrastructure Protection Plan, the National Preparedness Guidance, the National Preparedness Goal, and other such national initiatives", "(3) provides that exercises described in paragraph (2) will be— (A) evaluated by the Secretary against clear and consistent performance measures", "(B) assessed by the Secretary to identify best practices, which shall be shared, as appropriate, with railroad carriers, nonprofit employee organizations that represent railroad carrier employees, Federal, State, local, and tribal officials, governmental and nongovernmental emergency response providers, law enforcement personnel, including railroad carrier and transit police, and other stakeholders", "(C) used to develop recommendations, as appropriate, from the Secretary to railroad carriers on remedial action to be taken in response to lessons learned", "(4) allows for proper advanced notification of communities and local governments in which exercises are held, as appropriate", "(5) assists State, local, and tribal governments and railroad carriers in designing, implementing, and evaluating additional exercises that conform to the requirements of paragraph (1)"], ["(c)"], []) := rfl

#print axioms shardTransport293
end c562a5bd7

-- Original draft: clause:sha256:bf6e8f625bf75c44b9b21ee6451acf6012a02c276b7038679fad430ee9d4cc7f
-- 6 U.S.C. § 1166 (kernel_status=pass)
namespace c6f0489c4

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "program", conditions := ["adjunct_acts_of_terrorism", "locative_subsection_b", "purpose_conducting_security_exercises", "purpose_mitigate_respond", "purpose_purpose_of_assessing_plus_improving_the_capabilities_of_entities_described", "purpose_railroad_carriers", "recipient_plus_recover", "recipient_prevent_prepare", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport291 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "program",
      ["adjunct_acts_of_terrorism", "locative_subsection_b", "purpose_conducting_security_exercises", "purpose_mitigate_respond", "purpose_purpose_of_assessing_plus_improving_the_capabilities_of_entities_described", "purpose_railroad_carriers", "recipient_plus_recover", "recipient_prevent_prepare", "scope_a"], [],
      []) := rfl

#print axioms shardTransport291
end c6f0489c4

-- Registration of usc:us:6:1166 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1166
