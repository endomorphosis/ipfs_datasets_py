-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0beec4d6a80635ca8cc8bc747a5cf576e819fbb074df6bbddc7c24df4edb66ba
-- 6 U.S.C. § 1143 (kernel_status=pass)
namespace c166acd4a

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_cond_the_secretary_issues_a_rule_regulation_alt_directive_requiring_a_public_transportation_agency_alt_contractor_alt_subcontractor", action := "prohibit", object := "public_transportation_agency_alt_contractor_alt_subcontractor", conditions := ["actor_qualifier_f88359c95f29", "adjunct_0b84f473fa9c", "adjunct_c540b4b68fef", "adjunct_e86d56ff6149", "locative_15d5f46f530c", "locative_16014c63c973", "locative_b72dea4f80ac", "manner_7e39b975e493", "manner_e60082bc287a", "object_qualifier_b02b6d55e28f", "purpose_892fd8598051", "purpose_b0bcf36365ae", "recipient_614a2ef6341a", "recipient_f3a0f0978b69", "scope_be0b40ece2d0", "temporal_56f0f42d105e", "temporal_a0231d836dd1", "temporal_d11a308693ed", "temporal_d51d111c4c3d", "temporal_d781884c78ee"], exceptions := ["exception_bdafbedd6f2c", "exception_daeeba5c3466"], temporal := [] }

theorem shardTransport196 :
    readRule rule = ("O", "requirements_cond_the_secretary_issues_a_rule_regulation_alt_directive_requiring_a_public_transportation_agency_alt_contractor_alt_subcontractor",
      "prohibit", "public_transportation_agency_alt_contractor_alt_subcontractor",
      ["actor_qualifier_f88359c95f29", "adjunct_0b84f473fa9c", "adjunct_c540b4b68fef", "adjunct_e86d56ff6149", "locative_15d5f46f530c", "locative_16014c63c973", "locative_b72dea4f80ac", "manner_7e39b975e493", "manner_e60082bc287a", "object_qualifier_b02b6d55e28f", "purpose_892fd8598051", "purpose_b0bcf36365ae", "recipient_614a2ef6341a", "recipient_f3a0f0978b69", "scope_be0b40ece2d0", "temporal_56f0f42d105e", "temporal_a0231d836dd1", "temporal_d11a308693ed", "temporal_d51d111c4c3d", "temporal_d781884c78ee"], ["exception_bdafbedd6f2c", "exception_daeeba5c3466"],
      []) := rfl

#print axioms shardTransport196
end c166acd4a

