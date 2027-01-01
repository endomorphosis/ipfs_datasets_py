-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1183
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09d032b7fbf069aaab8fa41c503f9e84cd842ca647afc13f39f68a336cba32bd
-- 6 U.S.C. § 1183 (kernel_status=pass)
namespace cc74e0482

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The Secretary", verb := "shall ensure that the program", items := ["(1) consolidates existing security exercises for over-the-road bus operators and terminals administered by the Department and the Department of Transportation, as jointly determined by the Secretary and the Secretary of Transportation, unless the Secretary waives this consolidation requirement, as appropriate", "(2) consists of exercises that are— (A) scaled and tailored to the needs of the over-the-road bus operators and terminals, including addressing the needs of the elderly and individuals with disabilities", "(B) live, in the case of the most at-risk facilities to a terrorist attack", "(C) coordinated with appropriate officials", "(D) as realistic as practicable and based on current risk assessments, including credible threats, vulnerabilities, and consequences", "(E) inclusive, as appropriate, of over-the-road bus frontline employees", "(F) consistent with the National Incident Management System, the National Response Plan, the National Infrastructure Protection Plan, the National Preparedness Guidance, the National Preparedness Goal, and other such national initiatives", "(3) provides that exercises described in paragraph (2) will be— (A) evaluated by the Secretary against clear and consistent performance measures", "(B) assessed by the Secretary to identify best practices, which shall be shared, as appropriate, with operators providing over-the-road bus transportation, nonprofit employee organizations that represent over-the-road bus employees, Federal, State, local, and tribal officials, governmental and nongovernmental emergency response providers, and law enforcement personnel", "(C) used to develop recommendations, as appropriate, provided to over-the-road bus operators and terminal owners and operators on remedial action to be taken in response to lessons learned", "(4) allows for proper advanced notification of communities and local governments in which exercises are held, as appropriate", "(5) assists State, local, and tribal governments and over-the-road bus operators and terminal owners and operators in designing, implementing, and evaluating additional exercises that conform to the requirements of paragraph (2)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport363 :
    readEnumerated rule = ("Requirements The Secretary", "shall ensure that the program", ["(1) consolidates existing security exercises for over-the-road bus operators and terminals administered by the Department and the Department of Transportation, as jointly determined by the Secretary and the Secretary of Transportation, unless the Secretary waives this consolidation requirement, as appropriate", "(2) consists of exercises that are— (A) scaled and tailored to the needs of the over-the-road bus operators and terminals, including addressing the needs of the elderly and individuals with disabilities", "(B) live, in the case of the most at-risk facilities to a terrorist attack", "(C) coordinated with appropriate officials", "(D) as realistic as practicable and based on current risk assessments, including credible threats, vulnerabilities, and consequences", "(E) inclusive, as appropriate, of over-the-road bus frontline employees", "(F) consistent with the National Incident Management System, the National Response Plan, the National Infrastructure Protection Plan, the National Preparedness Guidance, the National Preparedness Goal, and other such national initiatives", "(3) provides that exercises described in paragraph (2) will be— (A) evaluated by the Secretary against clear and consistent performance measures", "(B) assessed by the Secretary to identify best practices, which shall be shared, as appropriate, with operators providing over-the-road bus transportation, nonprofit employee organizations that represent over-the-road bus employees, Federal, State, local, and tribal officials, governmental and nongovernmental emergency response providers, and law enforcement personnel", "(C) used to develop recommendations, as appropriate, provided to over-the-road bus operators and terminal owners and operators on remedial action to be taken in response to lessons learned", "(4) allows for proper advanced notification of communities and local governments in which exercises are held, as appropriate", "(5) assists State, local, and tribal governments and over-the-road bus operators and terminal owners and operators in designing, implementing, and evaluating additional exercises that conform to the requirements of paragraph (2)"], ["(c)"], []) := rfl

#print axioms shardTransport363
end cc74e0482

-- Original draft: clause:sha256:36fd5752f8c435e32383d375a9575ec0be997f14c49c1f8fc931b38c6c1847df
-- 6 U.S.C. § 1183 (kernel_status=pass)
namespace c4e95c0b1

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

def rule : ConstitutiveRule := { preamble := "Covered entities Entities to be assessed under the program", verb := "shall include", complement := "— (1) Federal, State, and local agencies and tribal governments; (2) over-the-road bus operators and over-the-road bus terminal owners and operators; (3) governmental and nongovernmental emergency response providers and law enforcement agencies; and (4) any other organization or entity that the Secretary determines appropriate", scope := ["(b)"], crossRefs := [] }

theorem shardTransport362 :
    readConstitutive rule = ("Covered entities Entities to be assessed under the program", "shall include", "— (1) Federal, State, and local agencies and tribal governments; (2) over-the-road bus operators and over-the-road bus terminal owners and operators; (3) governmental and nongovernmental emergency response providers and law enforcement agencies; and (4) any other organization or entity that the Secretary determines appropriate", ["(b)"], []) := rfl

#print axioms shardTransport362
end c4e95c0b1

-- Original draft: clause:sha256:624f5ac34a5eb81909f16bb1fd9244aade66abb101e5a0e256030c590b25b082
-- 6 U.S.C. § 1183 (kernel_status=pass)
namespace cf7191faf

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "program", conditions := ["adjunct_acts_of_terrorism", "locative_subsection_b", "purpose_conducting_security_exercises", "purpose_mitigate_respond", "purpose_over_the_road_bus_transportation", "purpose_purpose_of_assessing_plus_improving_the_capabilities_of_entities_described", "recipient_plus_recover", "recipient_prevent_prepare", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "program",
      ["adjunct_acts_of_terrorism", "locative_subsection_b", "purpose_conducting_security_exercises", "purpose_mitigate_respond", "purpose_over_the_road_bus_transportation", "purpose_purpose_of_assessing_plus_improving_the_capabilities_of_entities_described", "recipient_plus_recover", "recipient_prevent_prepare", "scope_a"], [],
      []) := rfl

#print axioms shardTransport361
end cf7191faf

-- Original draft: clause:sha256:c040b7a6323e97f1cda7299a9d0d524e42f9233be6acac0590962d964f92cebc
-- 6 U.S.C. § 1183 (kernel_status=pass)
namespace c5edd1f51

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

def rule : CanonicalRule := { modality := "O", actor := "national_exercise_program_the_secretary", action := "ensure", object := "exercise_program_developed", conditions := ["adjunct_national_exercise_program_established_under", "cross_reference_c_ism_consistent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("O", "national_exercise_program_the_secretary",
      "ensure", "exercise_program_developed",
      ["adjunct_national_exercise_program_established_under", "cross_reference_c_ism_consistent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport364
end c5edd1f51

-- Registration of usc:us:6:1183 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1183
