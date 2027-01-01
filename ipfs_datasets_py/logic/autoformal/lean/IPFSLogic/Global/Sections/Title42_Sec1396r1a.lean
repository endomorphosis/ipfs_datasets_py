-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396r1a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c6cd089e9b190a675edba19e60f029bef8f29fa98d3962a08b9d0786f8ed259
-- 42 U.S.C. § 1396r-1a (kernel_status=pass)
namespace c9a417fc0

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "provide", object := "qualified_entities", conditions := ["adjunct_a_such_forms_asm_arem_necessary", "adjunct_behalf_of_a_child", "adjunct_how", "locative_completing_plus_filing_such_forms", "purpose_application", "purpose_medical_assistance_procedure_upon_determination_of_presumptive_eligibility_1_the_state_agency", "purpose_medical_assistance_under_the_state_plan_plus_b_information", "recipient_assist_parents_guardians_plus_other_persons", "recipient_be_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10004 :
    readRule rule = ("O", "application",
      "provide", "qualified_entities",
      ["adjunct_a_such_forms_asm_arem_necessary", "adjunct_behalf_of_a_child", "adjunct_how", "locative_completing_plus_filing_such_forms", "purpose_application", "purpose_medical_assistance_procedure_upon_determination_of_presumptive_eligibility_1_the_state_agency", "purpose_medical_assistance_under_the_state_plan_plus_b_information", "recipient_assist_parents_guardians_plus_other_persons", "recipient_be_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10004
end c9a417fc0

-- Original draft: clause:sha256:c49e903181939e954cfdac2a50d90e49f9d6c5321cb4895848cfb975fab66911
-- 42 U.S.C. § 1396r-1a (kernel_status=pass)
namespace cda5aef98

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

def rule : EnumeratedObligationRule := { preamble := "A qualified entity that determines under subsection (b)(2) that a child is presumptively eligible for medical assistance under a State plan", verb := "shall", items := ["(A) notify the State agency of the determination within 5 working days after the date on which determination is made", "(B) inform the parent or custodian of the child at the time the determination is made that an application for medical assistance under the State plan is required to be made by not later than the last day of the month following the month during which the determination is made"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10005 :
    readEnumerated rule = ("A qualified entity that determines under subsection (b)(2) that a child is presumptively eligible for medical assistance under a State plan", "shall", ["(A) notify the State agency of the determination within 5 working days after the date on which determination is made", "(B) inform the parent or custodian of the child at the time the determination is made that an application for medical assistance under the State plan is required to be made by not later than the last day of the month following the month during which the determination is made"], ["(2)"], []) := rfl

#print axioms shardTransport10005
end cda5aef98

-- Original draft: clause:sha256:c96cb903eaa8ab7438244c7c732562410a031b6898c8ffb0f8f13f8170aa1504
-- 42 U.S.C. § 1396r-1a (kernel_status=pass)
namespace c32b68486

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_a_state_plan_approved_under", action := "provide", object := "making_medical_assistance", conditions := ["adjunct_respect", "recipient_child", "recipient_health_care_items_plus_services_covered_under_the_state_plan_available", "scope_a", "verb_particle_for"], exceptions := [], temporal := ["during_a_presumptive_eligibility_period"] }

theorem shardTransport10002 :
    readRule rule = ("P", "in_general_a_state_plan_approved_under",
      "provide", "making_medical_assistance",
      ["adjunct_respect", "recipient_child", "recipient_health_care_items_plus_services_covered_under_the_state_plan_available", "scope_a", "verb_particle_for"], [],
      ["during_a_presumptive_eligibility_period"]) := rfl

#print axioms shardTransport10002
end c32b68486

-- Original draft: clause:sha256:e69447eb7a9babe379811cf3f9bbd05d8655b983a2c777ed8e1f3811cb922488
-- 42 U.S.C. § 1396r-1a (kernel_status=pass)
namespace c39ea4a62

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as preventing a State from limiting the classes of entities that may become qualified entities, consistent with any limitations imposed under subparagraph (B)", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport10003 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as preventing a State from limiting the classes of entities that may become qualified entities, consistent with any limitations imposed under subparagraph (B)", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport10003
end c39ea4a62

-- Original draft: clause:sha256:ed2a7608b6e4d93e1a1cb6107da4b150fd0de4da93603038f52899d834326bc6
-- 42 U.S.C. § 1396r-1a (kernel_status=pass)
namespace cb30f08c2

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

def rule : CanonicalRule := { modality := "O", actor := "alt_other_person", action := "make", object := "application", conditions := ["adjunct_behalf_of_the_child", "condition_in_the_case_of_a_child_whomarker_ism_determined", "locative_section_1396a_l_1_of_this_title", "manner_by", "manner_individuals_described", "manner_qualified_entity", "purpose_medical_assistance_under_a_state_plan_the_parent_guardian", "purpose_medical_assistance_under_such_plan", "purpose_receipt_of_medical_assistance", "recipient_be_presumptively_eligible", "scope_3"], exceptions := [], temporal := ["during_whichm_the_determination_ism_made_whichm_application_maym_be_the_application_used", "within_last_day_of_the_month_following_the_month"] }

theorem shardTransport10006 :
    readRule rule = ("O", "alt_other_person",
      "make", "application",
      ["adjunct_behalf_of_the_child", "condition_in_the_case_of_a_child_whomarker_ism_determined", "locative_section_1396a_l_1_of_this_title", "manner_by", "manner_individuals_described", "manner_qualified_entity", "purpose_medical_assistance_under_a_state_plan_the_parent_guardian", "purpose_medical_assistance_under_such_plan", "purpose_receipt_of_medical_assistance", "recipient_be_presumptively_eligible", "scope_3"], [],
      ["during_whichm_the_determination_ism_made_whichm_application_maym_be_the_application_used", "within_last_day_of_the_month_following_the_month"]) := rfl

#print axioms shardTransport10006
end cb30f08c2

-- Registration of usc:us:42:1396r-1a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396r1a
