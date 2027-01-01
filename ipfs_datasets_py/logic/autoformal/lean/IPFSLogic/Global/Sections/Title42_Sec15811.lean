-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b62a0d0a256ac7f5d30f05cff11eaaf71d8e04f6e62c94a2096250afabe695d
-- 42 U.S.C. § 15811 (kernel_status=pass)
namespace c6c398406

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

def rule : CanonicalRule := { modality := "O", actor := "goal_voluntary_agreements", action := "havem", object := "asm_a_goal_the_reduction_of_energy_intensity", conditions := ["adjunct_83e908afcc73", "cross_reference_03870c04d399", "manner_ca3d6aade2dd", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_the_period_of_calendar_years_2007"] }

theorem shardTransport12572 :
    readRule rule = ("O", "goal_voluntary_agreements",
      "havem", "asm_a_goal_the_reduction_of_energy_intensity",
      ["adjunct_83e908afcc73", "cross_reference_03870c04d399", "manner_ca3d6aade2dd", "scope_be0b40ece2d0"], [],
      ["during_the_period_of_calendar_years_2007"]) := rfl

#print axioms shardTransport12572
end c6c398406

-- Original draft: clause:sha256:50b6e38687a81a1183340b4ebd8c99faf5331b407cd91831189814f59f992ba3
-- 42 U.S.C. § 15811 (kernel_status=pass)
namespace c764b451a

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than each of June 30, 2012 , and June 30, 2017 , the Secretary", verb := "shall submit to Congress a report that", items := ["(1) evaluates the success of the voluntary agreements under this section", "(2) provides independent verification of a sample of the energy savings estimates provided by participating firms"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport12575 :
    readEnumerated rule = ("Report Not later than each of June 30, 2012 , and June 30, 2017 , the Secretary", "shall submit to Congress a report that", ["(1) evaluates the success of the voluntary agreements under this section", "(2) provides independent verification of a sample of the energy savings estimates provided by participating firms"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport12575
end c764b451a

-- Original draft: clause:sha256:97fcae2f1fb48b7b770a07ed7f1fd13b525ac6a4220adcf5d3966a21386d0c7e
-- 42 U.S.C. § 15811 (kernel_status=pass)
namespace ce04b26fd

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_a_person", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_enters_into_an_agreement", "adjunct_secretary_a_grant_alt_technical_assistance_asm_appropriate", "cross_reference_this_section", "locative_achievement_of_those_goals", "locative_agreement", "recipient_achieve_the_energy_efficiency_goals_specified", "recipient_assist", "recipient_make_a_good_faith_effort", "recipient_receive", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12574 :
    readRule rule = ("O", "technical_assistance_a_person",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_enters_into_an_agreement", "adjunct_secretary_a_grant_alt_technical_assistance_asm_appropriate", "cross_reference_this_section", "locative_achievement_of_those_goals", "locative_agreement", "recipient_achieve_the_energy_efficiency_goals_specified", "recipient_assist", "recipient_make_a_good_faith_effort", "recipient_receive", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12574
end ce04b26fd

-- Original draft: clause:sha256:98f91b0af87ab2c16d258abc73e7d53d08f9cab6d18a15434e75afdee77516a4
-- 42 U.S.C. § 15811 (kernel_status=pass)
namespace c0d1c4ee2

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

def rule : CanonicalRule := { modality := "O", actor := "recognition_the_secretary", action := "develop", object := "mechanisms", conditions := ["adjunct_other_appropriate_federal_agencies", "cross_reference_this_section", "locative_cooperation", "locative_voluntary_agreements", "recipient_recognize_plus_publicize_the_achievements_of_participants", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12573 :
    readRule rule = ("O", "recognition_the_secretary",
      "develop", "mechanisms",
      ["adjunct_other_appropriate_federal_agencies", "cross_reference_this_section", "locative_cooperation", "locative_voluntary_agreements", "recipient_recognize_plus_publicize_the_achievements_of_participants", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12573
end c0d1c4ee2

-- Original draft: clause:sha256:ae4d3ed8404edf290376dc3d26a205eaa49099cf6fbbab76a78c23a18d0ac83c
-- 42 U.S.C. § 15811 (kernel_status=pass)
namespace ca345b9e2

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_agreements_the_secretary", action := "enter", object := "into_voluntary_agreements", conditions := ["adjunct_c6c4b5f719e7", "locative_61abeac2062e", "purpose_45fb8b7796e0", "recipient_dbdf4a8ba02a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport12571 :
    readRule rule = ("P", "voluntary_agreements_the_secretary",
      "enter", "into_voluntary_agreements",
      ["adjunct_c6c4b5f719e7", "locative_61abeac2062e", "purpose_45fb8b7796e0", "recipient_dbdf4a8ba02a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport12571
end ca345b9e2

-- Registration of usc:us:42:15811 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15811
