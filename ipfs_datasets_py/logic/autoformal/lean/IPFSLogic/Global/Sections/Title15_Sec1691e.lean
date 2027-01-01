-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1691e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1397ac1ac8b3d76604af05447c54588e258faba6c8afd259dd7241b4114d80ae
-- 15 U.S.C. § 1691e (kernel_status=pass)
namespace ce1fb3910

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "be_added", object := "added", conditions := ["actor_qualifier_of_costs_plus_attorney_fees_in_the_case_of_any_successful_action", "adjunct_reasonable_attorney_s_fee_asm_determined", "cross_reference_a_b_alt_c_the_costs_of_the_action_together", "manner_court", "manner_court_under_such_subsection", "recipient_any_damages_awarded", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1595 :
    readRule rule = ("O", "recovery",
      "be_added", "added",
      ["actor_qualifier_of_costs_plus_attorney_fees_in_the_case_of_any_successful_action", "adjunct_reasonable_attorney_s_fee_asm_determined", "cross_reference_a_b_alt_c_the_costs_of_the_action_together", "manner_court", "manner_court_under_such_subsection", "recipient_any_damages_awarded", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1595
end ce1fb3910

-- Original draft: clause:sha256:26b1b6278b1ea27fdd8f9211280661fe0c38728b1e122022f70525879c6d180e
-- 15 U.S.C. § 1691e (kernel_status=pass)
namespace c03cfdc20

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

def rule : CanonicalRule := { modality := "O", actor := "agency_referred_toward", action := "refer", object := "matter", conditions := ["actor_coordination_657a985daff5", "actor_quantifier_a9531f640279", "locative_0fcf728f8708", "locative_58fce3f29429", "locative_9aa31a11f297", "purpose_6c902ed38b56", "recipient_3459d735b312", "recipient_362aedf153e8"], exceptions := [], temporal := [] }

theorem shardTransport1598 :
    readRule rule = ("O", "agency_referred_toward",
      "refer", "matter",
      ["actor_coordination_657a985daff5", "actor_quantifier_a9531f640279", "locative_0fcf728f8708", "locative_58fce3f29429", "locative_9aa31a11f297", "purpose_6c902ed38b56", "recipient_3459d735b312", "recipient_362aedf153e8"], [],
      []) := rfl

#print axioms shardTransport1598
end c03cfdc20

-- Original draft: clause:sha256:295da70d0d998c3b1913d607f98964d027c3da600ae2223b33ce335005a5da52
-- 15 U.S.C. § 1691e (kernel_status=pass)
namespace c6cccb1e4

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "among_other_relevant_factors", conditions := ["manner_creditor_the_resources_of_the_creditor_the_number_5dfe81d4", "object_qualifier_amount_of_any_actual_damages_awarded_the_frequency_a829b909", "recipient_whichm_the_creditor_s_failure_of_compliance_wasm_intentional", "unclassified_prefix_in_determining_the_amount_of_such_damages_in_any_action"], exceptions := [], temporal := [] }

theorem shardTransport1593 :
    readRule rule = ("O", "court",
      "consider", "among_other_relevant_factors",
      ["manner_creditor_the_resources_of_the_creditor_the_number_5dfe81d4", "object_qualifier_amount_of_any_actual_damages_awarded_the_frequency_a829b909", "recipient_whichm_the_creditor_s_failure_of_compliance_wasm_intentional", "unclassified_prefix_in_determining_the_amount_of_such_damages_in_any_action"], [],
      []) := rfl

#print axioms shardTransport1593
end c6cccb1e4

-- Original draft: clause:sha256:2a77c180b145f69ec78738b15e776165265081091846b4c41f1a671a8b625156
-- 15 U.S.C. § 1691e (kernel_status=pass)
namespace c0035f9f1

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "grant", object := "such_equitable_plus_declaratory_relief", conditions := ["manner_aggrieved_applicant_the_appropriate_united_states_district_court_1b5bff1b", "object_qualifier_asm_ism_necessary", "purpose_equitable_plus_declaratory_relief_upon_application", "recipient_enforce_the_requirements_imposed_under_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1594 :
    readRule rule = ("P", "action",
      "grant", "such_equitable_plus_declaratory_relief",
      ["manner_aggrieved_applicant_the_appropriate_united_states_district_court_1b5bff1b", "object_qualifier_asm_ism_necessary", "purpose_equitable_plus_declaratory_relief_upon_application", "recipient_enforce_the_requirements_imposed_under_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1594
end c0035f9f1

-- Original draft: clause:sha256:3233632574f5acfbbb1dae67a44fa98b9b6148cabac02f284299aa8bffc8973a
-- 15 U.S.C. § 1691e (kernel_status=pass)
namespace cf8868c0a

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

def rule : ConstitutiveRule := { preamble := "Good faith compliance with rule, regulation, or interpretation of Bureau or interpretation or approval by an official or employee of Bureau of Consumer Financial Protection duly authorized by Bureau No provision of this subchapter imposing liability", verb := "shall apply", complement := "to any act done or omitted in good faith in conformity with any official rule, regulation, or interpretation thereof by the Bureau or in conformity with any interpretation or approval by an official or employee of the Bureau of Consumer Financial Protection duly authorized by the Bureau to issue such interpretations or approvals under such procedures as the Bureau may prescribe therefor, notwithstanding that after such act or omission has occurred, such rule, regulation, interpretation, or approval is amended, rescinded, or determined by judicial or other authority to be invalid for any reason", scope := ["(e)"], crossRefs := [] }

theorem shardTransport1596 :
    readConstitutive rule = ("Good faith compliance with rule, regulation, or interpretation of Bureau or interpretation or approval by an official or employee of Bureau of Consumer Financial Protection duly authorized by Bureau No provision of this subchapter imposing liability", "shall apply", "to any act done or omitted in good faith in conformity with any official rule, regulation, or interpretation thereof by the Bureau or in conformity with any interpretation or approval by an official or employee of the Bureau of Consumer Financial Protection duly authorized by the Bureau to issue such interpretations or approvals under such procedures as the Bureau may prescribe therefor, notwithstanding that after such act or omission has occurred, such rule, regulation, interpretation, or approval is amended, rescinded, or determined by judicial or other authority to be invalid for any reason", ["(e)"], []) := rfl

#print axioms shardTransport1596
end cf8868c0a

-- Original draft: clause:sha256:39eecc56f710f3bcc61e085eb7a3f7ecd8daa883b5f46cdfabb5763a5d14cb69
-- 15 U.S.C. § 1691e (kernel_status=pass)
namespace c08d08e13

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "bring", object := "civil_action", conditions := ["actor_qualifier_5e46178e1e1e", "condition_785c16777c7d", "condition_d28a789f3153", "locative_98b872f011b5", "purpose_000e7aeeda6b", "purpose_bd67ad5e8792", "recipient_1e708e364cfe", "recipient_60df21ae32a0", "recipient_8be495b1da38", "recipient_9c3829b527e8", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport1600 :
    readRule rule = ("P", "authority",
      "bring", "civil_action",
      ["actor_qualifier_5e46178e1e1e", "condition_785c16777c7d", "condition_d28a789f3153", "locative_98b872f011b5", "purpose_000e7aeeda6b", "purpose_bd67ad5e8792", "recipient_1e708e364cfe", "recipient_60df21ae32a0", "recipient_8be495b1da38", "recipient_9c3829b527e8", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport1600
end c08d08e13

-- Original draft: clause:sha256:4a3fff8e8d56da8267b9d382b4e1adc4d71e622b3eb0bef4532082bde116d609
-- 15 U.S.C. § 1691e (kernel_status=pass)
namespace c3860b0cb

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

def rule : ConstitutiveRule := { preamble := "Discovery of creditor’s granting standards Nothing in this subchapter", verb := "shall be construed", complement := "to prohibit the discovery of a creditor’s credit granting standards under appropriate discovery procedures in the court or agency in which an action or proceeding is brought", scope := ["(j)"], crossRefs := [] }

theorem shardTransport1601 :
    readConstitutive rule = ("Discovery of creditor’s granting standards Nothing in this subchapter", "shall be construed", "to prohibit the discovery of a creditor’s credit granting standards under appropriate discovery procedures in the court or agency in which an action or proceeding is brought", ["(j)"], []) := rfl

#print axioms shardTransport1601
end c3860b0cb

-- Original draft: clause:sha256:84f74da8441a1da2c639511562835dbf0931b4d67e2d90532609d769c1f06b24
-- 15 U.S.C. § 1691e (kernel_status=pass)
namespace c2231e0ea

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

def rule : CanonicalRule := { modality := "O", actor := "individual_alt_class_action", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_fails_toward_comply_with_any_requirement_imposed_under_this_subchapter", "locative_individual_capacity_alt_asm_a_member_of_a_class", "manner_such_applicant_acting_either", "purpose_actual_damages_any_creditor", "purpose_any_actual_damages_sustained", "recipient_aggrieved_applicant", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1592 :
    readRule rule = ("O", "individual_alt_class_action",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_fails_toward_comply_with_any_requirement_imposed_under_this_subchapter", "locative_individual_capacity_alt_asm_a_member_of_a_class", "manner_such_applicant_acting_either", "purpose_actual_damages_any_creditor", "purpose_any_actual_damages_sustained", "recipient_aggrieved_applicant", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1592
end c2231e0ea

-- Original draft: clause:sha256:d2e660231a7faaa0c085a17713fba10c3e81c56d88b3eb3a873adfa9198f8a16
-- 15 U.S.C. § 1691e (kernel_status=pass)
namespace c1fe32a57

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

def rule : CanonicalRule := { modality := "P", actor := "such_agency", action := "refer", object := "matter", conditions := ["actor_quantifier_a9531f640279", "recipient_362aedf153e8", "recipient_849863999e7a"], exceptions := [], temporal := [] }

theorem shardTransport1599 :
    readRule rule = ("P", "such_agency",
      "refer", "matter",
      ["actor_quantifier_a9531f640279", "recipient_362aedf153e8", "recipient_849863999e7a"], [],
      []) := rfl

#print axioms shardTransport1599
end c1fe32a57

-- Original draft: clause:sha256:e4fb0925ec36b0ccdbd41c3b537a4db16637902dedc37988c8c628f2c15e7d39
-- 15 U.S.C. § 1691e (kernel_status=pass)
namespace c3346a99f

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

def rule : CanonicalRule := { modality := "P", actor := "jurisdiction", action := "be_brought", object := "in_the_appropriate_united_states_district_court", conditions := ["actor_qualifier_of_courts_time_for_maintenance_of_action_exceptions_any_action", "adjunct_regard", "cross_reference_this_section", "locative_any_other_court_of_competent_jurisdiction", "locative_controversy_alt", "recipient_amount", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1597 :
    readRule rule = ("P", "jurisdiction",
      "be_brought", "in_the_appropriate_united_states_district_court",
      ["actor_qualifier_of_courts_time_for_maintenance_of_action_exceptions_any_action", "adjunct_regard", "cross_reference_this_section", "locative_any_other_court_of_competent_jurisdiction", "locative_controversy_alt", "recipient_amount", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1597
end c3346a99f

-- Registration of usc:us:15:1691e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1691e
