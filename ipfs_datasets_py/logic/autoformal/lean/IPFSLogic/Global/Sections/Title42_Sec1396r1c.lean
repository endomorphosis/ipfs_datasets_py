-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396r1c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fbf2cf43501ab3d0d2233156e89a099706c1aa65cc826d1229b2db0ffb7ace7
-- 42 U.S.C. § 1396r-1c (kernel_status=pass)
namespace c61bb1ed5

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

def rule : ConstitutiveRule := { preamble := "during a presumptive eligibility period; and (B) by a entity that is eligible for payments under the State plan; and (2) is included in the care and services covered by the State plan,", verb := "shall be treated", complement := "as medical assistance provided by such plan for purposes of clause (4) of the first sentence of", scope := ["(d)", "Payment Notwithstanding any other provision of law, medical assistance that—", "(1)", "is furnished to an individual described in subsection (a)—", "(A)"], crossRefs := [] }

theorem shardTransport10017 :
    readConstitutive rule = ("during a presumptive eligibility period; and (B) by a entity that is eligible for payments under the State plan; and (2) is included in the care and services covered by the State plan,", "shall be treated", "as medical assistance provided by such plan for purposes of clause (4) of the first sentence of", ["(d)", "Payment Notwithstanding any other provision of law, medical assistance that—", "(1)", "is furnished to an individual described in subsection (a)—", "(A)"], []) := rfl

#print axioms shardTransport10017
end c61bb1ed5

-- Original draft: clause:sha256:599b901eeb50772c481765281d6e728557d0f49ddaa4fda04d7f7616be8f2c84
-- 42 U.S.C. § 1396r-1c (kernel_status=pass)
namespace c9e397ea3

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

def rule : CanonicalRule := { modality := "O", actor := "such_medical_assistance", action := "be_limited", object := "limited", conditions := ["adjunct_family_planning_service", "condition_in_the_case_of_an_individual_described_in", "locative_1396d_a_4_c_of_this_title_plus_19db26b3", "locative_conjunction", "locative_family_planning_setting", "object_qualifier_described", "recipient_family_planning_services_plus_supplies"], exceptions := [], temporal := [] }

theorem shardTransport10013 :
    readRule rule = ("O", "such_medical_assistance",
      "be_limited", "limited",
      ["adjunct_family_planning_service", "condition_in_the_case_of_an_individual_described_in", "locative_1396d_a_4_c_of_this_title_plus_19db26b3", "locative_conjunction", "locative_family_planning_setting", "object_qualifier_described", "recipient_family_planning_services_plus_supplies"], [],
      []) := rfl

#print axioms shardTransport10013
end c9e397ea3

-- Original draft: clause:sha256:c1eb1af196098ca5c2186b2729ed86dcf2f5b9ff92ecca7e879f132a3f14d85b
-- 42 U.S.C. § 1396r-1c (kernel_status=pass)
namespace cae5f295d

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this paragraph", verb := "shall be construed", complement := "as preventing a State from limiting the classes of entities that may become qualified entities in order to prevent fraud and abuse", scope := ["(B)"], crossRefs := [] }

theorem shardTransport10014 :
    readConstitutive rule = ("Rule of construction Nothing in this paragraph", "shall be construed", "as preventing a State from limiting the classes of entities that may become qualified entities in order to prevent fraud and abuse", ["(B)"], []) := rfl

#print axioms shardTransport10014
end cae5f295d

-- Original draft: clause:sha256:d1062cab2d1b99f52554c4e7e37116b1105ec174fedf553626e1923ab0f28142
-- 42 U.S.C. § 1396r-1c (kernel_status=pass)
namespace cc62b8edc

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

def rule : CanonicalRule := { modality := "P", actor := "state_option_state_plan_approved_under", action := "provide", object := "making_medical_assistance_available", conditions := ["locative_relating", "recipient_individual_described", "recipient_individuals_whomarker_meet_certain_income_eligibility_standard", "scope_a", "verb_particle_for"], exceptions := [], temporal := ["during_a_presumptive_eligibility_period"] }

theorem shardTransport10012 :
    readRule rule = ("P", "state_option_state_plan_approved_under",
      "provide", "making_medical_assistance_available",
      ["locative_relating", "recipient_individual_described", "recipient_individuals_whomarker_meet_certain_income_eligibility_standard", "scope_a", "verb_particle_for"], [],
      ["during_a_presumptive_eligibility_period"]) := rfl

#print axioms shardTransport10012
end cc62b8edc

-- Original draft: clause:sha256:d4d0258f8b2403d8f5f8d520c3ab451682c3e6f47f1be66b24fcf12241dbe230
-- 42 U.S.C. § 1396r-1c (kernel_status=pass)
namespace cf3a93635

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

def rule : EnumeratedObligationRule := { preamble := "Notification requirements A qualified entity that determines under subsection (b)(1)(A) that an individual described in subsection (a) is presumptively eligible for medical assistance under a State plan", verb := "shall", items := ["(A) notify the State agency of the determination within 5 working days after the date on which determination is made", "(B) inform such individual at the time the determination is made that an application for medical assistance is required to be made by not later than the last day of the month following the month during which the determination is made"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10016 :
    readEnumerated rule = ("Notification requirements A qualified entity that determines under subsection (b)(1)(A) that an individual described in subsection (a) is presumptively eligible for medical assistance under a State plan", "shall", ["(A) notify the State agency of the determination within 5 working days after the date on which determination is made", "(B) inform such individual at the time the determination is made that an application for medical assistance is required to be made by not later than the last day of the month following the month during which the determination is made"], ["(2)"], []) := rfl

#print axioms shardTransport10016
end cf3a93635

-- Original draft: clause:sha256:eb73e7aa0a9236982870fca9a773dcd01780bd1f6124470684a03d0b266d5916
-- 42 U.S.C. § 1396r-1c (kernel_status=pass)
namespace cc17438b5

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "provide", object := "qualified_entities", conditions := ["adjunct_a_such_forms_asm_arem_necessary", "adjunct_how", "locative_completing_plus_filing_such_forms", "locative_general_the_state_agency", "locative_subsection_a", "manner_individual_described", "purpose_application", "purpose_medical_assistance_under_the_state_plan_plus_b_information", "recipient_assist_such_individuals", "recipient_be_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10015 :
    readRule rule = ("O", "administration_1",
      "provide", "qualified_entities",
      ["adjunct_a_such_forms_asm_arem_necessary", "adjunct_how", "locative_completing_plus_filing_such_forms", "locative_general_the_state_agency", "locative_subsection_a", "manner_individual_described", "purpose_application", "purpose_medical_assistance_under_the_state_plan_plus_b_information", "recipient_assist_such_individuals", "recipient_be_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10015
end cc17438b5

-- Registration of usc:us:42:1396r-1c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396r1c
