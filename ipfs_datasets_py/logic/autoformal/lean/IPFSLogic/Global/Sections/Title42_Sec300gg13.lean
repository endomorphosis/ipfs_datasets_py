-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:268b48947440444fe36379c636f57d31f10c81452769662d25c08761cb85f5f6
-- 42 U.S.C. § 300gg-13 (kernel_status=pass)
namespace c937d7950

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

def rule : CanonicalRule := { modality := "P", actor := "value_based_insurance_design_the_secretary", action := "develop", object := "guidelines", conditions := ["recipient_permit_a_group_health_plan_plus_a_health_2ad8cb1c", "recipient_utilize_value_based_insurance_designs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25822 :
    readRule rule = ("P", "value_based_insurance_design_the_secretary",
      "develop", "guidelines",
      ["recipient_permit_a_group_health_plan_plus_a_health_2ad8cb1c", "recipient_utilize_value_based_insurance_designs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25822
end c937d7950

-- Original draft: clause:sha256:4cda849f8e61e954742eab60c8e7f7d2e823409c617273ff3dd505e364cb8f5b
-- 42 U.S.C. § 300gg-13 (kernel_status=pass)
namespace c442156ba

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to prohibit a plan or issuer from providing coverage for services in addition to those recommended by United States Preventive Services Task Force or to deny coverage for services that are not recommended by such Task Force", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport25819 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to prohibit a plan or issuer from providing coverage for services in addition to those recommended by United States Preventive Services Task Force or to deny coverage for services that are not recommended by such Task Force", [], ["this subsection"]) := rfl

#print axioms shardTransport25819
end c442156ba

-- Original draft: clause:sha256:cb1d790ccbb08f773861cf527052201642e59cc2204eecfc34201ad0dbb708ea
-- 42 U.S.C. § 300gg-13 (kernel_status=pass)
namespace c8fc4d89e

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

def rule : EnumeratedObligationRule := { preamble := "In general A group health plan and a health insurance issuer offering group or individual health insurance coverage shall, at a minimum provide coverage for and", verb := "shall not impose any cost sharing requirements for", items := ["(1) evidence-based items or services that have in effect a rating of “A” or “B” in the current recommendations of the United States Preventive Services Task Force", "(2) immunizations that have in effect a recommendation from the Advisory Committee on Immunization Practices of the Centers for Disease Control and Prevention with respect to the individual involved", "(3) with respect to infants, children, and adolescents, evidence-informed preventive care and screenings provided for in the comprehensive guidelines supported by the Health Resources and Services Administration"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport25818 :
    readEnumerated rule = ("In general A group health plan and a health insurance issuer offering group or individual health insurance coverage shall, at a minimum provide coverage for and", "shall not impose any cost sharing requirements for", ["(1) evidence-based items or services that have in effect a rating of “A” or “B” in the current recommendations of the United States Preventive Services Task Force", "(2) immunizations that have in effect a recommendation from the Advisory Committee on Immunization Practices of the Centers for Disease Control and Prevention with respect to the individual involved", "(3) with respect to infants, children, and adolescents, evidence-informed preventive care and screenings provided for in the comprehensive guidelines supported by the Health Resources and Services Administration"], ["(a)"], []) := rfl

#print axioms shardTransport25818
end c8fc4d89e

-- Original draft: clause:sha256:f8e300833d9e7daff44f8932909a927aefda1898b3a36f0c9802cfe0e1f707db
-- 42 U.S.C. § 300gg-13 (kernel_status=pass)
namespace c64edd563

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

def rule : CanonicalRule := { modality := "O", actor := "interval_1", action := "establish", object := "minimum_interval_between_the_date", conditions := ["adjunct_respect", "adjunct_whichm_a_recommendation_described", "cross_reference_a_3_ism_issued_plus_the_plan_year", "locative_general_the_secretary", "locative_subsection_a_1_alt_a_2_alt_a_guideline", "locative_subsection_a_ism_effective", "locative_such_recommendation_alt_guideline", "recipient_service_described", "recipient_whichm_the_requirement_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25820 :
    readRule rule = ("O", "interval_1",
      "establish", "minimum_interval_between_the_date",
      ["adjunct_respect", "adjunct_whichm_a_recommendation_described", "cross_reference_a_3_ism_issued_plus_the_plan_year", "locative_general_the_secretary", "locative_subsection_a_1_alt_a_2_alt_a_guideline", "locative_subsection_a_ism_effective", "locative_such_recommendation_alt_guideline", "recipient_service_described", "recipient_whichm_the_requirement_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25820
end c64edd563

-- Original draft: clause:sha256:fd162b6706a1998d8b7174a2b0b8f6851084ba68c4bc8cf516524ecb3b69f27d
-- 42 U.S.C. § 300gg-13 (kernel_status=pass)
namespace c709149d2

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_the_interval", action := "be_less", object := "thanm_1_year", conditions := ["actor_qualifier_described_in_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25821 :
    readRule rule = ("F", "minimum_the_interval",
      "be_less", "thanm_1_year",
      ["actor_qualifier_described_in_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25821
end c709149d2

-- Registration of usc:us:42:300gg-13 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg13
