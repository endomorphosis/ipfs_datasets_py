-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec204a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58380c88e9789ad0a39f38ceadea9295ba9a5f44a5cd073617611addb658e15b
-- 42 U.S.C. § 204a (kernel_status=pass)
namespace c2ad4bdca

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

def rule : EnumeratedObligationRule := { preamble := "Corps management for deployment The Secretary", verb := "shall", items := ["(1) organize members of the Corps into units for rapid deployment by the Secretary to respond to urgent or emergency public health care needs", "(2) establish appropriate procedures for the command and control of units or individual members of the Corps that are deployed at the direction of the President or the Secretary in response to an urgent or emergency public health care need of national, State or local significance", "(3) ensure that members of the Corps are trained, equipped and otherwise prepared to fulfill their public health and emergency response roles", "(4) ensure that deployment planning takes into account— (A) any deployment exemptions that may be granted by the Secretary based on the unique requirements of an agency and an individual’s functional role in such agency", "(B) the nature of the urgent or emergency public health care need"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport18270 :
    readEnumerated rule = ("Corps management for deployment The Secretary", "shall", ["(1) organize members of the Corps into units for rapid deployment by the Secretary to respond to urgent or emergency public health care needs", "(2) establish appropriate procedures for the command and control of units or individual members of the Corps that are deployed at the direction of the President or the Secretary in response to an urgent or emergency public health care need of national, State or local significance", "(3) ensure that members of the Corps are trained, equipped and otherwise prepared to fulfill their public health and emergency response roles", "(4) ensure that deployment planning takes into account— (A) any deployment exemptions that may be granted by the Secretary based on the unique requirements of an agency and an individual’s functional role in such agency", "(B) the nature of the urgent or emergency public health care need"], ["(b)"], []) := rfl

#print axioms shardTransport18270
end c2ad4bdca

-- Original draft: clause:sha256:6fa42fb3feffe39c7035f533281f273c96e93f7be958cb6fcb894870512a48b5
-- 42 U.S.C. § 204a (kernel_status=pass)
namespace c0aaa42bb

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "promulgate", object := "regulations_under", conditions := ["locative_subparagraph_a_maym_be_granted", "object_qualifier_whichm_a_waiver_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18269 :
    readRule rule = ("O", "regulations_the_secretary",
      "promulgate", "regulations_under",
      ["locative_subparagraph_a_maym_be_granted", "object_qualifier_whichm_a_waiver_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18269
end c0aaa42bb

-- Original draft: clause:sha256:b0921d0802fd2fd67dacb0e50e51ec2bafec1d86464c89289940293dceaf613a
-- 42 U.S.C. § 204a (kernel_status=pass)
namespace c28f890fc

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

def rule : CanonicalRule := { modality := "O", actor := "readiness_requirements", action := "establish", object := "requirements", conditions := ["adjunct_respect", "locative_general_the_secretary", "object_qualifier_including_training_plus_medical_examinations", "purpose_commissioned_corps_officers_1", "recipient_ensure_the_readiness_of_such_components", "recipient_members_of_the_following_corps_components", "recipient_plus_local_levels_a_active_duty_regular_corps", "recipient_respond", "recipient_urgent_alt_emergency_public_health_care_needs_thatm_ce126b53", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18267 :
    readRule rule = ("O", "readiness_requirements",
      "establish", "requirements",
      ["adjunct_respect", "locative_general_the_secretary", "object_qualifier_including_training_plus_medical_examinations", "purpose_commissioned_corps_officers_1", "recipient_ensure_the_readiness_of_such_components", "recipient_members_of_the_following_corps_components", "recipient_plus_local_levels_a_active_duty_regular_corps", "recipient_respond", "recipient_urgent_alt_emergency_public_health_care_needs_thatm_ce126b53", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18267
end c28f890fc

-- Original draft: clause:sha256:cd79a626b3cdcfa966cf971ff2c7680206a1839b1d53bfa9dcdedfd333381414
-- 42 U.S.C. § 204a (kernel_status=pass)
namespace ce7144840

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

def rule : ConstitutiveRule := { preamble := "Deployment of detailed or assigned officers For purposes of pay, allowances, and benefits of a Commissioned Corps officer who is detailed or assigned to a Federal entity, the deployment of such officer by the Secretary in response to an urgent or emergency public health care need", verb := "shall be deemed", complement := "to be an authorized activity of the Federal entity to which the officer is detailed or assigned", scope := ["(c)"], crossRefs := [] }

theorem shardTransport18271 :
    readConstitutive rule = ("Deployment of detailed or assigned officers For purposes of pay, allowances, and benefits of a Commissioned Corps officer who is detailed or assigned to a Federal entity, the deployment of such officer by the Secretary in response to an urgent or emergency public health care need", "shall be deemed", "to be an authorized activity of the Federal entity to which the officer is detailed or assigned", ["(c)"], []) := rfl

#print axioms shardTransport18271
end ce7144840

-- Original draft: clause:sha256:d62726d9726c3115248cd280374e3cec4983680afab0ef3c7ed164c2ba0f0e35
-- 42 U.S.C. § 204a (kernel_status=pass)
namespace ce672fdf3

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "one_alt_more_of_the_requirements_established_under_paragraph_1", conditions := ["actor_qualifier_e2112ceb60a4", "manner_ed53ddd6bfaa", "purpose_54f9ba517e2d", "recipient_6ed9a5dd473a", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport18268 :
    readRule rule = ("P", "waiver",
      "waive", "one_alt_more_of_the_requirements_established_under_paragraph_1",
      ["actor_qualifier_e2112ceb60a4", "manner_ed53ddd6bfaa", "purpose_54f9ba517e2d", "recipient_6ed9a5dd473a", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport18268
end ce672fdf3

-- Registration of usc:us:42:204a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec204a
