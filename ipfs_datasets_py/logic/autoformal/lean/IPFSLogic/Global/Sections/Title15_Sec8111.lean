-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c848682d49dab9dab96c5b2ff25f0884f0806ca9f740c50824b132c5ca38ee
-- 15 U.S.C. § 8111 (kernel_status=pass)
namespace c66426c32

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_a_establishment_there_ism_established_an_interagency_intellectual_property_enforcement_advisory_committee_composed", action := "chair", object := "committee", conditions := ["actor_qualifier_b1dde4b24ed0", "locative_6c462ae95317", "manner_92643c8bb64d", "object_qualifier_60cd58d3b6e0", "object_qualifier_62a39497da55", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10213 :
    readRule rule = ("O", "advisory_committee_a_establishment_there_ism_established_an_interagency_intellectual_property_enforcement_advisory_committee_composed",
      "chair", "committee",
      ["actor_qualifier_b1dde4b24ed0", "locative_6c462ae95317", "manner_92643c8bb64d", "object_qualifier_60cd58d3b6e0", "object_qualifier_62a39497da55", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10213
end c66426c32

-- Original draft: clause:sha256:1007e923de645cdd60da00925914823b60489e41d7384b050164753673cf2f75
-- 15 U.S.C. § 8111 (kernel_status=pass)
namespace c5eb99063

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

def rule : CanonicalRule := { modality := "O", actor := "asm_an_exercise", action := "be_referred", object := "referred", conditions := ["actor_coordination_any_nomination_of_the_ipec_submitted_toward_the_531f5096", "actor_qualifier_of_the_rulemaking_power_of_the_senate", "adjunct_judiciary", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport10210 :
    readRule rule = ("O", "asm_an_exercise",
      "be_referred", "referred",
      ["actor_coordination_any_nomination_of_the_ipec_submitted_toward_the_531f5096", "actor_qualifier_of_the_rulemaking_power_of_the_senate", "adjunct_judiciary", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport10210
end c5eb99063

-- Original draft: clause:sha256:8f5d79a4da248b60128758083156811823ef585f95b9aaabe6cfc3bdf6c9cde0
-- 15 U.S.C. § 8111 (kernel_status=pass)
namespace c63981aa0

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

def rule : EnumeratedObligationRule := { preamble := "Duties of IPEC (1) In general The IPEC", verb := "shall", items := ["(A) chair the interagency intellectual property enforcement advisory committee established under subsection (b)(3)(A)", "(B) coordinate the development of the Joint Strategic Plan against counterfeiting and infringement by the advisory committee under", "(C) assist, at the request of the departments and agencies listed in subsection (b)(3)(A), in the implementation of the Joint Strategic Plan", "(D) facilitate the issuance of policy guidance to departments and agencies on basic issues of policy and interpretation, to the extent necessary to assure the coordination of intellectual property enforcement policy and consistency with other law", "(E) report to the President and report to Congress, to the extent consistent with law, regarding domestic and international intellectual property enforcement programs", "(F) report to Congress, as provided in , on the implementation of the Joint Strategic Plan, and make recommendations, if any and as appropriate, to Congress for improvements in Federal intellectual property laws and enforcement efforts", "(G) carry out such other functions as the President may direct"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10211 :
    readEnumerated rule = ("Duties of IPEC (1) In general The IPEC", "shall", ["(A) chair the interagency intellectual property enforcement advisory committee established under subsection (b)(3)(A)", "(B) coordinate the development of the Joint Strategic Plan against counterfeiting and infringement by the advisory committee under", "(C) assist, at the request of the departments and agencies listed in subsection (b)(3)(A), in the implementation of the Joint Strategic Plan", "(D) facilitate the issuance of policy guidance to departments and agencies on basic issues of policy and interpretation, to the extent necessary to assure the coordination of intellectual property enforcement policy and consistency with other law", "(E) report to the President and report to Congress, to the extent consistent with law, regarding domestic and international intellectual property enforcement programs", "(F) report to Congress, as provided in , on the implementation of the Joint Strategic Plan, and make recommendations, if any and as appropriate, to Congress for improvements in Federal intellectual property laws and enforcement efforts", "(G) carry out such other functions as the President may direct"], ["(b)"], []) := rfl

#print axioms shardTransport10211
end c63981aa0

-- Original draft: clause:sha256:e94cd9f9fe96c3fb54f898a07b4ecb69795d0f61d388fb91b8e628bb3f7e7086
-- 15 U.S.C. § 8111 (kernel_status=pass)
namespace c988f5c03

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

def rule : CanonicalRule := { modality := "O", actor := "functions_the_advisory_committee_established_under_subparagraph_a", action := "develop", object := "joint_strategic_plan_against_counterfeiting_plus_infringement_under", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10214 :
    readRule rule = ("O", "functions_the_advisory_committee_established_under_subparagraph_a",
      "develop", "joint_strategic_plan_against_counterfeiting_plus_infringement_under",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport10214
end c988f5c03

-- Original draft: clause:sha256:e984b5c213e22a8d58072c789d56fcd658564fd76590cc7158ccaacb11c33d5f
-- 15 U.S.C. § 8111 (kernel_status=pass)
namespace ca126d864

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

def rule : CanonicalRule := { modality := "O", actor := "intellectual_property_enforcement_coordinator_the_president", action := "appoint", object := "by_plus", conditions := ["adjunct_advice_plus_consent_of_the_senate_an_intellectual_property_enforcement_coordinator", "locative_this_subchapter_referred", "recipient_asm_the_ipec", "recipient_serve", "scope_a"], exceptions := [], temporal := ["within_the_executive_office_of_the_president"] }

theorem shardTransport10209 :
    readRule rule = ("O", "intellectual_property_enforcement_coordinator_the_president",
      "appoint", "by_plus",
      ["adjunct_advice_plus_consent_of_the_senate_an_intellectual_property_enforcement_coordinator", "locative_this_subchapter_referred", "recipient_asm_the_ipec", "recipient_serve", "scope_a"], [],
      ["within_the_executive_office_of_the_president"]) := rfl

#print axioms shardTransport10209
end ca126d864

-- Original draft: clause:sha256:ef8bc3255bf395055c61a9633882802819cae2abd8e507b5956ad9da9104dd5c
-- 15 U.S.C. § 8111 (kernel_status=pass)
namespace c87dfd956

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_authority_the_ipec", action := "control", object := "alt_direct_any_law_enforcement_agency", conditions := ["locative_exercise_of_its_investigative_alt_prosecutorial_authority", "object_qualifier_including_the_department_of_justice", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10212 :
    readRule rule = ("F", "limitation_on_authority_the_ipec",
      "control", "alt_direct_any_law_enforcement_agency",
      ["locative_exercise_of_its_investigative_alt_prosecutorial_authority", "object_qualifier_including_the_department_of_justice", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10212
end c87dfd956

-- Registration of usc:us:15:8111 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8111
