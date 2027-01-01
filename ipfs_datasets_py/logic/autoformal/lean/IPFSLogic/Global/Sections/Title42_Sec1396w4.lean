-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396w4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:005c40d30f1d7242cf655536b5cccfa0474f5cd1e0b7bfa6647b9ccfa581ab04
-- 42 U.S.C. § 1396w-4 (kernel_status=pass)
namespace c32e9c0ae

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

def rule : EnumeratedObligationRule := { preamble := "Monitoring A State", verb := "shall include in the State plan amendment", items := ["(1) a methodology for tracking avoidable hospital readmissions and calculating savings that result from improved chronic care coordination and management under this section", "(2) a proposal for use of health information technology in providing health home services under this section and improving service delivery and coordination across the care continuum (including the use of wireless patient technology to improve coordination and management of care and patient adherence to recommendations made by their provider)"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport10514 :
    readEnumerated rule = ("Monitoring A State", "shall include in the State plan amendment", ["(1) a methodology for tracking avoidable hospital readmissions and calculating savings that result from improved chronic care coordination and management under this section", "(2) a proposal for use of health information technology in providing health home services under this section and improving service delivery and coordination across the care continuum (including the use of wireless patient technology to improve coordination and management of care and patient adherence to recommendations made by their provider)"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport10514
end c32e9c0ae

-- Original draft: clause:sha256:12ff9fe4272d3c79da7159ad0e934a092a120830247328211183823125411012
-- 42 U.S.C. § 1396w-4 (kernel_status=pass)
namespace cb401f6f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "specify", object := "all_applicable_measures", conditions := ["purpose_determining_quality_access_plus_expenditures", "scope_for_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport10512 :
    readRule rule = ("O", "secretary",
      "specify", "all_applicable_measures",
      ["purpose_determining_quality_access_plus_expenditures", "scope_for_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport10512
end cb401f6f3

-- Original draft: clause:sha256:19e2050272434a617feb890d4a3f404be0ac177d4257b73d7be8ac24fa01c760
-- 42 U.S.C. § 1396w-4 (kernel_status=pass)
namespace c06367d96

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

def rule : CanonicalRule := { modality := "O", actor := "planning_grant_awarded_toward_a_state", action := "remain", object := "available", conditions := ["actor_qualifier_under_this_paragraph"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport10510 :
    readRule rule = ("O", "planning_grant_awarded_toward_a_state",
      "remain", "available",
      ["actor_qualifier_under_this_paragraph"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport10510
end c06367d96

-- Original draft: clause:sha256:609836bb01b429cdf8fd6a8a5e0c8bc27c2a7d82f824a93dec94a5fbfd47f803
-- 42 U.S.C. § 1396w-4 (kernel_status=pass)
namespace c434101e8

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

def rule : CanonicalRule := { modality := "O", actor := "methodology_a", action := "specify", object := "in_the_state_plan_amendment_the_methodology_the_state_will_use", conditions := ["locative_general_the_state", "purpose_determining_payment", "purpose_provision_of_health_home_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10508 :
    readRule rule = ("O", "methodology_a",
      "specify", "in_the_state_plan_amendment_the_methodology_the_state_will_use",
      ["locative_general_the_state", "purpose_determining_payment", "purpose_provision_of_health_home_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10508
end c434101e8

-- Original draft: clause:sha256:822e41803dc5079c3e97944849f65c36e55167de9ad7748d6eccad0cb0f3c1e3
-- 42 U.S.C. § 1396w-4 (kernel_status=pass)
namespace ca381833b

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

def rule : CanonicalRule := { modality := "O", actor := "health_home_qualification_standards_the_secretary", action := "establish", object := "standards", conditions := ["purpose_purpose_of_being_eligible", "purpose_purposes_of_this_section", "purpose_qualification_asm_a_designated_provider", "recipient_be_a_health_home", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10505 :
    readRule rule = ("O", "health_home_qualification_standards_the_secretary",
      "establish", "standards",
      ["purpose_purpose_of_being_eligible", "purpose_purposes_of_this_section", "purpose_qualification_asm_a_designated_provider", "recipient_be_a_health_home", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10505
end ca381833b

-- Original draft: clause:sha256:8fd25b16b2ccd0dfb60c6929499bf0da7506d69dacf7a629571e44864bd8df9a
-- 42 U.S.C. § 1396w-4 (kernel_status=pass)
namespace c0bdbae82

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_a_state", action := "consult", object := "plus_coordinate", conditions := ["adjunct_chronic_conditions", "adjunct_substance_abuse_plus_mental_health_services_administration", "locative_addressing_issues_regarding_the_prevention_plus_treatment_of_3f1bcc14", "object_qualifier_asm_appropriate", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10513 :
    readRule rule = ("O", "coordination_a_state",
      "consult", "plus_coordinate",
      ["adjunct_chronic_conditions", "adjunct_substance_abuse_plus_mental_health_services_administration", "locative_addressing_issues_regarding_the_prevention_plus_treatment_of_3f1bcc14", "object_qualifier_asm_appropriate", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10513
end c0bdbae82

-- Original draft: clause:sha256:be8aa3f621946ec7251f2d36cbed77016e926a8f883ba2e62979a9e4d45ed78a
-- 42 U.S.C. § 1396w-4 (kernel_status=pass)
namespace c26d81cca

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as prohibiting a State with a State plan amendment that is approved under this section and that is not an SUD-focused State plan amendment from additionally having approved on or after such date an SUD-focused State plan amendment under this section, including for purposes of application of this paragraph", scope := [], crossRefs := ["this section"] }

theorem shardTransport10511 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as prohibiting a State with a State plan amendment that is approved under this section and that is not an SUD-focused State plan amendment from additionally having approved on or after such date an SUD-focused State plan amendment under this section, including for purposes of application of this paragraph", [], ["this section"]) := rfl

#print axioms shardTransport10511
end c26d81cca

-- Original draft: clause:sha256:cd4547583b68fc837dccb888a644d9c8101d562516e77bf668f429e3e4aea832
-- 42 U.S.C. § 1396w-4 (kernel_status=pass)
namespace cd8f8e037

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

def rule : CanonicalRule := { modality := "O", actor := "designated_provider", action := "use", object := "health_information_technology", conditions := ["adjunct_such_information", "condition_appropriate_plus_feasible", "condition_when_appropriate_plus_feasible", "locative_providing_the_state"], exceptions := [], temporal := [] }

theorem shardTransport10515 :
    readRule rule = ("O", "designated_provider",
      "use", "health_information_technology",
      ["adjunct_such_information", "condition_appropriate_plus_feasible", "condition_when_appropriate_plus_feasible", "locative_providing_the_state"], [],
      []) := rfl

#print axioms shardTransport10515
end cd8f8e037

-- Original draft: clause:sha256:d9de2c2f41dc2a1ef40ea75d9b5d05a0ba658caa130de454f0435156e97dc826
-- 42 U.S.C. § 1396w-4 (kernel_status=pass)
namespace c1ec0993e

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

def rule : ConstitutiveRule := { preamble := "Payments made to a designated provider, a team of health care professionals operating with such a provider, or a health team for such services", verb := "shall be treated", complement := "as medical assistance for purposes of , except that, subject to paragraph (4), during the first 8 fiscal year quarters that the State plan amendment is in effect, the Federal medical assistance percentage applicable to such payments shall be equal to 90 percent", scope := [], crossRefs := [] }

theorem shardTransport10507 :
    readConstitutive rule = ("Payments made to a designated provider, a team of health care professionals operating with such a provider, or a health team for such services", "shall be treated", "as medical assistance for purposes of , except that, subject to paragraph (4), during the first 8 fiscal year quarters that the State plan amendment is in effect, the Federal medical assistance percentage applicable to such payments shall be equal to 90 percent", [], []) := rfl

#print axioms shardTransport10507
end c1ec0993e

-- Original draft: clause:sha256:e33e7cad79380d3932fbc800c87e4a613e224b0a8959608ea5964e6c762fdb01
-- 42 U.S.C. § 1396w-4 (kernel_status=pass)
namespace c737901c1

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

def rule : CanonicalRule := { modality := "P", actor := "planning_grants_a", action := "award", object := "planning_grants", conditions := ["cross_reference_this_section", "locative_general_beginning_january_1_2011_the_secretary", "purpose_purposes_of_developing_a_state_plan_amendment", "recipient_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10509 :
    readRule rule = ("P", "planning_grants_a",
      "award", "planning_grants",
      ["cross_reference_this_section", "locative_general_beginning_january_1_2011_the_secretary", "purpose_purposes_of_developing_a_state_plan_amendment", "recipient_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10509
end c737901c1

-- Original draft: clause:sha256:e5b2e75755b1c03f9592b1929fce3148539819199b663e408b69280983834d05
-- 42 U.S.C. § 1396w-4 (kernel_status=pass)
namespace c640bd64a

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

def rule : CanonicalRule := { modality := "O", actor := "payments_1", action := "provide", object := "designated_provider_a_team_of_health_care_professionals_operating", conditions := ["adjunct_06d19d81a0a6", "adjunct_08635f9b5a9c", "adjunct_74f62d790284", "locative_348ef862ed49", "purpose_677b109dfbee", "recipient_eef62b924221", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport10506 :
    readRule rule = ("O", "payments_1",
      "provide", "designated_provider_a_team_of_health_care_professionals_operating",
      ["adjunct_06d19d81a0a6", "adjunct_08635f9b5a9c", "adjunct_74f62d790284", "locative_348ef862ed49", "purpose_677b109dfbee", "recipient_eef62b924221", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport10506
end c640bd64a

-- Registration of usc:us:42:1396w-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396w4
