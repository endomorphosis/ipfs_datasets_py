-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec347
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:349285587ff1a6ae13a4bca2faefb2815ca966c0d8f7e60bea78579af3cdc5b2
-- 6 U.S.C. § 347 (kernel_status=pass)
namespace c1ab61f64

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

def rule : EnumeratedObligationRule := { preamble := "Contents of report Each report submitted under paragraph (1)", verb := "shall include", items := ["(A) the results of the quadrennial homeland security review", "(B) a risk assessment of the assumed or defined national homeland security interests of the Nation that were examined for the purposes of that review or for purposes of the quadrennial EMP and GMD risk assessment under", "(C) the national homeland security strategy, including a prioritized list of the critical homeland security missions of the Nation, as required under subsection (b)(2)", "(D) to the extent practicable, a description of the interagency cooperation, preparedness of Federal response assets, infrastructure, resources required, and other elements of the homeland security program and policies of the Nation associated with the national homeland security strategy, required to execute successfully the full range of missions called for in the applicable national homeland security strategy referred to in subsection (b)(1) and the homeland security mission areas outlined under subsection (b)(2)", "(E) an assessment of the organizational alignment of the Department with the applicable national homeland security strategy referred to in subsection (b)(1) and the homeland security mission areas outlined under subsection (b)(2), including the Department’s organizational structure, management systems, budget and accounting systems, human resources systems, procurement systems, and physical and technical infrastructure", "(F) to the extent practicable, a discussion of cooperation among Federal agencies in the effort to promote national homeland security", "(G) to the extent practicable, a discussion of cooperation between the Federal Government and State, local, and tribal governments in preventing terrorist attacks and preparing for emergency response to threats and risks to national homeland security", "(H) any other matter the Secretary considers appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1191 :
    readEnumerated rule = ("Contents of report Each report submitted under paragraph (1)", "shall include", ["(A) the results of the quadrennial homeland security review", "(B) a risk assessment of the assumed or defined national homeland security interests of the Nation that were examined for the purposes of that review or for purposes of the quadrennial EMP and GMD risk assessment under", "(C) the national homeland security strategy, including a prioritized list of the critical homeland security missions of the Nation, as required under subsection (b)(2)", "(D) to the extent practicable, a description of the interagency cooperation, preparedness of Federal response assets, infrastructure, resources required, and other elements of the homeland security program and policies of the Nation associated with the national homeland security strategy, required to execute successfully the full range of missions called for in the applicable national homeland security strategy referred to in subsection (b)(1) and the homeland security mission areas outlined under subsection (b)(2)", "(E) an assessment of the organizational alignment of the Department with the applicable national homeland security strategy referred to in subsection (b)(1) and the homeland security mission areas outlined under subsection (b)(2), including the Department’s organizational structure, management systems, budget and accounting systems, human resources systems, procurement systems, and physical and technical infrastructure", "(F) to the extent practicable, a discussion of cooperation among Federal agencies in the effort to promote national homeland security", "(G) to the extent practicable, a discussion of cooperation between the Federal Government and State, local, and tribal governments in preventing terrorist attacks and preparing for emergency response to threats and risks to national homeland security", "(H) any other matter the Secretary considers appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport1191
end c1ab61f64

-- Original draft: clause:sha256:5a95844789abbb5172ceb469df71c800c3aed2af40f805672813659f20b51c47
-- 6 U.S.C. § 347 (kernel_status=pass)
namespace c23ccec5d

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

def rule : CanonicalRule := { modality := "O", actor := "relationship_with_future_years_homeland_security_program_the_secretary", action := "ensure", object := "review_conducted", conditions := ["adjunct_96184885c374", "cross_reference_71407a1683a7", "object_quantifier_bec1687971e3", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1189 :
    readRule rule = ("O", "relationship_with_future_years_homeland_security_program_the_secretary",
      "ensure", "review_conducted",
      ["adjunct_96184885c374", "cross_reference_71407a1683a7", "object_quantifier_bec1687971e3", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1189
end c23ccec5d

-- Original draft: clause:sha256:88da01aa7650447c2455c56f89a1855eaa4454909ea1716519e50a94af71cc38
-- 6 U.S.C. § 347 (kernel_status=pass)
namespace caaeb6f23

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

def rule : EnumeratedObligationRule := { preamble := "Contents of review In each quadrennial homeland security review, the Secretary", verb := "shall", items := ["(1) delineate and update, as appropriate, the national homeland security strategy, consistent with appropriate national and Department strategies, strategic plans, and Homeland Security Presidential Directives, including the National Strategy for Homeland Security, the National Response Plan, and the Department Security Strategic Plan", "(2) outline and prioritize the full range of the critical homeland security mission areas of the Nation based on the risk assessment required pursuant to subsection (c)(2)(B)", "(3) describe, to the extent practicable, the interagency cooperation, preparedness of Federal response assets, infrastructure, resources required, and other elements of the homeland security program and policies of the Nation associated with the national homeland security strategy, required to execute successfully the full range of missions called for in the national homeland security strategy described in paragraph (1) and the homeland security mission areas outlined under paragraph (2)", "(4) identify, to the extent practicable, the resources required to execute the full range of missions called for in the national homeland security strategy described in paragraph (1) and the homeland security mission areas outlined under paragraph (2), including any resources identified from redundant, wasteful, or unnecessary capabilities or capacities that may be redirected to better support other existing capabilities or capacities, as the case may be", "(5) include an assessment of the organizational alignment of the Department with the national homeland security strategy referred to in paragraph (1) and the homeland security mission areas outlined under paragraph (2)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1190 :
    readEnumerated rule = ("Contents of review In each quadrennial homeland security review, the Secretary", "shall", ["(1) delineate and update, as appropriate, the national homeland security strategy, consistent with appropriate national and Department strategies, strategic plans, and Homeland Security Presidential Directives, including the National Strategy for Homeland Security, the National Response Plan, and the Department Security Strategic Plan", "(2) outline and prioritize the full range of the critical homeland security mission areas of the Nation based on the risk assessment required pursuant to subsection (c)(2)(B)", "(3) describe, to the extent practicable, the interagency cooperation, preparedness of Federal response assets, infrastructure, resources required, and other elements of the homeland security program and policies of the Nation associated with the national homeland security strategy, required to execute successfully the full range of missions called for in the national homeland security strategy described in paragraph (1) and the homeland security mission areas outlined under paragraph (2)", "(4) identify, to the extent practicable, the resources required to execute the full range of missions called for in the national homeland security strategy described in paragraph (1) and the homeland security mission areas outlined under paragraph (2), including any resources identified from redundant, wasteful, or unnecessary capabilities or capacities that may be redirected to better support other existing capabilities or capacities, as the case may be", "(5) include an assessment of the organizational alignment of the Department with the national homeland security strategy referred to in paragraph (1) and the homeland security mission areas outlined under paragraph (2)"], ["(b)"], []) := rfl

#print axioms shardTransport1190
end caaeb6f23

-- Original draft: clause:sha256:88f28ca5024a2d3f31c4529461fa3c563a0c37a4d4a885a72070b40a4dc12830
-- 6 U.S.C. § 347 (kernel_status=pass)
namespace c6a7d7fb3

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

def rule : CanonicalRule := { modality := "O", actor := "documentation_the_secretary", action := "retain", object := "plus_upon_request_provide", conditions := ["adjunct_3ec488fcf74a", "locative_39a2c2ddfcd5", "manner_acbd3c70df3b", "recipient_6c89a70ca7a8", "recipient_a09b62601a06", "recipient_be39440396b9", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1192 :
    readRule rule = ("O", "documentation_the_secretary",
      "retain", "plus_upon_request_provide",
      ["adjunct_3ec488fcf74a", "locative_39a2c2ddfcd5", "manner_acbd3c70df3b", "recipient_6c89a70ca7a8", "recipient_a09b62601a06", "recipient_be39440396b9", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1192
end c6a7d7fb3

-- Original draft: clause:sha256:9dd1bc8fe4084d3118cacfbc4323933ffd07da0b9fba59819e4b76a2f70cbc84
-- 6 U.S.C. § 347 (kernel_status=pass)
namespace ca2af97c9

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_a", object := "comprehensive_examination_of_the_homeland_security_strategy_of_the_nation", conditions := ["actor_qualifier_9a653693b6ec", "adjunct_672738f0c25f", "object_qualifier_e311d7a764fb", "purpose_346f766680a7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1187 :
    readRule rule = ("O", "scope",
      "be_a", "comprehensive_examination_of_the_homeland_security_strategy_of_the_nation",
      ["actor_qualifier_9a653693b6ec", "adjunct_672738f0c25f", "object_qualifier_e311d7a764fb", "purpose_346f766680a7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1187
end ca2af97c9

-- Original draft: clause:sha256:a562bfe5e0508a8f83183a4b7d0239433622d02ae9e0737f8a99854635b4cd6f
-- 6 U.S.C. § 347 (kernel_status=pass)
namespace c2b86b0c0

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_1_quadrennial_reviews_required", action := "conduct", object := "review_of_the_homeland_security_of_the_nation", conditions := ["actor_coordination_47180a82e0a8", "locative_0790defdbec2", "locative_b6e91e803dc6", "recipient_3bbd63eba224", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1186 :
    readRule rule = ("O", "requirement_1_quadrennial_reviews_required",
      "conduct", "review_of_the_homeland_security_of_the_nation",
      ["actor_coordination_47180a82e0a8", "locative_0790defdbec2", "locative_b6e91e803dc6", "recipient_3bbd63eba224", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1186
end c2b86b0c0

-- Original draft: clause:sha256:fd1f186d1a8db5a2206bebc06bdb71b705d4f50a6079c1bfa5a0dba1423130de
-- 6 U.S.C. § 347 (kernel_status=pass)
namespace c6171f1b9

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "conduct", object := "quadrennial_homeland_security_review", conditions := ["adjunct_4caf5e6ade9b", "adjunct_4e91cce5143a", "adjunct_a9c3685cd7ec", "adjunct_b5fe94f789cd", "cross_reference_f3f8b6b0bd61", "locative_9ae2036d42f3", "object_quantifier_bec1687971e3", "purpose_e1c9702a8bc3", "recipient_373bfabc7c9c", "recipient_5541d33f6ac6", "recipient_70a1abac11a1", "recipient_c63f7869f9b3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1188 :
    readRule rule = ("O", "consultation_the_secretary",
      "conduct", "quadrennial_homeland_security_review",
      ["adjunct_4caf5e6ade9b", "adjunct_4e91cce5143a", "adjunct_a9c3685cd7ec", "adjunct_b5fe94f789cd", "cross_reference_f3f8b6b0bd61", "locative_9ae2036d42f3", "object_quantifier_bec1687971e3", "purpose_e1c9702a8bc3", "recipient_373bfabc7c9c", "recipient_5541d33f6ac6", "recipient_70a1abac11a1", "recipient_c63f7869f9b3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1188
end c6171f1b9

-- Original draft: clause:sha256:fd34ae6a36919a3968c1f8105368208a260863473a6a50443a5b1e53fd444217
-- 6 U.S.C. § 347 (kernel_status=pass)
namespace cc012cfd1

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1193 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1193
end cc012cfd1

-- Registration of usc:us:6:347 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec347
