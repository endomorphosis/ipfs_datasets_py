-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3718
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5456db7e98edb8803f04e69650fc949dbcb8f5c4fd9fc1053ac4690561d6331d
-- 15 U.S.C. § 3718 (kernel_status=pass)
namespace c3ce4affc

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

def rule : CanonicalRule := { modality := "P", actor := "optional_assignment_despite_subsection_a_plus_paragraphs_1_plus_2", action := "designate", object := "existing_council", conditions := ["actor_qualifier_of_subsection_c_the_president", "recipient_carry_out_the_requirements_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4268 :
    readRule rule = ("P", "optional_assignment_despite_subsection_a_plus_paragraphs_1_plus_2",
      "designate", "existing_council",
      ["actor_qualifier_of_subsection_c_the_president", "recipient_carry_out_the_requirements_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4268
end c3ce4affc

-- Original draft: clause:sha256:63580034ce88832cf130d9b6eaace464e778b5b79ffc9a1fc8a6bb30c15c0e6c
-- 15 U.S.C. § 3718 (kernel_status=pass)
namespace c187b7a93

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "establish", object := "president_s_council", conditions := ["adjunct_innovation_plus_competitiveness", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4261 :
    readRule rule = ("O", "in_general_the_president",
      "establish", "president_s_council",
      ["adjunct_innovation_plus_competitiveness", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4261
end c187b7a93

-- Original draft: clause:sha256:639dd55d0bf6f9a1b81b56e3d45f23c6790f562ec4ae7e947554e1d0fd675545
-- 15 U.S.C. § 3718 (kernel_status=pass)
namespace c564e8b23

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_secretary", action := "serve", object := "asm_chairperson_of_the_council", conditions := ["actor_qualifier_of_commerce", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4264 :
    readRule rule = ("O", "chairperson_the_secretary",
      "serve", "asm_chairperson_of_the_council",
      ["actor_qualifier_of_commerce", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4264
end c564e8b23

-- Original draft: clause:sha256:6f6b229eee4381759d37d0cf02b77bb4d914d95d42bfaf6b708592fd11d16b96
-- 15 U.S.C. § 3718 (kernel_status=pass)
namespace c27ccf3d2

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

def rule : EnumeratedObligationRule := { preamble := "Duties The duties of the Council", verb := "shall include", items := ["(1) monitoring implementation of public laws and initiatives for promoting innovation, including policies related to research funding, taxation, immigration, trade, and education that are proposed in this Act or in any other Act", "(2) providing advice to the President with respect to global trends in competitiveness and innovation and allocation of Federal resources in education, job training, and technology research and development considering such global trends in competitiveness and innovation", "(3) in consultation with the Director of the Office of Management and Budget, developing a process for using metrics to assess the impact of existing and proposed policies and rules that affect innovation capabilities in the United States", "(4) identifying opportunities and making recommendations for the heads of executive agencies to improve innovation, monitoring, and reporting on the implementation of such recommendations", "(5) developing metrics for measuring the progress of the Federal Government with respect to improving conditions for innovation, including through talent development, investment, and infrastructure improvements", "(6) submitting to the President and Congress an annual report on such progress"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4262 :
    readEnumerated rule = ("Duties The duties of the Council", "shall include", ["(1) monitoring implementation of public laws and initiatives for promoting innovation, including policies related to research funding, taxation, immigration, trade, and education that are proposed in this Act or in any other Act", "(2) providing advice to the President with respect to global trends in competitiveness and innovation and allocation of Federal resources in education, job training, and technology research and development considering such global trends in competitiveness and innovation", "(3) in consultation with the Director of the Office of Management and Budget, developing a process for using metrics to assess the impact of existing and proposed policies and rules that affect innovation capabilities in the United States", "(4) identifying opportunities and making recommendations for the heads of executive agencies to improve innovation, monitoring, and reporting on the implementation of such recommendations", "(5) developing metrics for measuring the progress of the Federal Government with respect to improving conditions for innovation, including through talent development, investment, and infrastructure improvements", "(6) submitting to the President and Congress an annual report on such progress"], ["(b)"], []) := rfl

#print axioms shardTransport4262
end c27ccf3d2

-- Original draft: clause:sha256:9bff25b71b0b04f6de047d28aa8c9bfde75ffcb44e57ff0600ce169006b816b7
-- 15 U.S.C. § 3718 (kernel_status=pass)
namespace ceeefdd3a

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_toward_consult_the_council", action := "develop", object := "comprehensive_agenda", conditions := ["adjunct_advisors", "locative_consultation", "manner_paragraph_1", "object_qualifier_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4267 :
    readRule rule = ("O", "requirement_toward_consult_the_council",
      "develop", "comprehensive_agenda",
      ["adjunct_advisors", "locative_consultation", "manner_paragraph_1", "object_qualifier_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4267
end ceeefdd3a

-- Original draft: clause:sha256:a0b0b8d4febc099e1bbc025f0eff5bf01eca9d01d94930d5c238b0a805b85e94
-- 15 U.S.C. § 3718 (kernel_status=pass)
namespace c0876c098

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_chairperson", action := "ensure", object := "appropriate_coordination_between_the_council_plus_the_national_economic_council", conditions := ["actor_qualifier_of_the_council", "object_qualifier_national_security_council_plus_the_national_science_plus_technology_council", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4265 :
    readRule rule = ("O", "coordination_the_chairperson",
      "ensure", "appropriate_coordination_between_the_council_plus_the_national_economic_council",
      ["actor_qualifier_of_the_council", "object_qualifier_national_security_council_plus_the_national_science_plus_technology_council", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4265
end c0876c098

-- Original draft: clause:sha256:bca8c47994b263b0b6c56aad99ae15a912cce0dcf4db7d30a2c4c0a2c86e701d
-- 15 U.S.C. § 3718 (kernel_status=pass)
namespace cdafa8343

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "develop", object := "comprehensive_agenda", conditions := ["actor_qualifier_of_innovation_agenda_1_in_general_the_council", "locative_united_states", "purpose_strengthening_the_innovation_plus_competitiveness_capabilities_of_the_62a4bb8d", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4266 :
    readRule rule = ("O", "development",
      "develop", "comprehensive_agenda",
      ["actor_qualifier_of_innovation_agenda_1_in_general_the_council", "locative_united_states", "purpose_strengthening_the_innovation_plus_competitiveness_capabilities_of_the_62a4bb8d", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4266
end cdafa8343

-- Original draft: clause:sha256:f38212ef80a11604e104e27462b24f9af444251037e94ff5e454c9d15e8bb242
-- 15 U.S.C. § 3718 (kernel_status=pass)
namespace cfd326a88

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

def rule : CanonicalRule := { modality := "O", actor := "membership_plus_coordination_1_membership_the_council", action := "be_composed", object := "of_the_secretary_alt_head", conditions := ["object_qualifier_4abd9cb15d82", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4263 :
    readRule rule = ("O", "membership_plus_coordination_1_membership_the_council",
      "be_composed", "of_the_secretary_alt_head",
      ["object_qualifier_4abd9cb15d82", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4263
end cfd326a88

-- Registration of usc:us:15:3718 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3718
