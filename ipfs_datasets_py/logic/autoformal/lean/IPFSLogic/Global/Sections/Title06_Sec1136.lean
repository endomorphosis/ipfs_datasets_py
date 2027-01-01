-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:052e689e06a7d96ab0dd2d8cfeb6198714e76591d9723730605dd90b1d4b546b
-- 6 U.S.C. § 1136 (kernel_status=pass)
namespace ccca104ae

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "program", conditions := ["adjunct_acts_of_terrorism", "locative_subsection_b", "purpose_conducting_security_exercises", "purpose_mitigate_against_respond", "purpose_public_transportation_agencies", "purpose_purpose_of_assessing_plus_improving_the_capabilities_of_entities_described", "recipient_plus_recover", "recipient_prevent_prepare", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport123 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "program",
      ["adjunct_acts_of_terrorism", "locative_subsection_b", "purpose_conducting_security_exercises", "purpose_mitigate_against_respond", "purpose_public_transportation_agencies", "purpose_purpose_of_assessing_plus_improving_the_capabilities_of_entities_described", "recipient_plus_recover", "recipient_prevent_prepare", "scope_a"], [],
      []) := rfl

#print axioms shardTransport123
end ccca104ae

-- Original draft: clause:sha256:25d70b54c6b02f8c343c448466bcfbe9e35317d204666f712c2befd1c7cf216d
-- 6 U.S.C. § 1136 (kernel_status=pass)
namespace c068cc829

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

def rule : ConstitutiveRule := { preamble := "Covered entities Entities to be assessed under the program", verb := "shall include", complement := "— (1) Federal, State, and local agencies and tribal governments; (2) public transportation agencies; (3) governmental and nongovernmental emergency response providers and law enforcement personnel, including transit police; and (4) any other organization or entity that the Secretary determines appropriate", scope := ["(b)"], crossRefs := [] }

theorem shardTransport124 :
    readConstitutive rule = ("Covered entities Entities to be assessed under the program", "shall include", "— (1) Federal, State, and local agencies and tribal governments; (2) public transportation agencies; (3) governmental and nongovernmental emergency response providers and law enforcement personnel, including transit police; and (4) any other organization or entity that the Secretary determines appropriate", ["(b)"], []) := rfl

#print axioms shardTransport124
end c068cc829

-- Original draft: clause:sha256:59abfccdb0e4ee677795436d2331413758c91ebe1397eed8096c27a574c5d577
-- 6 U.S.C. § 1136 (kernel_status=pass)
namespace c307133af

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

def rule : ConstitutiveRule := { preamble := "Ferry system exemption This section", verb := "does not apply", complement := "to any ferry system for which drills are required to be conducted pursuant to", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport126 :
    readConstitutive rule = ("Ferry system exemption This section", "does not apply", "to any ferry system for which drills are required to be conducted pursuant to", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport126
end c307133af

-- Original draft: clause:sha256:6b8cc4c7465900bda5aaf0989737a8074e04beb08a87e557d28ee7b1ce38b14c
-- 6 U.S.C. § 1136 (kernel_status=pass)
namespace c8865b1ca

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

def rule : CanonicalRule := { modality := "O", actor := "national_exercise_program_the_secretary", action := "ensure", object := "exercise_program_developed", conditions := ["cross_reference_a_ism_a_component_of_the_national_exercise_program_established_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("O", "national_exercise_program_the_secretary",
      "ensure", "exercise_program_developed",
      ["cross_reference_a_ism_a_component_of_the_national_exercise_program_established_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport125
end c8865b1ca

-- Registration of usc:us:6:1136 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1136