-- Original draft: clause:sha256:0e9c84d9e172e36e2d547ec6a9ad1f01429e7011124ab339d23b08bdcade2881
-- 6 U.S.C. § 1143 (kernel_status=pass)
namespace c714ed47a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_august_3_2007_any_guidance_recommendations_suggested_action_items_alt_any_other_widely_disseminated_voluntary_action_item_issued_by_the_secretary_prior_toward_august_3_2007_toward_a_public_transportation_agency_alt_a_contractor_alt_subcontractor", action := "be_updated", object := "in_compliance", conditions := ["actor_qualifier_of_a_public_transportation_agency_relating_toward_performing_0696262f", "adjunct_paragraph_b_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("O", "non_later_thanm_60_days_later_august_3_2007_any_guidance_recommendations_suggested_action_items_alt_any_other_widely_disseminated_voluntary_action_item_issued_by_the_secretary_prior_toward_august_3_2007_toward_a_public_transportation_agency_alt_a_contractor_alt_subcontractor",
      "be_updated", "in_compliance",
      ["actor_qualifier_of_a_public_transportation_agency_relating_toward_performing_0696262f", "adjunct_paragraph_b_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport194
end c714ed47a

-- Original draft: clause:sha256:21489f66efdc5b595dfab8c2f3112900472521edeaf417868aff75cd18a56b71
-- 6 U.S.C. § 1143 (kernel_status=pass)
namespace c9aea71ba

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_august_3_2007_the_secretary", action := "issue", object := "regulation", conditions := ["adjunct_knowingly_misrepresenting", "condition_conducting_a_security_background_check", "locative_labor_arbitration_the_scope_application_alt_meaning_of_97f661b2", "manner_secretary_related", "object_qualifier_thatm_prohibits_a_public_transportation_agency_alt_a_4f73e6bf", "purpose_covered_individuals", "recipient_employee_alt_other_relevant_person_including_an_arbiter_involved", "recipient_security_background_check_requirements"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("O", "non_later_thanm_1_year_later_august_3_2007_the_secretary",
      "issue", "regulation",
      ["adjunct_knowingly_misrepresenting", "condition_conducting_a_security_background_check", "locative_labor_arbitration_the_scope_application_alt_meaning_of_97f661b2", "manner_secretary_related", "object_qualifier_thatm_prohibits_a_public_transportation_agency_alt_a_4f73e6bf", "purpose_covered_individuals", "recipient_employee_alt_other_relevant_person_including_an_arbiter_involved", "recipient_security_background_check_requirements"], [],
      []) := rfl

#print axioms shardTransport198
end c9aea71ba

-- Original draft: clause:sha256:23e01a44916b6e9b0f8c10bad37618990847152d06dc6bc395e99ff2cf0b2dfc
-- 6 U.S.C. § 1143 (kernel_status=pass)
namespace ca1d34e9e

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_1_any_guidance_recommendations_suggested_action_items_alt_any_other_widely_disseminated_voluntary_action_item_issued_by_the_secretary_toward_a_public_transportation_agency_alt_a_contractor_alt_subcontractor", action := "contain", object := "recommendations", conditions := ["actor_qualifier_of_a_public_transportation_agency_relating_toward_performing_0696262f", "adjunct_appropriate_scope_plus_application_of_such_a_security_d9a119f8", "adjunct_plus_a_redress_process", "adjunct_subsections_c_plus_d_of_this_section", "purpose_adversely_impacted_covered_individuals_consistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport193 :
    readRule rule = ("O", "guidance_1_any_guidance_recommendations_suggested_action_items_alt_any_other_widely_disseminated_voluntary_action_item_issued_by_the_secretary_toward_a_public_transportation_agency_alt_a_contractor_alt_subcontractor",
      "contain", "recommendations",
      ["actor_qualifier_of_a_public_transportation_agency_relating_toward_performing_0696262f", "adjunct_appropriate_scope_plus_application_of_such_a_security_d9a119f8", "adjunct_plus_a_redress_process", "adjunct_subsections_c_plus_d_of_this_section", "purpose_adversely_impacted_covered_individuals_consistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport193
end ca1d34e9e

-- Original draft: clause:sha256:42c3d4aa7f74ab71b967854766396549404b8ebce759ee32f6d532002af8941e
-- 6 U.S.C. § 1143 (kernel_status=pass)
namespace c9b79c414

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

def rule : ConstitutiveRule := { preamble := "Nothing in the section", verb := "shall be construed", complement := "to abridge rights and responsibilities of covered individuals, a public transportation agency, or a contractor or subcontractor of a public transportation agency under any other Federal, State, or local laws or collective bargaining agreement", scope := [], crossRefs := [] }

theorem shardTransport200 :
    readConstitutive rule = ("Nothing in the section", "shall be construed", "to abridge rights and responsibilities of covered individuals, a public transportation agency, or a contractor or subcontractor of a public transportation agency under any other Federal, State, or local laws or collective bargaining agreement", [], []) := rfl

#print axioms shardTransport200
end c9b79c414

-- Original draft: clause:sha256:75eb0dd73995f57379b7a9b41da3b0d3905d88b7616df15582cdab0b1520a67f
-- 6 U.S.C. § 1143 (kernel_status=pass)
namespace ca3b9e3e6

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

def rule : ConstitutiveRule := { preamble := "Statutory construction Nothing in this section", verb := "shall be construed", complement := "to affect the process for review established under , including regulations issued pursuant to such section", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport202 :
    readConstitutive rule = ("Statutory construction Nothing in this section", "shall be construed", "to affect the process for review established under , including regulations issued pursuant to such section", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport202
end ca3b9e3e6

-- Original draft: clause:sha256:88694d091ef8e7b9eb8ce57c5d41b3464776ef7910a1adf2fb89973ae3d1153e
-- 6 U.S.C. § 1143 (kernel_status=pass)
namespace ca66f4aa2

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

def rule : EnumeratedObligationRule := { preamble := "Redress process If the Secretary issues a rule, regulation, or directive requiring a public transportation agency or contractor or subcontractor of a public transportation agency to perform a security background check of a covered individual, the Secretary", verb := "shall", items := ["(1) provide an adequate redress process for a covered individual subjected to an adverse employment decision, including removal or suspension of the employee, due to such rule, regulation, or directive that is consistent with the appeals and waiver process established for applicants for commercial motor vehicle hazardous materials endorsements and transportation workers at ports, as required by", "(2) have the authority to order an appropriate remedy, including reinstatement of the covered individual, should the Secretary determine that a public transportation agency or contractor or subcontractor of a public transportation agency wrongfully made an adverse employment decision regarding a covered individual pursuant to such rule, regulation, or directive"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport197 :
    readEnumerated rule = ("Redress process If the Secretary issues a rule, regulation, or directive requiring a public transportation agency or contractor or subcontractor of a public transportation agency to perform a security background check of a covered individual, the Secretary", "shall", ["(1) provide an adequate redress process for a covered individual subjected to an adverse employment decision, including removal or suspension of the employee, due to such rule, regulation, or directive that is consistent with the appeals and waiver process established for applicants for commercial motor vehicle hazardous materials endorsements and transportation workers at ports, as required by", "(2) have the authority to order an appropriate remedy, including reinstatement of the covered individual, should the Secretary determine that a public transportation agency or contractor or subcontractor of a public transportation agency wrongfully made an adverse employment decision regarding a covered individual pursuant to such rule, regulation, or directive"], ["(d)"], []) := rfl

#print axioms shardTransport197
end ca66f4aa2

-- Original draft: clause:sha256:c0179a25cc8b8fb9a080d05621037436cd02e75d3c54f7d8042bf79c20eee400
-- 6 U.S.C. § 1143 (kernel_status=pass)
namespace c670a9ed7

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

def rule : ConstitutiveRule := { preamble := "No preemption of Federal or State law Nothing in this section", verb := "shall be construed", complement := "to preempt a Federal, State, or local law that requires criminal history background checks, immigration status checks, or other background checks of covered individuals", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport201 :
    readConstitutive rule = ("No preemption of Federal or State law Nothing in this section", "shall be construed", "to preempt a Federal, State, or local law that requires criminal history background checks, immigration status checks, or other background checks of covered individuals", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport201
end c670a9ed7

-- Original draft: clause:sha256:e5692e416d7ba352cae29ef50899a7746718c0c3b0182a198f66825ad28dadcc
-- 6 U.S.C. § 1143 (kernel_status=pass)
namespace cb84327ea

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

def rule : ConstitutiveRule := { preamble := "Rights and responsibilities Nothing in this section", verb := "shall be construed", complement := "to abridge a public transportation agency’s or a contractor or subcontractor of a public transportation agency’s rights or responsibilities to make adverse employment decisions permitted by other Federal, State, or local laws", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport199 :
    readConstitutive rule = ("Rights and responsibilities Nothing in this section", "shall be construed", "to abridge a public transportation agency’s or a contractor or subcontractor of a public transportation agency’s rights or responsibilities to make adverse employment decisions permitted by other Federal, State, or local laws", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport199
end cb84327ea

-- Original draft: clause:sha256:f4df3799e7f147d262b8ee6e662c49a116b1c5342cf80d8725839eb9352e38bb
-- 6 U.S.C. § 1143 (kernel_status=pass)
namespace c041d0a71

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "consider", object := "such_guidance_fulfilled", conditions := ["adjunct_covered_individual", "condition_cond_a_public_transportation_agency_alt_a_contractor_b2163660", "locative_subsection_d_ism_provided", "manner_secretary_under_paragraph_1_alt_2", "recipient_covered_individuals", "recipient_fulfill_guidance_issued", "scope_3"], exceptions := ["exception_adequate_redress_process_asm_described", "exception_adequate_redress_process_asm_described_in_subsection_d_2d60b785"], temporal := [] }

theorem shardTransport195 :
    readRule rule = ("F", "secretary",
      "consider", "such_guidance_fulfilled",
      ["adjunct_covered_individual", "condition_cond_a_public_transportation_agency_alt_a_contractor_b2163660", "locative_subsection_d_ism_provided", "manner_secretary_under_paragraph_1_alt_2", "recipient_covered_individuals", "recipient_fulfill_guidance_issued", "scope_3"], ["exception_adequate_redress_process_asm_described", "exception_adequate_redress_process_asm_described_in_subsection_d_2d60b785"],
      []) := rfl

#print axioms shardTransport195
end c041d0a71

-- Registration of usc:us:6:1143 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1143
